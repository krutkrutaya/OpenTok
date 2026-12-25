package X;

import android.util.Base64;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.story.socialblob.SocialInteractionBlobProto;
import com.ss.android.ugc.aweme.shortvideo.sticker.social.SocialInteractionBlobModel;

/* renamed from: X.1Igd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C310331Igd {
    public static final 1YE5 LIZ(Aweme aweme) {
        String str;
        SocialInteractionBlobModel socialInteractionBlobModel = new SocialInteractionBlobModel(null);
        SocialInteractionBlobProto socialInteractionBlob = aweme.getSocialInteractionBlob();
        if (socialInteractionBlob != null && (str = socialInteractionBlob.auxiliaryModelContent) != null && str.length() != 0) {
            try {
                socialInteractionBlobModel.setSocialBlob((0Mpq) 0Mpq.ADAPTER.decode(Base64.decode(str, 0)));
            } catch (Exception unused) {
            }
        }
        0Mpq r0 = socialInteractionBlobModel.socialBlob;
        if (r0 != null) {
            return r0.shared_comment_blob;
        }
        return null;
    }
}
