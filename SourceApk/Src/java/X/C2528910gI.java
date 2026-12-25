package X;

import com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import java.util.Map;

/* renamed from: X.10gI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2528910gI {
    public static 0tk9 LIZ(TakoCardAbility takoCardAbility) {
        Message messageNF0 = takoCardAbility.nF0();
        Map mapLJII = 02y9.LJII();
        String str = messageNF0.uuid;
        TakoMixFeed takoMixFeedLJIIIZ = messageNF0.LJIIIZ();
        return new 0tk9(mapLJII, str, C2507910cu.LIZIZ(takoMixFeedLJIIIZ != null ? Integer.valueOf(takoMixFeedLJIIIZ.cardType) : null), messageNF0.subSessionId, String.valueOf(messageNF0.botId), takoCardAbility.ls2(), Long.valueOf(messageNF0.actionId), String.valueOf(takoCardAbility.SF1()), messageNF0.isMultiAnswer, Integer.valueOf(messageNF0.selectedAnswerIndex));
    }
}
