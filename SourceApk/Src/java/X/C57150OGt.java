package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.friends.model.MutualStruct;
import com.ss.android.ugc.aweme.friends.model.MutualUser;
import com.ss.android.ugc.aweme.profile.model.MatchedFriendStruct;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0OGt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C57150OGt {
    public static final C57140OGs LIZ(MutualStruct mutualStruct) {
        int i;
        UrlModel avatarThumb;
        ArrayList arrayList = new ArrayList();
        List<MutualUser> list = mutualStruct.userList;
        if (list != null) {
            for (MutualUser mutualUser : list) {
                if (mutualUser != null && ((avatarThumb = mutualUser.getAvatarThumb()) != null || (avatarThumb = mutualUser.getAvatarMedium()) != null)) {
                    arrayList.add(avatarThumb);
                }
            }
        }
        if (arrayList.isEmpty() || (i = mutualStruct.total) <= 0) {
            return null;
        }
        return new C57140OGs(arrayList, i);
    }

    public static final C57140OGs LIZIZ(MatchedFriendStruct matchedFriendStruct) {
        MutualStruct mutualStruct = matchedFriendStruct.mMutualStruct;
        if (mutualStruct != null) {
            return LIZ(mutualStruct);
        }
        return null;
    }
}
