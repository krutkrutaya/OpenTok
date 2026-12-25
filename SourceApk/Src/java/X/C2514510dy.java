package X;

import com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoKeyframeItem;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import java.util.HashMap;
import java.util.Map;
import kotlin.text.c0;

/* renamed from: X.10dy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2514510dy {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(boolean z, InterfaceC2515210e5 interfaceC2515210e5, TakoKeyframeItem takoKeyframeItem, int i, ITakoContextAbility iTakoContextAbility, TakoCardAbility takoCardAbility) {
        1A9u r0;
        1A8z r1;
        String awemeId;
        String string;
        String str;
        String string2;
        Long lValueOf;
        String str2;
        Integer num;
        Integer num2;
        TakoMixFeed takoMixFeedLJIIIZ;
        String str3;
        String string3;
        Long lValueOf2;
        String str4;
        Integer num3;
        Integer num4;
        TakoMixFeed takoMixFeedLJIIIZ2;
        String str5;
        if (iTakoContextAbility == null || (r0 = iTakoContextAbility.ge2()) == null || (r1 = r0.LIZIZ()) == null || (awemeId = interfaceC2515210e5.getAwemeId()) == null || (string = c0.LJLJJI(awemeId).toString()) == null || string.length() <= 0) {
            return;
        }
        Integer num5 = null;
        if (1 == 0 || !takoKeyframeItem.LIZ()) {
            return;
        }
        Message messageNF0 = takoCardAbility != null ? takoCardAbility.nF0() : null;
        0MYJ sourceLocateInfo = interfaceC2515210e5.getSourceLocateInfo();
        String strLIZ = C2514610dz.LIZ(takoKeyframeItem);
        0Br1 r11 = 0Br1.LIZ;
        String str6 = r1.LLJJJ;
        String str7 = messageNF0 != null ? messageNF0.uuid : null;
        r11.getClass();
        String strLIZIZ = 0Br1.LIZIZ(str6, str7, string);
        String str8 = r1.LLLI;
        HashMap map = new HashMap();
        Map commonParams = iTakoContextAbility.getCommonParams();
        if (commonParams != null && (str5 = (String) commonParams.get("screen_type")) != null && str5.length() > 0) {
            map.put("screen_type", str5);
        }
        if (str8 != null && str8.length() > 0) {
            map.put("panel_impr_id", str8);
        }
        if (!(!map.isEmpty())) {
            map = null;
        }
        String str9 = (messageNF0 == null || !messageNF0.isMultiAnswer) ? "default" : "multi_answer";
        Integer numValueOf = (messageNF0 == null || !messageNF0.isMultiAnswer) ? null : Integer.valueOf(messageNF0.selectedAnswerIndex + 1);
        if (z) {
            String str10 = r1.LL;
            if (str10 == null) {
                str10 = "";
            }
            String str11 = r1.LLJJIJI;
            if (str11 == null) {
                str11 = "";
            }
            if (messageNF0 == null || (str3 = messageNF0.uuid) == null) {
                str3 = "";
            }
            String str12 = r1.LLJJJ;
            if (str12 == null) {
                str12 = "";
            }
            String str13 = r1.LLJJJIL;
            if (str13 == null) {
                str13 = "";
            }
            String str14 = r1.LLJJJJ;
            if (messageNF0 != null) {
                string3 = Long.valueOf(messageNF0.botId).toString();
                lValueOf2 = Long.valueOf(messageNF0.actionId);
                str4 = messageNF0.subSessionId;
            } else {
                string3 = null;
                lValueOf2 = null;
                str4 = null;
            }
            String str15 = r1.LLJJIJIIJIL;
            String string4 = takoCardAbility != null ? Integer.valueOf(takoCardAbility.SF1()).toString() : null;
            String strLIZIZ2 = C2507910cu.LIZIZ((messageNF0 == null || (takoMixFeedLJIIIZ2 = messageNF0.LJIIIZ()) == null) ? null : Integer.valueOf(takoMixFeedLJIIIZ2.cardType));
            if (sourceLocateInfo != null) {
                num3 = sourceLocateInfo.LIZ;
                num4 = sourceLocateInfo.LIZIZ;
                num5 = sourceLocateInfo.LIZJ;
            } else {
                num3 = null;
                num4 = null;
            }
            0Br1.LJJIJL(r11, str10, str11, str3, str12, str13, str14, string3, lValueOf2, str4, str15, "keyframe", string, string4, strLIZIZ2, strLIZ, (String) null, (String) null, (String) null, str9, numValueOf, Integer.valueOf(i), num3, num5, (String) null, (Integer) null, (String) null, num4, strLIZIZ, map, (Integer) null, (String) null, (Integer) null, (String) null, (String) null, (String) null, -955809792, 15);
            return;
        }
        String str16 = r1.LL;
        if (str16 == null) {
            str16 = "";
        }
        String str17 = r1.LLJJIJI;
        if (str17 == null) {
            str17 = "";
        }
        if (messageNF0 == null || (str = messageNF0.uuid) == null) {
            str = "";
        }
        String str18 = r1.LLJJJ;
        if (str18 == null) {
            str18 = "";
        }
        String str19 = r1.LLJJJIL;
        if (str19 == null) {
            str19 = "";
        }
        String str20 = r1.LLJJJJ;
        if (messageNF0 != null) {
            string2 = Long.valueOf(messageNF0.botId).toString();
            lValueOf = Long.valueOf(messageNF0.actionId);
            str2 = messageNF0.subSessionId;
        } else {
            string2 = null;
            lValueOf = null;
            str2 = null;
        }
        String str21 = r1.LLJJIJIIJIL;
        String string5 = takoCardAbility != null ? Integer.valueOf(takoCardAbility.SF1()).toString() : null;
        String strLIZIZ3 = C2507910cu.LIZIZ((messageNF0 == null || (takoMixFeedLJIIIZ = messageNF0.LJIIIZ()) == null) ? null : Integer.valueOf(takoMixFeedLJIIIZ.cardType));
        if (sourceLocateInfo != null) {
            num = sourceLocateInfo.LIZ;
            num2 = sourceLocateInfo.LIZIZ;
            num5 = sourceLocateInfo.LIZJ;
        } else {
            num = null;
            num2 = null;
        }
        0Br1.LJJIJLIJ(r11, str16, str17, str, str18, str19, str20, string2, lValueOf, str2, str21, "keyframe", string, string5, strLIZIZ3, strLIZ, (String) null, (String) null, (String) null, str9, numValueOf, Integer.valueOf(i), num, num5, (String) null, (Integer) null, (String) null, num2, strLIZIZ, map, false, (Integer) null, (String) null, (Integer) null, (String) null, (String) null, -2029551616, 15);
    }
}
