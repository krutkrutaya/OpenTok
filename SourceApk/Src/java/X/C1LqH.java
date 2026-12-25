package X;

import Y.ADListenerS428S0100000_36_I1;
import android.content.Context;
import androidx.fragment.app.FragmentManager;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.tux.sheet.intro.TuxPanel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;
import kotlin.jvm.internal.AFwS194S0000000_19_I1;
import kotlin.jvm.internal.AFwS268S0000000_36_I1;
import kotlin.jvm.internal.AwS408S0200000_36_I1;
import kotlin.jvm.internal.AwS520S0100000_30_I1;

/* renamed from: X.1LQH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LQH {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(DataChannel dataChannel, Context context, FragmentManager fragmentManager, boolean z, boolean z2, AwS520S0100000_30_I1 awS520S0100000_30_I1, Function0 function0, int i) {
        Function0 function02 = function0;
        boolean z3 = z2;
        if ((i & 16) != 0) {
            z3 = false;
        }
        if ((i & 32) != 0) {
            awS520S0100000_30_I1 = AFwS168S0000000_36_I1.get$arr$(192);
        }
        if ((i & 64) != 0) {
            function02 = AFwS168S0000000_36_I1.get$arr$(193);
        }
        if (fragmentManager.LJLJJL() || fragmentManager.LJJJLIIL("creator_ranking_guide_panel") != null) {
            return false;
        }
        C1LQI c1lqi = z3 ? z ? C1LQJ.LIZLLL : C1LQJ.LIZJ : z ? C1LQJ.LIZIZ : C1LQJ.LIZ;
        int iLJ = 0RDg.LJ(c1lqi.LJ, context);
        int iLJ2 = 0RDg.LJ(c1lqi.LJFF, context);
        AwS408S0200000_36_I1 awS408S0200000_36_I1 = new AwS408S0200000_36_I1(new 05Kr(), (05Kr) function02, (Function0<Unit>) 71);
        12WE r2 = new 12WE();
        r2.LIZ = true;
        if (z3) {
            r2.LJ = AFwS194S0000000_19_I1.get$arr$(119);
        } else {
            0t43 r1 = new 0t43();
            r1.LIZ = 2130968691;
            r2.LIZLLL = r1.LIZ(context);
        }
        r2.LJI = 2;
        r2.LJII = 050n.LJIJI(c1lqi.LIZ);
        12WI[] r11 = new 12WI[2];
        r11[0] = new 12WI(050n.LJIJI(c1lqi.LIZIZ), iLJ != -1 ? Integer.valueOf(iLJ) : null, (CharSequence) null, 4);
        r11[1] = new 12WI(050n.LJIJI(c1lqi.LIZJ), iLJ2 != -1 ? Integer.valueOf(iLJ2) : null, (CharSequence) null, 4);
        r2.LJIIJJI = C03BU.LJLJLLL(r11);
        r2.LIZJ(050n.LJIJI(c1lqi.LIZLLL), AFwS268S0000000_36_I1.get$arr$(30));
        0eSZ r22 = r2.LIZ();
        ADListenerS428S0100000_36_I1 aDListenerS428S0100000_36_I1 = new ADListenerS428S0100000_36_I1(awS408S0200000_36_I1, 9);
        TuxPanel tuxPanel = r22.LIZ;
        tuxPanel.LLJJJ = aDListenerS428S0100000_36_I1;
        tuxPanel.LLJJJIL = new C1LS1(awS408S0200000_36_I1, 1);
        tuxPanel.show(fragmentManager, "creator_ranking_guide_panel");
        awS520S0100000_30_I1.invoke();
        17oE.LIZ.getClass();
        0H0z r0 = 0H0y.LIZ("livesdk_rank_friends_ranking_guide_popup_show");
        r0.LJJI(dataChannel);
        17oE.LIZ(r0, dataChannel);
        r0.LIZ();
        06Q7.LIZIZ("CreatorRankingGuidePanel", "show isCreator=" + z + ", useRevenueRankStyle=" + z3);
        return true;
    }
}
