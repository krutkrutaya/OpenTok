package X;

import com.ss.android.ugc.aweme.feed.assem.avatar.FeedAvatarSocialPublishAssem;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import java.util.HashMap;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ErK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C33920ErK extends 02zD implements Function2<String, HashMap<String, String>, Boolean> {
    public final /* synthetic */ FeedAvatarSocialPublishAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33920ErK(FeedAvatarSocialPublishAssem feedAvatarSocialPublishAssem) {
        super(2);
        this.LL = feedAvatarSocialPublishAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        HashMap map = (HashMap) obj2;
        if (Intrinsics.LJI(obj, "story_show")) {
            return Boolean.FALSE;
        }
        String aid = ((VideoItemParams) 08fg.LIZ(this.LL)).getAweme().getAid();
        if (aid == null) {
            aid = "";
        }
        map.put("group_id", aid);
        return Boolean.TRUE;
    }
}
