package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoDisclaimerInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;

/* renamed from: X.10tQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2610310tQ {
    public static final TakoDisclaimerInfo LIZ(Message message) {
        TakoMixFeed takoMixFeedLJI;
        TakoDisclaimerInfo takoDisclaimerInfo;
        if (!message.isMultiAnswer) {
            TakoMixFeed takoMixFeedLJIIIZ = message.LJIIIZ();
            if (takoMixFeedLJIIIZ != null) {
                return takoMixFeedLJIIIZ.disclaimer;
            }
            return null;
        }
        TakoMixFeed takoMixFeedLJIIIZ2 = message.LJIIIZ();
        if ((takoMixFeedLJIIIZ2 != null && (takoDisclaimerInfo = takoMixFeedLJIIIZ2.disclaimer) != null) || ((takoMixFeedLJI = message.LJI()) != null && (takoDisclaimerInfo = takoMixFeedLJI.disclaimer) != null)) {
            return takoDisclaimerInfo;
        }
        TakoMixFeed takoMixFeedLJII = message.LJII();
        if (takoMixFeedLJII != null) {
            return takoMixFeedLJII.disclaimer;
        }
        return null;
    }
}
