package X;

import com.ss.android.ugc.aweme.friendstab.model.FriendsRedDotUser;
import com.ss.android.ugc.aweme.friendstab.model.UserNewContent;
import java.util.Comparator;

/* renamed from: X.0KDx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C57420KDx<T> implements Comparator {
    @Override // java.util.Comparator
    public final int compare(T t, T t2) {
        FriendsRedDotUser user = ((UserNewContent) t2).getUser();
        Float fValueOf = Float.valueOf(user != null ? user.affinityScore : 0.0f);
        FriendsRedDotUser user2 = ((UserNewContent) t).getUser();
        return 04q1.LIZIZ(fValueOf, Float.valueOf(user2 != null ? user2.affinityScore : 0.0f));
    }
}
