package X;

import android.text.BidiFormatter;
import android.view.View;
import com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;

/* renamed from: X.10eV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2517810eV {
    public static final boolean LIZ(TakoCardAbility takoCardAbility) {
        if (takoCardAbility != null && takoCardAbility.oa() != null) {
            return LIZIZ(takoCardAbility.nF0());
        }
        return 05Ch.LIZLLL(0E4T.LIZ);
    }

    public static final boolean LIZIZ(Message message) {
        String str;
        if (message == null) {
            return 05Ch.LIZLLL(0E4T.LIZ);
        }
        TakoMixFeed takoMixFeedLJIIIZ = message.LJIIIZ();
        if (takoMixFeedLJIIIZ == null || (str = takoMixFeedLJIIIZ.text) == null || str.length() == 0) {
            return 05Ch.LIZLLL(0E4T.LIZ);
        }
        TakoMixFeed takoMixFeedLJIIIZ2 = message.LJIIIZ();
        return (takoMixFeedLJIIIZ2 == null || takoMixFeedLJIIIZ2.cardType != 52) ? BidiFormatter.getInstance().isRtl(str) : 05Ch.LIZLLL(0E4T.LIZ);
    }

    public static final void LIZJ(View view, boolean z) {
        if (view != null) {
            view.setLayoutDirection(z ? 1 : 0);
        }
    }
}
