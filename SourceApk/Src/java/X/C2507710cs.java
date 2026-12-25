package X;

import com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.10cs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2507710cs {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(boolean z, InterfaceC2503910cG interfaceC2503910cG, ITakoContextAbility iTakoContextAbility, TakoCardAbility takoCardAbility) {
        1A9u r0;
        1A8z r1;
        String strLIZIZ;
        String str;
        String str2;
        String string;
        Long lValueOf;
        String str3;
        Integer num;
        TakoMixFeed takoMixFeedLJIIIZ;
        String str4;
        String string2;
        Long lValueOf2;
        String str5;
        Integer num2;
        TakoMixFeed takoMixFeedLJIIIZ2;
        String str6;
        if (iTakoContextAbility == null || (r0 = iTakoContextAbility.ge2()) == null || (r1 = r0.LIZIZ()) == null) {
            return;
        }
        Integer num3 = null;
        Message messageNF0 = takoCardAbility != null ? takoCardAbility.nF0() : null;
        0MYJ sourceLocateInfo = interfaceC2503910cG.getSourceLocateInfo();
        String str7 = r1.LLJJJ;
        String str8 = messageNF0 != null ? messageNF0.uuid : null;
        String awemeId = interfaceC2503910cG.getAwemeId();
        if ((str7 == null || str7.length() == 0) || str8 == null || str8.length() == 0) {
            strLIZIZ = null;
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str7);
            sbLIZ.append(',');
            sbLIZ.append(str8);
            sbLIZ.append(',');
            if (awemeId == null) {
                awemeId = "";
            }
            sbLIZ.append(awemeId);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        String str9 = r1.LLLI;
        HashMap map = new HashMap();
        Map commonParams = iTakoContextAbility.getCommonParams();
        if (commonParams != null && (str6 = (String) commonParams.get("screen_type")) != null && str6.length() > 0) {
            map.put("screen_type", str6);
        }
        if (str9 != null && str9.length() > 0) {
            map.put("panel_impr_id", str9);
        }
        if (!(!map.isEmpty())) {
            map = null;
        }
        String str10 = (messageNF0 == null || !messageNF0.isMultiAnswer) ? "default" : "multi_answer";
        Integer numValueOf = (messageNF0 == null || !messageNF0.isMultiAnswer) ? null : Integer.valueOf(messageNF0.selectedAnswerIndex + 1);
        if (z) {
            0Br1 r7 = 0Br1.LIZ;
            String str11 = r1.LL;
            if (str11 == null) {
                str11 = "";
            }
            String str12 = r1.LLJJIJI;
            if (str12 == null) {
                str12 = "";
            }
            if (messageNF0 == null || (str4 = messageNF0.uuid) == null) {
                str4 = "";
            }
            String str13 = r1.LLJJJ;
            if (str13 == null) {
                str13 = "";
            }
            String str14 = r1.LLJJJIL;
            str2 = str14 != null ? str14 : "";
            String str15 = r1.LLJJJJ;
            if (messageNF0 != null) {
                string2 = Long.valueOf(messageNF0.botId).toString();
                lValueOf2 = Long.valueOf(messageNF0.actionId);
                str5 = messageNF0.subSessionId;
            } else {
                string2 = null;
                lValueOf2 = null;
                str5 = null;
            }
            String str16 = r1.LLJJIJIIJIL;
            String string3 = takoCardAbility != null ? Integer.valueOf(takoCardAbility.SF1()).toString() : null;
            String strLIZIZ2 = C2507910cu.LIZIZ((messageNF0 == null || (takoMixFeedLJIIIZ2 = messageNF0.LJIIIZ()) == null) ? null : Integer.valueOf(takoMixFeedLJIIIZ2.cardType));
            if (sourceLocateInfo != null) {
                num2 = sourceLocateInfo.LIZIZ;
                num3 = sourceLocateInfo.LIZJ;
            } else {
                num2 = null;
            }
            0Br1.LJJIJL(r7, str11, str12, str4, str13, str2, str15, string2, lValueOf2, str5, str16, "agg_comment", "", string3, strLIZIZ2, (String) null, (String) null, (String) null, (String) null, str10, numValueOf, (Integer) null, (Integer) null, num3, (String) null, (Integer) null, (String) null, num2, strLIZIZ, map, (Integer) null, (String) null, (Integer) null, (String) null, (String) null, (String) null, -949501952, 15);
            return;
        }
        0Br1 r72 = 0Br1.LIZ;
        String str17 = r1.LL;
        if (str17 == null) {
            str17 = "";
        }
        String str18 = r1.LLJJIJI;
        if (str18 == null) {
            str18 = "";
        }
        if (messageNF0 == null || (str = messageNF0.uuid) == null) {
            str = "";
        }
        String str19 = r1.LLJJJ;
        if (str19 == null) {
            str19 = "";
        }
        String str20 = r1.LLJJJIL;
        str2 = str20 != null ? str20 : "";
        String str21 = r1.LLJJJJ;
        if (messageNF0 != null) {
            string = Long.valueOf(messageNF0.botId).toString();
            lValueOf = Long.valueOf(messageNF0.actionId);
            str3 = messageNF0.subSessionId;
        } else {
            string = null;
            lValueOf = null;
            str3 = null;
        }
        String str22 = r1.LLJJIJIIJIL;
        String string4 = takoCardAbility != null ? Integer.valueOf(takoCardAbility.SF1()).toString() : null;
        String strLIZIZ3 = C2507910cu.LIZIZ((messageNF0 == null || (takoMixFeedLJIIIZ = messageNF0.LJIIIZ()) == null) ? null : Integer.valueOf(takoMixFeedLJIIIZ.cardType));
        if (sourceLocateInfo != null) {
            num = sourceLocateInfo.LIZIZ;
            num3 = sourceLocateInfo.LIZJ;
        } else {
            num = null;
        }
        0Br1.LJJIJLIJ(r72, str17, str18, str, str19, str2, str21, string, lValueOf, str3, str22, "agg_comment", "", string4, strLIZIZ3, (String) null, (String) null, (String) null, (String) null, str10, numValueOf, (Integer) null, (Integer) null, num3, (String) null, (Integer) null, (String) null, num, strLIZIZ, map, false, (Integer) null, (String) null, (Integer) null, (String) null, (String) null, -2023243776, 15);
    }
}
