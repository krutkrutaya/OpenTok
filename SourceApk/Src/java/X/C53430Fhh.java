package X;

import com.ss.android.ugc.aweme.comment.experiment.ReverseExposedEmojiConfig;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0Fhh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C53430Fhh extends 02zD implements Function0<ReverseExposedEmojiConfig> {
    public C53430Fhh() {
        super(0);
    }

    public final Object invoke() {
        try {
            m mVarLJIIIZ = m.LJIIIZ();
            ReverseExposedEmojiConfig reverseExposedEmojiConfig = C53400Fhe.LIZ;
            ReverseExposedEmojiConfig reverseExposedEmojiConfig2 = (ReverseExposedEmojiConfig) mVarLJIIIZ.LJIJI(ReverseExposedEmojiConfig.class, reverseExposedEmojiConfig, "reverse_comment_exposed_emoji", true);
            return reverseExposedEmojiConfig2 != null ? reverseExposedEmojiConfig2 : reverseExposedEmojiConfig;
        } catch (Throwable unused) {
            return C53400Fhe.LIZ;
        }
    }
}
