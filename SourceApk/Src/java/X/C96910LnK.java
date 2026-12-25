package X;

import com.ss.android.ugc.aweme.profile.model.User;

/* renamed from: X.0LnK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C96910LnK extends 02zD implements 038Y<String, Integer, User, User> {
    public C96910LnK() {
        super(3);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        User userClone;
        Integer num = (Integer) obj2;
        User user = (User) obj3;
        if (user == null || num == null || num.intValue() != 0 || (userClone = user.clone()) == null) {
            return null;
        }
        userClone.setFollowerStatus(0);
        if (userClone.getFollowStatus() == 2) {
            userClone.setFollowStatus(1);
        }
        return userClone;
    }
}
