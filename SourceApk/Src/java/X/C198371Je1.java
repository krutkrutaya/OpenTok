package X;

import com.bytedance.android.livesdk.model.message.LinkMicBattleMessage;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import java.util.Map;
import kotlin.Pair;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1Je1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C198371Je1 {
    public static final /* synthetic */ int LIZ = 0;

    public static Map LIZ(C198401Je4 c198401Je4) {
        Pair[] pairArr = new Pair[7];
        pairArr[0] = new Pair("battle_id", String.valueOf(c198401Je4.LIZ));
        pairArr[1] = new Pair("message_id", String.valueOf(c198401Je4.LIZIZ));
        pairArr[2] = new Pair("match_connect_type", c198401Je4.LIZJ);
        pairArr[3] = new Pair("is_rematch", c198401Je4.LIZLLL ? "1" : "0");
        pairArr[4] = new Pair("is_initial_open", c198401Je4.LJ ? "1" : "0");
        pairArr[5] = new Pair("from_source", c198401Je4.LJFF);
        pairArr[6] = new Pair("sub_match_type", "1v1");
        return 02y9.LJIILJJIL(pairArr);
    }

    public static long LIZIZ(long j) {
        if (j <= 0) {
            return 0L;
        }
        return 0Mqc.LIZ() - j;
    }

    public static void LIZJ(LinkMicBattleMessage linkMicBattleMessage, EnumC195451JUs enumC195451JUs, boolean z, boolean z2, String str, String str2) {
        CommonMessageData commonMessageData = linkMicBattleMessage != null ? ((BaseMessage) linkMicBattleMessage).baseMessage : null;
        Pair[] pairArr = new Pair[9];
        pairArr[0] = new Pair("battle_id", String.valueOf(linkMicBattleMessage != null ? linkMicBattleMessage.battleId : 0L));
        pairArr[1] = new Pair("message_id", String.valueOf(commonMessageData != null ? commonMessageData.messageId : 0L));
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        pairArr[2] = new Pair("match_connect_type", str);
        pairArr[3] = new Pair("is_rematch", z ? "1" : "0");
        pairArr[4] = new Pair("is_initial_open", z2 ? "1" : "0");
        pairArr[5] = new Pair("from_source", enumC195451JUs.name());
        pairArr[6] = new Pair("sub_match_type", "1v1");
        pairArr[7] = new Pair("skip_reason", str2);
        pairArr[8] = new Pair("duration_invite_to_skip_ms", String.valueOf(LIZIZ(commonMessageData != null ? commonMessageData.createTime : 0L)));
        LJ("livesdk_match_lynx_invitee_open_skip", 02y9.LJIILJJIL(pairArr));
    }

    public static void LIZLLL(EnumC195451JUs enumC195451JUs, LinkMicBattleMessage linkMicBattleMessage, String str, boolean z, boolean z2) {
        C1JUZ c1juzLIZ = C195491JUw.LIZ(linkMicBattleMessage);
        if (c1juzLIZ == null) {
            return;
        }
        LIZJ(linkMicBattleMessage, enumC195451JUs, z, z2, c1juzLIZ.getValue(), str);
    }

    public static void LJ(String str, Map map) {
        0H0z r0 = 0H0y.LIZ(str);
        r0.LJJIFFI();
        r0.LJJIJIL(map);
        r0.LIZ();
    }
}
