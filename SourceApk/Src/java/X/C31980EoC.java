package X;

import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.tako.otherpage.feed.mainentrance.ui.AbsTakoRightBottomEntrance;
import com.ss.android.ugc.feed.platform.container.info.ConstraintSizeVM;

/* renamed from: X.0EoC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C31980EoC {
    public static final C31980EoC LIZ = new C31980EoC();
    public static final 02zH LIZIZ = 02zF.LIZJ(new C31990EoD());

    public static C32130EoR LIZIZ(C31980EoC c31980EoC, int i, int i2) {
        int iLIZ;
        int i3;
        int i4 = 0;
        if ((i2 & 1) != 0) {
            AbsTakoRightBottomEntrance.LLLFF.getClass();
            iLIZ = 0Bgk.LIZ();
        } else {
            iLIZ = 0;
        }
        if ((i2 & 2) != 0) {
            c31980EoC.getClass();
            i = ((Number) C0FC9.LIZ.getValue()).intValue();
        }
        boolean z = (i2 & 4) != 0;
        c31980EoC.getClass();
        if (((Number) C32100EoO.LIZ.getValue()).intValue() >= 1) {
            return new C32130EoR(iLIZ, 0);
        }
        02zH r0 = ConstraintSizeVM.LL;
        int iLIZJ = 08GN.LIZJ();
        int iIntValue = ((Number) 0KFT.LIZ.getValue()).intValue();
        int iLIZJ2 = iLIZ + (i > 0 ? 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i))) : z ? 05Bb.LIZJ(04BV.LIZIZ(16)) : 05Bb.LIZJ(04BV.LIZIZ(0)));
        int iMin = i >= 0 ? Math.min(iLIZJ2, iLIZJ) : iLIZJ;
        int iLIZJ3 = iIntValue > 0 ? iLIZJ - 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(iIntValue))) : iLIZJ;
        int iMin2 = Math.min(iMin, iLIZJ3);
        if (iMin2 >= iLIZJ2) {
            iLIZJ2 = iMin2;
        }
        int i5 = iLIZJ - iLIZJ3;
        if (i5 < 0) {
            i5 = 0;
        }
        int i6 = iLIZJ - iMin;
        if (i6 < 0) {
            i6 = 0;
        }
        if (i >= 0 && (i3 = i6 - i5) >= 0) {
            i4 = i3;
        }
        return new C32130EoR(iLIZJ2, i4);
    }

    public final void LIZ(View view, Integer num) {
        C32130EoR c32130EoRLIZIZ = num == null ? (C32130EoR) LIZIZ.getValue() : LIZIZ(this, num.intValue(), 1);
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        marginLayoutParams.setMarginEnd(c32130EoRLIZIZ.LIZ);
        00fM.U5(view, marginLayoutParams);
    }
}
