package X;

import Y.ACListenerS114S0100000_35_I1;
import Y.ACListenerS94S0200000_35_I1;
import Y.ADListenerS427S0100000_35_I1;
import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import androidx.lifecycle.LifecycleCoroutineScope;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import kotlin.jvm.internal.AwS525S0100000_35_I1;

/* renamed from: X.1IJH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IJH {
    public static void LIZ(Context context, LifecycleCoroutineScope lifecycleCoroutineScope, C1IJI c1iji, int i) throws Resources.NotFoundException {
        Integer numLIZJ;
        Activity activityLIZ = 04Ae.LIZ(context);
        C02LM c02lm = activityLIZ instanceof C02LM ? (C02LM) activityLIZ : null;
        if (c02lm == null) {
            0bgW.LIZ("PlayableImageCropSheet", "show skipped: no FragmentActivity", (Throwable) null);
            return;
        }
        Context contextLIZ = C1GOY.LIZ(c02lm);
        View viewXe = C128000fM.xe(2131564370, C128000fM.gf(contextLIZ), null, false);
        c1iji.LJIILJJIL = viewXe;
        c1iji.LJIILLIIL = viewXe.findViewById(2131385694);
        c1iji.LJIIZILJ = viewXe.findViewById(2131385695);
        c1iji.LJIJ = viewXe.findViewById(2131385697);
        c1iji.LJIJI = viewXe.findViewById(2131385692);
        TuxNavBar tuxNavBarFindViewById = viewXe.findViewById(2131385696);
        if (tuxNavBarFindViewById != null) {
            c1iji.LJIILL = tuxNavBarFindViewById;
            tuxNavBarFindViewById.setNavBackground(0);
            tuxNavBarFindViewById.LJIIZILJ(false);
            C77580BWm c77580BWm = new C77580BWm();
            0K7N r2 = new 0K7N();
            05Dm r1 = new 05Dm();
            r1.LIZ = 2130775331;
            r1.LJ = 2131100663;
            r2.LIZLLL();
            r2.LJ = r1;
            r2.LIZJ(new AwS525S0100000_35_I1(c1iji, 289));
            c77580BWm.LJ(r2);
            if (c1iji.LIZJ) {
                0K7N r22 = new 0K7N();
                ((0FJZ) r22).LIZIZ = "playable_image_crop_confirm";
                r22.LIZLLL = !c1iji.LJIIJ;
                05Dm r0 = C1IJI.LIZIZ(viewXe.getContext(), !c1iji.LJIIJ);
                r22.LIZLLL();
                r22.LJ = r0;
                r22.LIZJ(new AwS525S0100000_35_I1(c1iji, 288));
                c77580BWm.LIZIZ(r22);
            }
            tuxNavBarFindViewById.setNavActions(c77580BWm);
        }
        SmartImageView smartImageView = c1iji.LJIILLIIL;
        if (smartImageView != null && (numLIZJ = 04Ct.LIZJ(2131100605, smartImageView.getContext())) != null) {
            smartImageView.setBackground(new 0c1j(numLIZJ.intValue()));
        }
        c1iji.LIZLLL();
        if (c1iji.LIZJ) {
            TuxIconView tuxIconView = c1iji.LJIJ;
            if (tuxIconView != null) {
                C128000fM.j9(tuxIconView, new ACListenerS114S0100000_35_I1(c1iji, 26));
            }
            TuxIconView tuxIconView2 = c1iji.LJIJI;
            if (tuxIconView2 != null) {
                C128000fM.j9(tuxIconView2, new ACListenerS94S0200000_35_I1(c1iji, lifecycleCoroutineScope, 2));
            }
            c1iji.LIZJ();
        } else {
            TuxIconView tuxIconView3 = c1iji.LJIJ;
            if (tuxIconView3 != null) {
                C128000fM.LLLLLLL(tuxIconView3, 8);
            }
            TuxIconView tuxIconView4 = c1iji.LJIJI;
            if (tuxIconView4 != null) {
                C128000fM.LLLLLLL(tuxIconView4, 8);
            }
        }
        if (i <= 0) {
            i = 05Bb.LIZJ(04BV.LIZIZ(246));
        }
        C145050QwJ c145050QwJ = new C145050QwJ(false);
        c145050QwJ.LIZ.LLJLLL = viewXe;
        c145050QwJ.LJIIL(1);
        TuxSheet tuxSheet = c145050QwJ.LIZ;
        tuxSheet.LLLII = i;
        tuxSheet.LLLIILIL = true;
        tuxSheet.LLLIIL = false;
        tuxSheet.LLJZIJLIL = false;
        C145050QwJ.LJIIJ(c145050QwJ, false, null, 6);
        Integer numLIZJ2 = 04Ct.LIZJ(2131100651, contextLIZ);
        Integer numValueOf = Integer.valueOf(numLIZJ2 != null ? numLIZJ2.intValue() : 0);
        TuxSheet tuxSheet2 = c145050QwJ.LIZ;
        ((BaseSheet) tuxSheet2).LLJJL = numValueOf;
        ((BaseSheet) tuxSheet2).LLJJIJI = new ADListenerS427S0100000_35_I1(c1iji, 1);
        c1iji.LJIILIIL = tuxSheet2;
        tuxSheet2.show(c02lm.getSupportFragmentManager(), "PlayableImageCropSheet");
    }
}
