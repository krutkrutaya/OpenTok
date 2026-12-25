package X;

import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.profile.model.User;

/* renamed from: X.1H8T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1H8T {
    public static final /* synthetic */ int LIZ = 0;

    public static User LIZ(String str) {
        C273491H8d c273491H8d;
        if ((str == null || str.length() == 0) || (c273491H8d = (C273491H8d) 0aEb.LIZ(str, new TypeToken<C273491H8d>() { // from class: X.1H8Y
        }.getType())) == null) {
            return null;
        }
        User user = new User();
        user.setUid(c273491H8d.LIZ);
        user.setNickname(c273491H8d.LIZIZ);
        user.setAvatarThumb(c273491H8d.LIZJ);
        return user;
    }

    public static C273541H8i LIZIZ(User user) {
        try {
            String uid = user.getUid();
            if (uid != null) {
                return new C273541H8i(uid, LIZLLL(user));
            }
            return null;
        } catch (Exception e) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("convertToBulletinExtraDB Error. ");
            sbLIZ.append(e.getMessage());
            C102740ChS.LJIIIIZZ(C753602y4.LIZIZ(sbLIZ));
            return null;
        }
    }

    public static User LIZJ(C273541H8i c273541H8i) {
        try {
            return LIZ(c273541H8i.LIZIZ);
        } catch (Exception e) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("convertToBulletinPublishUser Error. ");
            sbLIZ.append(e.getMessage());
            C102740ChS.LJIIIIZZ(C753602y4.LIZIZ(sbLIZ));
            return null;
        }
    }

    public static String LIZLLL(User user) {
        if (user == null) {
            return null;
        }
        String uid = user.getUid();
        if (uid == null) {
            uid = "";
        }
        String nickname = user.getNickname();
        C273491H8d c273491H8d = new C273491H8d(uid, nickname != null ? nickname : "", user.getAvatarThumb());
        04Ua.LIZ.getClass();
        return 04Ua.LJI(c273491H8d);
    }
}
