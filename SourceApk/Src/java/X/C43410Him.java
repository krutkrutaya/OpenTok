package X;

import com.ss.android.ugc.aweme.account.login.model.TPUserInfo;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;

/* renamed from: X.0Him, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C43410Him {
    public static TPUserInfo LIZ(User user) {
        String str;
        List urlList;
        String strLIZ = 14F2.LIZ(user);
        UrlModel avatarThumb = user.getAvatarThumb();
        if (avatarThumb == null || (urlList = avatarThumb.getUrlList()) == null || (str = (String) 03SI.LJJLIIIIJ(urlList)) == null) {
            str = "";
        }
        return new TPUserInfo(strLIZ, str);
    }
}
