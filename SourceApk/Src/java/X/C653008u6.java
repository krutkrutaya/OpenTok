package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.profile.model.User;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.08u6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C653008u6 {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(IMUser iMUser, boolean z) {
        if (!z) {
            String nickName = iMUser.getNickName();
            return nickName == null ? C030C.LIZ().getString(2131832805) : nickName;
        }
        String strLIZ = C654608uM.LIZ(iMUser);
        if (strLIZ != null) {
            return strLIZ;
        }
        String nickName2 = iMUser.getNickName();
        return nickName2 == null ? C030C.LIZ().getString(2131832805) : nickName2;
    }

    public static String LIZIZ(User user, boolean z) {
        if (!z) {
            String nickname = user.getNickname();
            return nickname != null ? nickname : _UrlKt.FRAGMENT_ENCODE_SET;
        }
        String strLIZIZ = C654608uM.LIZIZ(user);
        if (strLIZIZ != null) {
            return strLIZIZ;
        }
        String nickname2 = user.getNickname();
        return nickname2 != null ? nickname2 : _UrlKt.FRAGMENT_ENCODE_SET;
    }

    public static String LIZJ(User user, boolean z, String str) {
        String strLIZIZ;
        return (!z || (strLIZIZ = C654608uM.LIZIZ(user)) == null) ? str : strLIZIZ;
    }

    public static String LIZLLL(IMUser iMUser, String str) {
        String strLIZ = C654608uM.LIZ(iMUser);
        return strLIZ != null ? strLIZ : str;
    }

    public static String LJ(String str, String str2) {
        User user = new User();
        user.setNickname(str);
        user.setUniqueId(str2);
        String nickname = user.getNickname();
        return nickname == null ? _UrlKt.FRAGMENT_ENCODE_SET : nickname;
    }

    public static String LJFF(User user) {
        String nickname = user.getNickname();
        return nickname == null ? _UrlKt.FRAGMENT_ENCODE_SET : nickname;
    }
}
