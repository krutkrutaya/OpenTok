package X;

import android.content.Context;
import android.graphics.Canvas;
import android.util.AttributeSet;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;

/* renamed from: X.0Mv1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C24230Mv1 extends 0353 implements InterfaceC24170Muv {
    public final C24450MvN LLJL;

    /* JADX WARN: Multi-variable type inference failed */
    public C24230Mv1(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LLJL = new C24450MvN(this);
    }

    @Override // X.InterfaceC24170Muv
    public final void LJIL(float f, float f2) {
        this.LLJL.LJIL(f, f2);
    }

    public final void onDetachedFromWindow() {
        super/*X.030Z*/.onDetachedFromWindow();
        0FcG.LIZ(this);
        if (06im.LJ) {
            try {
                06im.LIZ(this);
            } catch (Throwable unused) {
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDraw(Canvas canvas) {
        try {
            C24450MvN c24450MvN = this.LLJL;
            int iSaveLayer = !c24450MvN.LLJJIJIL ? -1 : canvas.saveLayer(c24450MvN.LLJJIJI, null);
            super.onDraw(canvas);
            C24450MvN c24450MvN2 = this.LLJL;
            if (iSaveLayer == -1) {
                c24450MvN2.getClass();
            } else {
                c24450MvN2.LLJJIJIIJIL.LIZIZ(canvas, c24450MvN2.LLJJIJI);
                canvas.restoreToCount(iSaveLayer);
            }
        } catch (RuntimeException e) {
            BitmapCrashChecker.doCheck(e, this);
            throw e;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super/*android.widget.ImageView*/.onSizeChanged(i, i2, i3, i4);
        this.LLJL.LLJJIJI.set(0.0f, 0.0f, i, i2);
    }

    @Override // X.InterfaceC24170Muv
    public void setSweepActive(boolean z) {
        this.LLJL.setSweepActive(z);
    }

    @Override // X.InterfaceC24170Muv
    public void setSweepCenterColor(int i) {
        this.LLJL.setSweepCenterColor(i);
    }

    @Override // X.InterfaceC24170Muv
    public void setSweepRootOffset(float f) {
        this.LLJL.setSweepRootOffset(f);
    }
}
