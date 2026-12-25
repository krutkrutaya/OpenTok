package X;

import android.content.Context;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.model.MusicAwemeList;
import com.ss.android.ugc.aweme.music.model.MusicDetail;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;
import zu4.m;

/* renamed from: X.1ILp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C302471ILp {
    public static String LIZ(MusicDetail musicDetail) {
        Music music;
        UrlModel playUrl;
        List urlList;
        User currentUser;
        Music music2 = musicDetail.music;
        IUserService iUserService = (IUserService) ServiceManager.get().getService(IUserService.class);
        if (iUserService != null && (currentUser = iUserService.getCurrentUser()) != null && currentUser.isHideShootButton()) {
            return "no_shoot_authority";
        }
        if (musicDetail.isFromCache && music2 != null && !music2.isShootingAllowed()) {
            return "music_unshelve";
        }
        Music music3 = musicDetail.music;
        if (((music3 != null && music3.getMusicStatus() == 0) || (music = musicDetail.music) == null || (playUrl = music.getPlayUrl()) == null || (urlList = playUrl.getUrlList()) == null || !(!urlList.isEmpty())) && !0BAg.LIZ(musicDetail.music)) {
            return "other";
        }
        if (music2 == null || music2.isCanNotReuse()) {
            return "model_private";
        }
        if (!0BNY.LIZ(music2.convertToMusicModel(), (Context) null, false) && !0BAg.LIZ(music2)) {
            return "other";
        }
        if (0myl.LIZ(musicDetail).getShootAction() == EnumC294811Hwh.BANNED) {
            return "commerce_filter";
        }
        if (m.LJIIIZ().LIZJ(31744, "hide_action_button_on_music_detail", true, false)) {
            return "ab_reason";
        }
        return null;
    }

    public static String LIZIZ(MusicAwemeList musicAwemeList) {
        List list;
        return String.valueOf(((musicAwemeList == null || (list = musicAwemeList.supplementItemIds) == null || list.isEmpty()) ? 1 : 0) ^ 1);
    }
}
