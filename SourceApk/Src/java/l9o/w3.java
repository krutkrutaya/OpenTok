package l9o;

import X.00QU;
import X.00fM;
import X.01dS;
import X.02zF;
import X.02zH;
import X.03Iq;
import X.03Ir;
import X.040a;
import X.0Aql;
import X.0CE7;
import X.0KKK;
import X.0KKi;
import X.0PH2;
import X.1HBy;
import X.1SwO;
import X.C0pEU;
import X.C0pEX;
import X.C0pF0;
import X.C102840owh;
import X.C108430pDq;
import X.C108720pEt;
import X.C108760pEx;
import X.InterfaceC108770pEy;
import android.content.Context;
import android.graphics.Matrix;
import android.graphics.PointF;
import android.graphics.RectF;
import android.view.Display;
import android.view.MotionEvent;
import android.view.WindowManager;
import androidx.lifecycle.LifecycleOwner;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AwS15S0010000_22_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class w3 extends 0PH2 implements 0KKK {
    public final Context LL;
    public final C0pEU LLJJIJI;
    public final LifecycleOwner LLJJIJIIJIL;
    public final 1SwO LLJJIJIL;
    public final C0pEX LLJJJ;
    public final 02zH LLJJJIL;
    public final 02zH LLJJJJ;
    public C102840owh LLJJJJLIIL;
    public 040a LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public final 02zH LLJLILLLLZIIL;
    public boolean LLJLL;
    public final 02zH LLJJJJJIL = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(611));
    public final 02zH LLJJL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 942));
    public 0Aql LLJLIL = 0Aql.NONE;
    public final List<InterfaceC108770pEy> LLJLLIL = new ArrayList();

    public w3(Context context, C0pEU c0pEU, LifecycleOwner lifecycleOwner, C108430pDq c108430pDq, 1SwO r7, C0pEX c0pEX) {
        this.LL = context;
        this.LLJJIJI = c0pEU;
        this.LLJJIJIIJIL = lifecycleOwner;
        this.LLJJIJIL = r7;
        this.LLJJJ = c0pEX;
        this.LLJJJIL = 02zF.LIZJ(new AwS512S0100000_22_I1(c108430pDq, 943));
        this.LLJJJJ = 02zF.LIZJ(new AwS512S0100000_22_I1(c108430pDq, 944));
        this.LLJLILLLLZIIL = 02zF.LIZJ(new AwS512S0100000_22_I1(c108430pDq, 941));
    }

    public final void LIZ(int i) {
    }

    public final void LIZJ() {
    }

    public final void LJIIJJI(int i) {
    }

    public final void LJIIL(int i) {
    }

    public final void LJIILIIL(int i, boolean z) {
        if (z || i != this.LLJL) {
            return;
        }
        LJJIJL();
    }

    public final void LJIILJJIL(int i, float f, float f2, RectF rectF) {
    }

    public final void LJIILLIIL(int i, 0Aql r2, float f, float f2) {
    }

    public final void LJIIZILJ() {
    }

    public final void LJIJ(int i, 0Aql r2) {
    }

    public final void LJIJJLI(int i) {
    }

    public final void LJIL(MotionEvent motionEvent) {
    }

    public final void LJJ(int i) {
    }

    public final void LJJI(float f, int i, RectF rectF) {
    }

    public final void LJJIFFI(int i) {
    }

    public final void LJJII() {
    }

    public final void LJJIIJ(int i) {
    }

    public final void LJJIIZI() {
    }

    public final void LJJIJIIJI() {
    }

    public final void LJJIJIIJIL(int i) {
    }

    /* JADX WARN: Removed duplicated region for block: B:67:0x01be  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIJIL(int r17, X.0Aql r18, float r19, float r20, android.graphics.RectF r21, float r22) {
        /*
            Method dump skipped, instructions count: 453
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: l9o.w3.LJJIJIL(int, X.0Aql, float, float, android.graphics.RectF, float):void");
    }

    public final void LJJIJL() {
        if (((C108720pEt) ((00QU) LJJIL()).LIZ).LIZIZ) {
            040a r1 = this.LLJJLIIIJLLLLLLLZ;
            if (r1 != null) {
                r1.LIZ((CancellationException) null);
            }
            LJJIZ();
        }
    }

    public final PointF LJJIJLIJ(float f, RectF rectF, boolean z) {
        PointF pointF = new PointF();
        float f2 = rectF.left;
        float f3 = rectF.top;
        float f4 = rectF.right;
        float f5 = rectF.bottom;
        float[] fArr = {f2, f3, f4, f3, f2, f5, f4, f5};
        Matrix matrix = new Matrix();
        float f6 = fArr[2];
        float f7 = fArr[0];
        float f8 = ((f6 - f7) / 2.0f) + f7;
        float f9 = fArr[5];
        float f10 = fArr[3];
        matrix.postRotate(f, f8, ((f9 - f10) / 2.0f) + f10);
        matrix.mapPoints(fArr);
        float f11 = fArr[1] + fArr[3];
        float f12 = fArr[5] + fArr[7];
        if (f11 >= f12 || z) {
            pointF.set((fArr[4] + fArr[6]) / 2.0f, f12 / 2.0f);
        } else {
            pointF.set((fArr[0] + fArr[2]) / 2.0f, f11 / 2.0f);
        }
        pointF.y += this.LLJJIJI.LJIILL;
        return pointF;
    }

    public final 01dS<C108720pEt> LJJIL() {
        return (01dS) this.LLJJJJJIL.getValue();
    }

    public final boolean LJJIZ() {
        0KKi r0 = (0KKi) this.LLJLILLLLZIIL.getValue();
        if (r0 != null) {
            r0.LIZJ();
        }
        this.LLJLL = false;
        if (!((C108720pEt) ((00QU) LJJIL()).LIZ).LIZIZ) {
            return false;
        }
        0KKi r02 = (0KKi) this.LLJLILLLLZIIL.getValue();
        if (r02 != null) {
            r02.LIZJ();
        }
        this.LLJLL = false;
        LJJIL().LIZLLL(new AwS15S0010000_22_I1(51), true);
        return true;
    }

    public final boolean LJJJ(PointF pointF, boolean z) {
        float fLIZIZ = (0CE7.LIZIZ(41.0f, this.LL) * ((C108720pEt) ((00QU) LJJIL()).LIZ).LIZ.size()) + 0CE7.LIZIZ(12.0f, this.LL) + 0CE7.LIZIZ(60.0f, this.LL);
        Display displayLLILII = 03Ir.LLILII((WindowManager) 00fM.B2(00fM.M3(this.LL), "window"), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6nbJPdkiEQrAYo38If7d/GKSUsFwR7edYsye2ry7uLXwdMbVxHfhvbNvgz0BjmdeClP89fX/bQfogPZiS8Tk80p200i7czc63sB5E=", (String[]) null));
        int width = displayLLILII.getWidth();
        int height = displayLLILII.getHeight();
        if (z) {
            float f = pointF.x;
            return f < 0.0f || pointF.y < fLIZIZ || f > ((float) width);
        }
        float f2 = pointF.x;
        return f2 < 0.0f || f2 > ((float) width) || pointF.y > ((float) height) - fLIZIZ;
    }

    public final C108760pEx LJJJI(int i, Integer num, Integer num2, String str) {
        int iIntValue;
        String string = str;
        if (i == 1) {
            iIntValue = num != null ? num.intValue() : 2130971632;
            if (string == null) {
                string = this.LL.getString(2131827680);
            }
            return new C108760pEx(1, iIntValue, string, num2, null, 16);
        }
        if (i == 2) {
            int iIntValue2 = num != null ? num.intValue() : 2130969457;
            if (string == null) {
                string = this.LL.getString(2131830958);
            }
            return new C108760pEx(2, iIntValue2, string, num2, null, 16);
        }
        if (i == 3) {
            int iIntValue3 = num != null ? num.intValue() : 2130969460;
            if (string == null) {
                string = this.LL.getString(((Boolean) C0pF0.LIZ.getValue()).booleanValue() ? 2131830936 : 2131830935);
            }
            return new C108760pEx(3, iIntValue3, string, num2, null, 16);
        }
        if (i != 11) {
            iIntValue = num != null ? num.intValue() : 2130971632;
            if (string == null) {
                string = this.LL.getString(2131827680);
            }
            return new C108760pEx(1, iIntValue, string, num2, null, 16);
        }
        int iIntValue4 = num != null ? num.intValue() : 2130969461;
        if (string == null) {
            string = this.LL.getString(2131848033);
        }
        return new C108760pEx(11, iIntValue4, string, num2, null, 16);
    }

    public final int getPriority() {
        return 100;
    }

    public final boolean onSingleTapConfirmed(MotionEvent motionEvent) {
        LJJIJL();
        return this instanceof 1HBy;
    }
}
