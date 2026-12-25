package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushUITemplate;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;

/* renamed from: X.1IVh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C304991IVh {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(InnerPushMessage innerPushMessage, List list, 039s r7) {
        InnerPushUITemplate uiTemplate;
        String uid;
        C0D4N c0d4nLIZIZ;
        IMUser iMUserLJIIIIZZ;
        UrlModel avatarThumb;
        List urlList;
        User user;
        if (innerPushMessage == null || (uiTemplate = innerPushMessage.getUiTemplate()) == null) {
            return;
        }
        1VHh r4 = new 1VHh(innerPushMessage);
        List list2 = uiTemplate.fromUsers;
        if (list2 == null || (user = (User) ListProtector.get(list2, 0)) == null || (uid = user.getUid()) == null) {
            uid = "";
        }
        IMContactApi.LIZ.getClass();
        IMContactApi iMContactApiLIZ = 09pb.LIZ();
        if (iMContactApiLIZ != null && (c0d4nLIZIZ = iMContactApiLIZ.LIZIZ()) != null && (iMUserLJIIIIZZ = c0d4nLIZIZ.LJIIIIZZ(uid, null, "im_local_db")) != null && (avatarThumb = iMUserLJIIIIZZ.getAvatarThumb()) != null && (urlList = avatarThumb.getUrlList()) != null) {
            list = urlList;
        } else if (list == null) {
            return;
        }
        0961 r1 = 09SS.LJIIIZ(new 08Sh(list));
        r1.LJJIFFI(r7);
        r1.LIZLLL("singleHeadAvatar");
        r1.LJJJIL = r4;
        C128000fM.c3(r1);
    }
}
