package X;

import Y.ACListenerS112S0100000_33_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.bytedance.tux.icon.TuxIconView;
import java.util.ArrayList;
import java.util.Map;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.AwS554S0100000_33_I1;

/* renamed from: X.1DF8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DF8 implements 0HLf {
    public final Context LIZ;
    public C06FY LIZIZ;
    public View LIZJ;
    public final View LIZLLL;
    public final ArrayList<055Y> LJ = new ArrayList<>();

    public C1DF8(02LM r4) {
        this.LIZ = r4;
        this.LIZLLL = 00fM.we(2131563866, 00fM.gf(r4), (ViewGroup) null);
    }

    public final void LIZ(int i, int i2) {
        int iLIZ;
        View view = this.LIZJ;
        if (view != null) {
            int[] iArr = {0, 0};
            if (view instanceof TextView) {
                float fLIZIZ = (08F4.LIZIZ(r7.getMeasuredHeight(), this.LIZ) - 08F4.LIZIZ(((TextView) view).getTextSize(), this.LIZ)) / 2;
                int i3 = iArr[1];
                if (fLIZIZ < 8.0f) {
                    iLIZ = 08F4.LIZ(8 - fLIZIZ, this.LIZ);
                } else {
                    iLIZ = -08F4.LIZ(fLIZIZ - 8, this.LIZ);
                }
                iArr[1] = i3 + iLIZ;
            } else {
                iArr[1] = iArr[1] + 08F4.LIZ(8.0f, this.LIZ);
            }
            12rH r5 = new 12rH(this.LIZ);
            ((0NWd) r5).LLJJIJI.LIZIZ = view;
            r5.LJIIIIZZ(iArr[0] + i, iArr[1] + i2);
            0JIs r0 = 0JIs.BOTTOM;
            0NWe r1 = ((0NWd) r5).LLJJIJI;
            r1.LIZLLL = r0;
            r1.LJIIZILJ = this.LIZLLL;
            r5.LJII(2131099770);
            0NWe r3 = ((0NWd) r5).LLJJIJI;
            r3.LJII = 5600L;
            r3.LJIJJ = false;
            C183051ENg.LIZJ(r5, "live_following", true, new ACListenerS112S0100000_33_I1(this, 44));
            04Ox r32 = 04Ox.FOLLOWING;
            C183051ENg.LIZIZ(r5, "live_following", r32, new AwS523S0100000_33_I1(this, 744));
            C183051ENg.LIZ(r5, "live_following", r32, new AwS554S0100000_33_I1(this, 228));
            this.LIZIZ = r5.LIZIZ();
        }
        if (08Cm.LIZ()) {
            0ICy.LIZIZ.LIZLLL(new 15KZ("live_following", (String) null, 04Ox.FOLLOWING, true, 5000L, 0IDl.SWITCH_TAB, this.LIZIZ, (Map) null, 130), (0Iu9) null);
            return;
        }
        0ICy.LIZIZ.LJI(this.LIZIZ, "live_following");
        C06FY c06fy = this.LIZIZ;
        if (c06fy != null) {
            c06fy.show();
        }
    }

    public final boolean isShowing() {
        C06FY c06fy = this.LIZIZ;
        if (c06fy != null) {
            return c06fy.isShowing();
        }
        return false;
    }

    public final void s() {
        C06FY c06fy = this.LIZIZ;
        if (c06fy != null) {
            c06fy.dismiss();
        }
        TuxIconView tuxIconViewFindViewById = this.LIZLLL.findViewById(2131398206);
        if (tuxIconViewFindViewById != null) {
            00fM.LLLLLLL(tuxIconViewFindViewById, 8);
        }
        TuxIconView tuxIconViewFindViewById2 = this.LIZLLL.findViewById(2131398207);
        if (tuxIconViewFindViewById2 != null) {
            00fM.LLLLLLL(tuxIconViewFindViewById2, 8);
        }
    }
}
