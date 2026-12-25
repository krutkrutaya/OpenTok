package X;

import android.content.Context;
import com.bytedance.android.live.browser.IHybridContainerService;
import com.bytedance.android.live.liveinteract.competition.launcher.CompetitionModeChooseFragmentV2;
import kotlin.jvm.functions.Function1;

/* renamed from: X.17dD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2159917dD {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Context context, String str, boolean z) {
        int i = CompetitionModeChooseFragmentV2.LLLIIL;
        int iLJJI = (int) 050n.LJJI(0hMZ.LIZIZ(context));
        boolean z2 = 0J9T.LIZIZ().uF2(false) == 1JQD.PUNISH || 0J9T.LIZIZ().uF2(false) == 1JQD.DRAW;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("aweme://roma_redirect/?spark_page=catch_bean_faq&from_page=");
        sbLIZ.append(str);
        sbLIZ.append("&is_anchor=");
        sbLIZ.append(z ? 1 : 0);
        sbLIZ.append("&isInVictoryLapOrDraw=");
        sbLIZ.append(z2);
        0TwQ r2 = 0TwO.LIZ(02y4.LIZIZ(sbLIZ));
        EnumC1768815wK enumC1768815wK = EnumC1768815wK.DP;
        r2.LJJII(i, enumC1768815wK);
        r2.LJIIJJI(iLJJI, enumC1768815wK);
        r2.LJIJJLI(8, enumC1768815wK);
        r2.LJIIJ("bottom");
        String string = r2.LIZ().toString();
        IHybridContainerService iHybridContainerServiceLIZJ = 04jJ.LIZJ(IHybridContainerService.class);
        if (iHybridContainerServiceLIZJ != null) {
            iHybridContainerServiceLIZJ.av2(context, string, (Function1) null);
        }
    }
}
