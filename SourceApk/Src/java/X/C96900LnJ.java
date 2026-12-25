package X;

import com.ss.android.ugc.aweme.profile.model.User;

/* renamed from: X.0LnJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C96900LnJ extends 02zD implements 038Y<String, Integer, User, User> {
    public C96900LnJ() {
        super(3);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        Integer num = (Integer) obj2;
        User user = (User) obj3;
        if (user == null) {
            return null;
        }
        User userClone = user.clone();
        if (num != null) {
            if (num.intValue() == 0) {
                userClone.setLivePushNotificationStatus(2);
            }
            userClone.setFollowStatus(num.intValue());
        }
        return userClone;
    }
}
