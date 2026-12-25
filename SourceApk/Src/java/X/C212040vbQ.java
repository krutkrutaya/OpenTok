package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.favorite.FavoriteFeature;
import java.util.Map;

/* renamed from: X.0vbQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C212040vbQ {
    public static final boolean LIZ(Conversation conversation) {
        Map<String, String> coreExt;
        String str;
        FavoriteFeature favoriteFeatureLIZ;
        return (conversation == null || (coreExt = conversation.getCoreExt()) == null || (str = coreExt.get("a:collaborative_collection_status")) == null || !Boolean.parseBoolean(str) || (favoriteFeatureLIZ = FavoriteFeature.LIZ.LIZ()) == null || !favoriteFeatureLIZ.LIZLLL()) ? false : true;
    }
}
