package X;

import android.content.Context;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.chatroom.api.model.EnterChatParams;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.service.service.IIMChatService;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Map;

/* renamed from: X.1J6Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1J6Y {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Removed duplicated region for block: B:36:0x0126  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZ(android.content.Context r32, com.ss.android.ugc.aweme.profile.model.User r33, java.lang.String r34, boolean r35, java.util.Map r36, int r37) {
        /*
            Method dump skipped, instructions count: 318
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1J6Y.LIZ(android.content.Context, com.ss.android.ugc.aweme.profile.model.User, java.lang.String, boolean, java.util.Map, int):boolean");
    }

    public static void LIZIZ(Context context, User user, String str, String str2, String str3, Map map) {
        IMUser.Companion.getClass();
        IMUser iMUserLIZJ = 0FAn.LIZJ(user);
        if (iMUserLIZJ == null) {
            return;
        }
        IMProxy.LIZ.getClass();
        IIMChatService imChatService = 08At.LIZ().getImChatService();
        EnterChatParams enterChatParams = new EnterChatParams(context, iMUserLIZJ);
        enterChatParams.setEnterFromForMob(str);
        enterChatParams.setEnterFromSubPage(str3);
        enterChatParams.setButtonType(C1J6X.LIZIZ(context, user));
        enterChatParams.setEnterMethodForMob(str2);
        if (map != null) {
            enterChatParams.setExtraMobParams(map);
        }
        imChatService.LJJIFFI(enterChatParams, null);
    }
}
