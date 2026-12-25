package X;

import android.graphics.Bitmap;
import com.bytedance.android.live.liveinteract.match.business.event.BattleLinkedAnchorNumChannel;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveCohostRefreshUserWhenMatchSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchTeamPairSetting;
import com.bytedance.android.livesdkapi.host.IHostFrescoHelper;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1JVR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JVR {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(C1JVV c1jvv, int i, boolean z, String str) {
        boolean zLIZLLL = LIZLLL(str);
        if (!z) {
            LJFF(str);
        }
        if (i > 0) {
            if (c1jvv == C1JVV.MATCH_CREATED_SOURCE_RECEIVE_INVITE) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("handlingCoHostStatus = ");
                sbLIZ.append(i);
                sbLIZ.append(" from message invite");
                06Q7.LJIIIZ("CompetitionAnchorLauncherUtil", 02y4.LIZIZ(sbLIZ));
                return true;
            }
            if (1 <= i && i < 4) {
                if (!zLIZLLL || !C195411JUo.LIZ()) {
                    if (!LiveCohostRefreshUserWhenMatchSetting.INSTANCE.isEnable() || z) {
                        10Sx.LJIILIIL(050n.LJIJI(2131856096));
                    }
                    return false;
                }
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("pk-opt: relax Block A (status=");
                sbLIZ2.append(i);
                sbLIZ2.append("), open panel, enterFrom=");
                sbLIZ2.append(str);
                06Q7.LJIIIZ("CompetitionAnchorLauncherUtil", 02y4.LIZIZ(sbLIZ2));
                return true;
            }
        }
        return true;
    }

    public static List LIZIZ(LiveWidget liveWidget, boolean z) {
        DataChannel dataChannel;
        List<0Sfh> listK = 0J9T.LJII().k(true);
        if (z) {
            for (0Sfh r1 : listK) {
                IHostFrescoHelper iHostFrescoHelperLIZJ = 04jJ.LIZJ(IHostFrescoHelper.class);
                if (iHostFrescoHelperLIZJ != null) {
                    17Hd r0 = r1.LJIJJLI;
                    iHostFrescoHelperLIZJ.NF2(r0 != null ? r0.LIZJ : null, new 0c7l() { // from class: X.1JVc
                        public final void LIZ(Bitmap bitmap) {
                            06Q7.LIZIZ("CompetitionAnchorLauncherUtil", "load icon success");
                        }
                    });
                }
            }
        }
        if (liveWidget != null && (dataChannel = liveWidget.dataChannel) != null) {
            dataChannel.Pz1(BattleLinkedAnchorNumChannel.class, Integer.valueOf(listK != null ? listK.size() : 0));
        }
        return listK;
    }

    public static int LIZJ() {
        int i = 0;
        for (0Sfh r1 : 0J9T.LJII().LJJIJL()) {
            if (r1.LJIIJ() && r1.LJIIJJI()) {
                i = 1;
            } else if (r1.LJIIJ()) {
                i = 2;
            }
        }
        if (!0J9T.LJIIIZ().zb() && !(!0J9T.LJII().LLLLLLIL().isEmpty())) {
            return i;
        }
        if (!LiveMatchTeamPairSetting.INSTANCE.isEnable() || !0J9T.LJIIIZ().zb() || 0J9T.LJIIIZ().LJIILLIIL() != EnumC213741K6s.TEAM_PAIR) {
            return 3;
        }
        06Q7.LIZIZ("CompetitionAnchorLauncherUtil", "QuickCoHost is in team paring. Reset hasHandlingCoHost to 0");
        return 0;
    }

    public static boolean LIZLLL(String str) {
        return Intrinsics.LJI(str, "pk_icon") || Intrinsics.LJI(str, "pk_guide") || Intrinsics.LJI(str, "1v1v1_guide") || Intrinsics.LJI(str, "lynx_fallback");
    }

    /* JADX WARN: Removed duplicated region for block: B:48:0x00cc  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00e7  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00ed  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0108  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0110  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJ(int r10) {
        /*
            Method dump skipped, instructions count: 278
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1JVR.LJ(int):void");
    }

    public static void LJFF(String str) {
        Map mapLIZLLL;
        boolean z = LIZLLL(str) && C195411JUo.LIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("markPkOptState: cohost_invite_pk_opt=");
        sbLIZ.append(z ? "1" : "0");
        06Q7.LIZIZ("CoHostPkOptTracker", 02y4.LIZIZ(sbLIZ));
        0SDX r0 = 0J9T.LJI().LJIIIIZZ();
        if (r0 == null || (mapLIZLLL = r0.LIZLLL()) == null) {
            return;
        }
        mapLIZLLL.put("cohost_invite_pk_opt", z ? "1" : "0");
    }
}
