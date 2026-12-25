package X;

import com.ss.android.ugc.aweme.nimblecard.model.Template;
import com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;

/* renamed from: X.10yJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2640610yJ {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(03cw r4, Message message) {
        if (message == null || C2617010uV.LIZLLL(message, 04nN.LIZ(r4, IMessageAbility.class, (String) null))) {
            return false;
        }
        C2641310yQ c2641310yQ = C2641310yQ.LIZ;
        if (!C2641310yQ.LJJIJIIJIL(r4, message)) {
            return true;
        }
        C2613610tx c2613610tx = C2613610tx.LIZ;
        TakoMixFeed takoMixFeedLJIIIZ = message.LJIIIZ();
        Template templateLJ = C2613610tx.LJ(takoMixFeedLJIIIZ != null ? Integer.valueOf(takoMixFeedLJIIIZ.cardType) : null);
        return templateLJ != null && (C2640310yG.LIZJ(templateLJ) ^ true) && 04nN.LIZ(r4, TakoCardAbility.class, (String) null) == null;
    }
}
