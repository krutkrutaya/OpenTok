package X;

import android.content.Context;
import android.graphics.Canvas;
import android.os.SystemClock;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.android.livesdk.livesetting.performance.PanelOpenCostTimesSetting;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;

/* renamed from: X.1O5Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1O5Q extends FrameLayout implements Runnable {
    public boolean LL;
    public long LLJJIJI;
    public long LLJJIJIIJIL;
    public long LLJJIJIL;
    public long LLJJJ;
    public long LLJJJIL;
    public long LLJJJJ;
    public final List<View.OnTouchListener> LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public Function1<? super Map<String, Long>, Unit> LLJJL;

    public C1O5Q(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJJJJJIL = new ArrayList();
        this.LLJJJJLIIL = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(340));
    }

    private final Map<String, Long> getMCostTimesMap() {
        return (Map) this.LLJJJJLIIL.getValue();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        if (this.LL) {
            super.dispatchDraw(canvas);
            return;
        }
        long jUptimeMillis = SystemClock.uptimeMillis();
        super.dispatchDraw(canvas);
        long jUptimeMillis2 = SystemClock.uptimeMillis();
        this.LLJJJIL = jUptimeMillis2;
        this.LLJJJ = jUptimeMillis2 - jUptimeMillis;
        this.LLJJJJ++;
        Map<String, Long> mCostTimesMap = getMCostTimesMap();
        long j = this.LLJJJIL - this.LLJJIJI;
        Long l = mCostTimesMap.get("traversal_total_duration");
        if (j > (l != null ? l.longValue() : 0L)) {
            mCostTimesMap.put("traversal_start_time", Long.valueOf(this.LLJJIJI));
            mCostTimesMap.put("measure_duration", Long.valueOf(this.LLJJIJIIJIL));
            mCostTimesMap.put("layout_duration", Long.valueOf(this.LLJJIJIL));
            mCostTimesMap.put("draw_duration", Long.valueOf(this.LLJJJ));
            mCostTimesMap.put("traversal_end_time", Long.valueOf(this.LLJJJIL));
            mCostTimesMap.put("traversal_total_duration", Long.valueOf(this.LLJJJIL - this.LLJJIJI));
            mCostTimesMap.put("current_traversal_times", Long.valueOf(this.LLJJJJ));
        }
        this.LLJJIJI = 0L;
        this.LLJJIJIIJIL = 0L;
        this.LLJJIJIL = 0L;
        this.LLJJJ = 0L;
        this.LLJJJIL = 0L;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        int size = this.LLJJJJJIL.size() - 1;
        if (size >= 0) {
            while (true) {
                int i = size - 1;
                ((View.OnTouchListener) ListProtector.get(this.LLJJJJJIL, size)).onTouch(this, motionEvent);
                if (i < 0) {
                    break;
                }
                size = i;
            }
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        HandlerHook.viewPostDelay(this, this, PanelOpenCostTimesSetting.INSTANCE.getValue().mLimitDuration * 1000);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        if (this.LL) {
            return;
        }
        HandlerHook.viewRemoveCallbacks(this, this);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        if (this.LL) {
            super.onLayout(z, i, i2, i3, i4);
            return;
        }
        long jUptimeMillis = SystemClock.uptimeMillis();
        super.onLayout(z, i, i2, i3, i4);
        this.LLJJIJIL += SystemClock.uptimeMillis() - jUptimeMillis;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        if (this.LL) {
            super.onMeasure(i, i2);
            return;
        }
        long jUptimeMillis = SystemClock.uptimeMillis();
        if (this.LLJJIJI == 0) {
            this.LLJJIJI = jUptimeMillis;
        }
        super.onMeasure(i, i2);
        this.LLJJIJIIJIL += SystemClock.uptimeMillis() - jUptimeMillis;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LiveFrameLayout@39c9.run");
        try {
            this.LL = true;
            getMCostTimesMap().remove("traversal_start_time");
            getMCostTimesMap().put("total_traversal_times", Long.valueOf(this.LLJJJJ));
            Function1<? super Map<String, Long>, Unit> function1 = this.LLJJL;
            if (function1 != null) {
                function1.invoke(getMCostTimesMap());
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveFrameLayout@39c9.run");
        }
        02xm.LIZIZ("LiveFrameLayout@39c9.run");
    }

    public final void setTraversalCallBack(Function1<? super Map<String, Long>, Unit> function1) {
        this.LLJJL = function1;
    }
}
