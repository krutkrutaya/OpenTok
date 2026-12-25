package X;

import android.graphics.drawable.ColorDrawable;
import android.view.View;
import android.view.Window;

/* renamed from: X.1P6y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C310261P6y extends 02I2 {
    public final InterfaceC310271P6z LLJJJIL;
    public float LLJJJJ;
    public float LLJJJJJIL;
    public float LLJJJJLIIL;
    public float LLJJL;

    public C310261P6y(02LM r2, 1Uya r3) {
        super(r2, 2131887674);
        this.LLJJJIL = r3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0014  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0049  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean dispatchTouchEvent(android.view.MotionEvent r6) {
        /*
            r5 = this;
            int r1 = r6.getAction()
            if (r1 == 0) goto L51
            r4 = 1
            if (r1 == r4) goto L49
            r0 = 2
            if (r1 == r0) goto L1c
            r0 = 3
            if (r1 == r0) goto L49
        Lf:
            r4 = 0
        L10:
            X.1P6z r0 = r5.LLJJJIL
            if (r0 == 0) goto L17
            r0.LIZ(r4)
        L17:
            boolean r0 = super/*android.app.Dialog*/.dispatchTouchEvent(r6)
            return r0
        L1c:
            float r3 = r6.getX()
            float r2 = r6.getY()
            float r1 = r5.LLJJJJ
            float r0 = r5.LLJJJJLIIL
            float r0 = r3 - r0
            float r0 = java.lang.Math.abs(r0)
            float r1 = r1 + r0
            r5.LLJJJJ = r1
            float r1 = r5.LLJJJJJIL
            float r0 = r5.LLJJL
            float r0 = r2 - r0
            float r0 = java.lang.Math.abs(r0)
            float r1 = r1 + r0
            r5.LLJJJJJIL = r1
            r5.LLJJJJLIIL = r3
            r5.LLJJL = r2
            float r0 = r5.LLJJJJ
            int r0 = (r0 > r1 ? 1 : (r0 == r1 ? 0 : -1))
            if (r0 <= 0) goto Lf
            goto L10
        L49:
            X.1P6z r0 = r5.LLJJJIL
            if (r0 == 0) goto Lf
            r0.LIZIZ()
            goto Lf
        L51:
            r0 = 0
            r5.LLJJJJ = r0
            r5.LLJJJJJIL = r0
            float r0 = r6.getX()
            r5.LLJJJJLIIL = r0
            float r0 = r6.getY()
            r5.LLJJL = r0
            goto Lf
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C310261P6y.dispatchTouchEvent(android.view.MotionEvent):boolean");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setContentView(int i) {
        LJJLIL(1);
        super.setContentView(i);
        Window window = getWindow();
        if (window != null) {
            window.setBackgroundDrawable(new ColorDrawable(0));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setContentView(View view) {
        LJJLIL(1);
        super.setContentView(view);
        Window window = getWindow();
        if (window != null) {
            window.setBackgroundDrawable(new ColorDrawable(0));
        }
    }
}
