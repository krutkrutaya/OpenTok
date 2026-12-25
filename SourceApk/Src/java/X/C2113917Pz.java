package X;

import android.content.Context;
import android.net.Uri;
import com.bytedance.android.live.browser.IHybridContainerService;
import com.bytedance.android.live.liveinteract.competition.launcher.CompetitionModeChooseFragment;
import com.bytedance.android.live.liveinteract.multihost.core.service.IMultiHostService;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LivePlazaPanelSimplifiedInfo;
import com.bytedance.android.livesdk.livesetting.linkmic.match.MatchItemCardLynxUrlSetting;
import com.bytedance.android.livesdk.model.message.TeamUsersInfo;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.HashMap;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS214S0000000_30_I1;
import kotlin.jvm.internal.AwS551S0100000_30_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17Pz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2113917Pz {
    public static final C2113917Pz LIZ = new C2113917Pz();

    public static void LIZ(C2113917Pz c2113917Pz, Context context, String str, Map map, int i, int i2, int i3) {
        if ((i3 & 4) != 0) {
            map = new HashMap();
        }
        if ((i3 & 8) != 0) {
            i = (int) (050n.LJIILLIIL() * 0.7d);
        }
        if ((i3 & 16) != 0) {
            i2 = (int) 050n.LJJI(050n.LJIIZILJ());
        }
        c2113917Pz.getClass();
        0TwQ r2 = 0TwO.LIZ(str);
        EnumC1768815wK enumC1768815wK = EnumC1768815wK.DP;
        r2.LJIIJJI(i, enumC1768815wK);
        r2.LJJII(i2, enumC1768815wK);
        r2.LJIJJLI(8, enumC1768815wK);
        r2.LJJIIJZLJL(map);
        r2.LJIIJ("bottom");
        Uri uriLIZ = r2.LIZ();
        IHybridContainerService iHybridContainerServiceLIZJ = 04jJ.LIZJ(IHybridContainerService.class);
        if (iHybridContainerServiceLIZJ != null) {
            iHybridContainerServiceLIZJ.av2(context, uriLIZ.toString(), (Function1) null);
        }
    }

    public static boolean LIZIZ(Context context, C17Q0 c17q0) {
        try {
            0TwQ r2 = 0TwO.LIZ(c17q0.LJZ());
            r2.LJIJJLI(8, EnumC1768815wK.DP);
            r2.LJIIJ("bottom");
            int i = c17q0.LLJJJ;
            if (i >= 0) {
                r2.LJJII(i, EnumC1768815wK.DP);
            }
            int i2 = c17q0.LLJJJIL;
            if (i2 >= 0) {
                r2.LJIIJJI(i2, EnumC1768815wK.DP);
            }
            r2.LJJIIJZLJL(c17q0.LLJJIJIIJIL);
            if (c17q0.LJLZ()) {
                r2.LJJIIJ("self_adaptive_height", "1");
            }
            Uri uriLIZ = r2.LIZ();
            IHybridContainerService iHybridContainerServiceLIZJ = 04jJ.LIZJ(IHybridContainerService.class);
            if (iHybridContainerServiceLIZJ == null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Failed to open Lynx page: hybrid service is null, ");
                sbLIZ.append(c17q0.LJZ());
                06Q7.LJ("LynxPageRouter", 02y4.LIZIZ(sbLIZ));
                return false;
            }
            iHybridContainerServiceLIZJ.av2(context, uriLIZ.toString(), new AwS551S0100000_30_I1(c17q0, 391));
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Successfully opened Lynx page: ");
            sbLIZ2.append(c17q0.LJZ());
            06Q7.LIZIZ("LynxPageRouter", 02y4.LIZIZ(sbLIZ2));
            return true;
        } catch (Exception e) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("Failed to open Lynx page: ");
            sbLIZ3.append(c17q0.LJZ());
            06Q7.LJFF("LynxPageRouter", 02y4.LIZIZ(sbLIZ3), e);
            return false;
        }
    }

    public final void LIZJ(Context context, String str, Integer num) {
        String matchFaq;
        String string;
        String string2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("openFAQPage, rulesToShow = ");
        sbLIZ.append(str);
        sbLIZ.append(", scrollToIndex = ");
        sbLIZ.append(num);
        06Q7.LIZIZ("LynxPageRouter", 02y4.LIZIZ(sbLIZ));
        0SC5 r0 = 0J9T.LJFF().G21(false);
        if (r0 == null || (matchFaq = r0.LJIILIIL()) == null || matchFaq.length() == 0) {
            matchFaq = MatchItemCardLynxUrlSetting.INSTANCE.getMatchFaq();
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("openFAQPage, url = ");
        sbLIZ2.append(matchFaq);
        06Q7.LIZIZ("LynxPageRouter", 02y4.LIZIZ(sbLIZ2));
        HashMap map = new HashMap();
        IMultiHostService iMultiHostServiceLJII = 0J9T.LJII();
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        Room roomLJJLIIIJILLIZJL = 0H7a.LJJLIIIJILLIZJL();
        0Sfh r02 = iMultiHostServiceLJII.e(roomLJJLIIIJILLIZJL != null ? roomLJJLIIIJILLIZJL.getOwnerUserId() : 0L);
        Long lValueOf = r02 != null ? Long.valueOf(r02.LJ) : null;
        String str2 = "";
        map.put("rules_to_show", str == null ? "" : str);
        if (LivePlazaPanelSimplifiedInfo.INSTANCE.isEnable()) {
            if (num == null || (string2 = num.toString()) == null) {
                string2 = "-1";
            }
            map.put("scroll_to_index", string2);
        }
        map.put("enter_from", Intrinsics.LJI(str, "plaza") ? "plaza_panel" : "match_panel");
        map.put("uid_list", 03SI.LJJLIIIJLJLI(0J9T.LJII().LJJIJL(), ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS214S0000000_30_I1.get$arr$(125), 30));
        map.put("channel_id", String.valueOf(0J9T.LIZLLL().getChannelId()));
        if (lValueOf != null && (string = lValueOf.toString()) != null) {
            str2 = string;
        }
        map.put("anchor_id", str2);
        map.put("is_v2_gameplay_style", String.valueOf(0J9T.LJFF().bS1() ? 1 : 0));
        LIZ(this, context, matchFaq, map, CompetitionModeChooseFragment.LLLJIL, (int) 050n.LJJI(0hMZ.LIZIZ(context)), 32);
    }

    public final void LIZLLL(Context context, String str, String str2) {
        String string;
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        Room roomLJJLIIIJILLIZJL = 0H7a.LJJLIIIJILLIZJL();
        long ownerUserId = roomLJJLIIIJILLIZJL != null ? roomLJJLIIIJILLIZJL.getOwnerUserId() : 0L;
        Uri.Builder builderAppendQueryParameter = UriProtector.parse(str).buildUpon().appendQueryParameter("enter_from", str2).appendQueryParameter("sub_match_type", 0J9T.LJFF().un1()).appendQueryParameter("channel_id", String.valueOf(0J9T.LIZLLL().getChannelId())).appendQueryParameter("pk_id", String.valueOf(0J9T.LIZLLL().getBattleId()));
        TeamUsersInfo teamUsersInfoG82 = 0J9T.LIZLLL().G82(ownerUserId);
        if (teamUsersInfoG82 == null || (string = Long.valueOf(teamUsersInfoG82.teamId).toString()) == null) {
            string = "";
        }
        LIZ(this, context, builderAppendQueryParameter.appendQueryParameter("team_id", string).appendQueryParameter("uid_list", 03SI.LJJLIIIJLJLI(0J9T.LJII().LJJIJL(), ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS214S0000000_30_I1.get$arr$(126), 30)).build().toString(), null, 0, 0, 60);
    }
}
