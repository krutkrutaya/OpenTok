package X;

import Y.ARunnableS76S0100000_27_I1;
import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import java.lang.ref.WeakReference;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0ykc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C208050ykc extends FrameLayout {
    public static final Map<String, WeakReference<C208050ykc>> LLJJJJ = new LinkedHashMap();
    public static final Map<String, C208050ykc> LLJJJJJIL = new LinkedHashMap();
    public final String LL;
    public final boolean LLJJIJI;
    public int LLJJIJIIJIL;
    public int LLJJIJIL;
    public Object LLJJJ;
    public final ARunnableS76S0100000_27_I1 LLJJJIL;

    public C208050ykc(Context context, boolean z) {
        super(context, null, 0);
        this.LLJJJIL = new ARunnableS76S0100000_27_I1((Object) this, 167);
        this.LL = "sbp-slot-after-history";
        this.LLJJIJI = z;
        if (getNativeId().length() != 0) {
            Map<String, WeakReference<C208050ykc>> map = LLJJJJ;
            synchronized (map) {
                map.put(getNativeId(), new WeakReference<>(this));
                if (getKeepAlive()) {
                    LLJJJJJIL.put(getNativeId(), this);
                }
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("register host nativeId=");
        sbLIZ.append("sbp-slot-after-history");
        sbLIZ.append(" host=");
        sbLIZ.append(this);
        sbLIZ.append(" keepAlive=");
        sbLIZ.append(z);
        02y4.LIZIZ(sbLIZ);
    }

    public final void LIZ() {
        boolean z = true;
        boolean z2 = getChildCount() > 0;
        if (this.LLJJIJIIJIL == 0 && this.LLJJIJIL == 0 && getMeasuredWidth() == 0 && getMeasuredHeight() == 0 && getWidth() == 0 && getHeight() == 0) {
            z = false;
        }
        if (z2) {
            RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, (View) null);
            removeAllViews();
        }
        if (z) {
            LIZIZ(0, 0);
            measure(View.MeasureSpec.makeMeasureSpec(0, 1073741824), View.MeasureSpec.makeMeasureSpec(0, 1073741824));
            layout(getLeft(), getTop(), getLeft(), getTop());
            requestLayout();
            invalidate();
        }
    }

    public final void LIZIZ(int i, int i2) {
        if (i < 0) {
            i = 0;
        }
        if (i2 < 0) {
            i2 = 0;
        }
        if (!((Boolean) 0dkj.LIZ.getValue()).booleanValue()) {
            this.LLJJIJIIJIL = i;
            this.LLJJIJIL = i2;
        } else {
            if (this.LLJJIJIIJIL == i && this.LLJJIJIL == i2) {
                return;
            }
            this.LLJJIJIIJIL = i;
            this.LLJJIJIL = i2;
            if (isAttachedToWindow()) {
                HandlerHook.viewRemoveCallbacks(this, this.LLJJJIL);
                HandlerHook.viewPost(this, this.LLJJJIL);
            }
        }
    }

    public final boolean getKeepAlive() {
        return this.LLJJIJI;
    }

    public final String getNativeId() {
        return this.LL;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        HandlerHook.viewRemoveCallbacks(this, this.LLJJJIL);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(this.LLJJIJIIJIL, this.LLJJIJIL);
    }
}
