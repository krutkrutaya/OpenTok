package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1K8h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C214151K8h {
    public static C1K8J LIZ(String str, Map map) {
        String str2;
        String str3;
        Long lLJIILIIL;
        Long lLJIILIIL2;
        Integer numLJIIJJI;
        Long lLJIILIIL3;
        if (Intrinsics.LJI(str, "livesdk_interaction_party_fulllink") && (str2 = (String) map.get("stage")) != null) {
            int iIntValue = 0;
            if (str2.length() > 0 && (str3 = (String) map.get("invitation_id")) != null && str3.length() > 0) {
                String str4 = (String) map.get("negotiation_role");
                String str5 = _UrlKt.FRAGMENT_ENCODE_SET;
                if (str4 == null) {
                    str4 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                String str6 = (String) map.get("biz_type");
                if (str6 == null) {
                    str6 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                String str7 = (String) map.get("inviter_id");
                long jLongValue = 0;
                long jLongValue2 = (str7 == null || (lLJIILIIL3 = 02xx.LJIILIIL(str7)) == null) ? 0L : lLJIILIIL3.longValue();
                String str8 = (String) map.get("reply_status");
                if (str8 != null && (numLJIIJJI = 02xx.LJIIJJI(str8)) != null) {
                    iIntValue = numLJIIJJI.intValue();
                }
                String str9 = (String) map.get("message_id");
                long jLongValue3 = (str9 == null || (lLJIILIIL2 = 02xx.LJIILIIL(str9)) == null) ? 0L : lLJIILIIL2.longValue();
                String str10 = (String) map.get("log_id");
                if (str10 == null) {
                    str10 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                String str11 = (String) map.get("error_code");
                Integer numLJIIJJI2 = str11 != null ? 02xx.LJIIJJI(str11) : null;
                map.get("error_msg");
                String str12 = (String) map.get("cancel_source");
                if (str12 == null) {
                    str12 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                String str13 = (String) map.get("accept_source");
                if (str13 == null) {
                    str13 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                String str14 = (String) map.get("group_channel_id");
                if (str14 != null && (lLJIILIIL = 02xx.LJIILIIL(str14)) != null) {
                    jLongValue = lLJIILIIL.longValue();
                }
                String str15 = (String) map.get("match_id");
                if (str15 != null) {
                    str5 = str15;
                }
                return new C1K8J(str2, str3, str4, str6, jLongValue2, iIntValue, jLongValue3, str10, numLJIIJJI2, str12, str13, jLongValue, str5);
            }
        }
        return null;
    }
}
