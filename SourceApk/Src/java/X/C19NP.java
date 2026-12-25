package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;

/* renamed from: X.19nP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19nP {
    public static final boolean LIZ(Message message) {
        TakoMixFeed takoMixFeedLJIIIZ = message.LJIIIZ();
        return takoMixFeedLJIIIZ != null && takoMixFeedLJIIIZ.cardType == 54 && takoMixFeedLJIIIZ.clientExt.isExternalStreaming;
    }
}
