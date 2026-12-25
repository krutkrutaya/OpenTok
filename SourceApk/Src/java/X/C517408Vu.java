package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.friends.service.ISocialFriendsService;
import com.ss.android.ugc.aweme.recommend.users.IRecommendUsersService;
import java.util.Collection;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.08Vu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C517408Vu {
    public static final List<String> LIZ;
    public static final List<Collection<String>> LIZIZ;
    public static final Keva LIZJ;

    static {
        String[] strArr = new String[4];
        ISocialFriendsService iSocialFriendsService = (ISocialFriendsService) PluggableExtentionKt.pluggableSpi$default(ISocialFriendsService.class, false, false, false, 14, (Object) null);
        strArr[0] = iSocialFriendsService != null ? iSocialFriendsService.LIZ() : null;
        ISocialFriendsService iSocialFriendsService2 = (ISocialFriendsService) PluggableExtentionKt.pluggableSpi$default(ISocialFriendsService.class, false, false, false, 14, (Object) null);
        strArr[1] = iSocialFriendsService2 != null ? iSocialFriendsService2.LIZIZ() : null;
        IRecommendUsersService iRecommendUsersService = (IRecommendUsersService) PluggableExtentionKt.pluggableSpi$default(IRecommendUsersService.class, false, false, false, 14, (Object) null);
        strArr[2] = iRecommendUsersService != null ? iRecommendUsersService.LIZJ() : null;
        ISocialFriendsService iSocialFriendsService3 = (ISocialFriendsService) PluggableExtentionKt.pluggableSpi$default(ISocialFriendsService.class, false, false, false, 14, (Object) null);
        strArr[3] = iSocialFriendsService3 != null ? iSocialFriendsService3.LJ() : null;
        List<String> listLJJJLL = C03SI.LJJJLL(C08XW.of((Object[]) strArr));
        LIZ = listLJJJLL;
        LIZIZ = AnonymousClass0304.LJIILJJIL(listLJJJLL, C08XW.of((Object[]) new String[]{"cla_popup_task"}));
        LIZJ = Keva.getRepo("new_user_dialog_clean_repo");
    }

    public static String LIZ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        C153603j7.LJ();
        sbLIZ.append(C153603j7.LIZ.LJIIL().isLogin() ? ((AbstractC253903zI) C153603j7.LJFF()).getCurSecUserId() : _UrlKt.FRAGMENT_ENCODE_SET);
        return 02y4.LIZIZ(sbLIZ);
    }
}
