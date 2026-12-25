package X;

import android.content.Context;
import android.os.Looper;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.common.meteor.control.BaseHandler;
import java.util.LinkedList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0T4n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class C199470T4n extends View implements InterfaceC199460T4m {
    public 0PIh LL;
    public final BaseHandler LLJJIJI;
    public boolean LLJJIJIIJIL;
    public LinkedList<Long> LLJJIJIL;
    public final 1RS0 LLJJJ;

    public C199470T4n(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    public C199470T4n(Context context, AttributeSet attributeSet, int i) {
        super(context, (i & 2) != 0 ? null : attributeSet, 0);
        this.LLJJIJI = new BaseHandler(Looper.getMainLooper(), new 1RS1(this));
        this.LLJJJ = new 1RS0(this);
    }

    @Override // X.InterfaceC199460T4m
    public final void LIZ(long j, Function0 function0) {
        HandlerHook.viewPostDelay(this, new 0UzR(function0), j);
    }

    @Override // X.InterfaceC199460T4m
    public final void LIZIZ() {
        0P8E r0;
        0P8E r02;
        0P8E r03;
        C0T4H config;
        C0T53 c0t53;
        0PIh r04 = this.LL;
        if (r04 != null && (config = r04.getConfig()) != null && (c0t53 = config.LIZLLL) != null && c0t53.LIZIZ) {
            postInvalidate();
            return;
        }
        0PIh r05 = this.LL;
        if (r05 == null || (r02 = r05.LJJIIZI()) == null) {
            0PIh r06 = this.LL;
            if (r06 == null || (r0 = r06.LJJIIZI()) == null) {
                return;
            }
            r0.LIZ.LIZLLL.getClass();
            getView();
            HandlerHook.viewPostDelay(this, this.LLJJJ, 0L);
            return;
        }
        r02.LIZ.LIZLLL.getClass();
        postInvalidateOnAnimation();
        0PIh r07 = this.LL;
        if (r07 == null || (r03 = r07.LJJIIZI()) == null) {
            return;
        }
        r03.LIZ.LIZLLL.getClass();
    }

    @Override // X.InterfaceC199460T4m
    public final void LIZJ(float f) {
        05CD.LIZJ(this);
        setAlpha(f);
    }

    @Override // X.InterfaceC199460T4m
    public final void LIZLLL() {
        0PIh r0 = this.LL;
        if (r0 != null) {
            r0.LJJIJL(this);
        }
        this.LL = null;
    }

    public final void LJ(0PIh r3) {
        if (!r3.LJIIJJI(this)) {
            throw new IllegalStateException("controller already bound by another view");
        }
        r3.getConfig().LIZIZ = getDrawThreadHandler();
        this.LL = r3;
        requestLayout();
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x00bc  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void draw(android.graphics.Canvas r10) {
        /*
            r9 = this;
            super.draw(r10)
            X.0PIh r0 = r9.LL
            if (r0 == 0) goto La
            r0.LIZ(r10)
        La:
            boolean r0 = r9.LLJJIJIIJIL
            if (r0 == 0) goto Lbb
            java.util.LinkedList<java.lang.Long> r0 = r9.LLJJIJIL
            if (r0 != 0) goto L19
            java.util.LinkedList r0 = new java.util.LinkedList
            r0.<init>()
            r9.LLJJIJIL = r0
        L19:
            java.util.Locale r3 = java.util.Locale.getDefault()
            r0 = 1
            java.lang.Object[] r2 = new java.lang.Object[r0]
            long r4 = android.os.SystemClock.uptimeMillis()
            java.util.LinkedList<java.lang.Long> r1 = r9.LLJJIJIL
            java.lang.Long r0 = java.lang.Long.valueOf(r4)
            r1.addLast(r0)
            java.util.LinkedList<java.lang.Long> r0 = r9.LLJJIJIL
            java.lang.Object r0 = r0.peekFirst()
            java.lang.Long r0 = (java.lang.Long) r0
            r8 = 0
            r1 = 0
            if (r0 == 0) goto Lbc
            long r6 = r0.longValue()
            long r4 = r4 - r6
            float r6 = (float) r4
            java.util.LinkedList<java.lang.Long> r0 = r9.LLJJIJIL
            int r4 = r0.size()
            r0 = 50
            if (r4 <= r0) goto L4e
            java.util.LinkedList<java.lang.Long> r0 = r9.LLJJIJIL
            r0.removeFirst()
        L4e:
            float r0 = (float) r1
            int r0 = (r6 > r0 ? 1 : (r6 == r0 ? 0 : -1))
            if (r0 <= 0) goto Lbc
            java.util.LinkedList<java.lang.Long> r0 = r9.LLJJIJIL
            int r0 = r0.size()
            int r0 = r0 * 1000
            float r0 = (float) r0
            float r0 = r0 / r6
        L5d:
            java.lang.Float r0 = java.lang.Float.valueOf(r0)
            r2[r1] = r0
            java.lang.String r0 = "fps %.2f"
            java.lang.String r4 = X.C128000fM.l4(r3, r0, r2)
            android.graphics.Paint r0 = X.0UpY.LIZIZ
            if (r0 != 0) goto L80
            android.graphics.Paint r1 = new android.graphics.Paint
            r1.<init>()
            X.0UpY.LIZIZ = r1
            r0 = -65536(0xffffffffffff0000, float:NaN)
            r1.setColor(r0)
            android.graphics.Paint r1 = X.0UpY.LIZIZ
            r0 = 1106247680(0x41f00000, float:30.0)
            r1.setTextSize(r0)
        L80:
            int r0 = r10.getHeight()
            int r5 = r0 + (-50)
            int r0 = r5 + (-50)
            float r6 = (float) r0
            android.graphics.Paint r0 = X.0UpY.LIZIZ
            float r1 = r0.measureText(r4)
            r0 = 1101004800(0x41a00000, float:20.0)
            float r1 = r1 + r0
            int r0 = (int) r1
            float r3 = (float) r0
            int r0 = r10.getHeight()
            float r0 = (float) r0
            android.graphics.RectF r1 = X.0UpY.LIZJ
            r2 = 1092616192(0x41200000, float:10.0)
            r1.set(r2, r6, r3, r0)
            float r0 = r1.width()
            int r0 = (r0 > r8 ? 1 : (r0 == r8 ? 0 : -1))
            if (r0 <= 0) goto Lb5
            float r0 = r1.height()
            int r0 = (r0 > r8 ? 1 : (r0 == r8 ? 0 : -1))
            if (r0 <= 0) goto Lb5
            android.graphics.Paint r0 = X.0UpY.LIZ
            r10.drawRect(r1, r0)
        Lb5:
            float r1 = (float) r5
            android.graphics.Paint r0 = X.0UpY.LIZIZ
            r10.drawText(r4, r2, r1, r0)
        Lbb:
            return
        Lbc:
            r0 = 0
            goto L5d
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C199470T4n.draw(android.graphics.Canvas):void");
    }

    public 0PIh getCurrentDanmakuController() {
        return this.LL;
    }

    public BaseHandler getDrawThreadHandler() {
        return this.LLJJIJI;
    }

    public final boolean getShowFps() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.InterfaceC199460T4m
    public View getView() {
        return this;
    }

    @Override // android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        0PIh r0 = this.LL;
        if (r0 != null) {
            r0.LIZJ(i3 - i, i4 - i2);
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        0PIh r0 = this.LL;
        if (r0 == null || !r0.onTouchEvent(motionEvent)) {
            return super.onTouchEvent(motionEvent);
        }
        return true;
    }

    public final void setShowFps(boolean z) {
        this.LLJJIJIIJIL = z;
    }
}
