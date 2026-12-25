package X;

import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Fku, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C55420Fku extends 02zD implements Function1<UpvoteStruct, User> {
    public C55420Fku() {
        super(1);
    }

    public final Object invoke(Object obj) {
        UpvoteStruct upvoteStruct = (UpvoteStruct) obj;
        if (upvoteStruct != null) {
            return upvoteStruct.user;
        }
        return null;
    }
}
