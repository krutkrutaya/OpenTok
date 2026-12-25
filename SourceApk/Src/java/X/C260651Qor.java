package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.commercialize.hybrid.api.web.model.AdlpExtraModel;
import com.ss.android.ugc.aweme.commercialize.hybrid.api.web.model.NonAdWebModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.profile.model.User;

/* renamed from: X.1Qor, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C260651Qor {
    public static final /* synthetic */ int LIZ = 0;

    public static final AdlpExtraModel LIZ(Aweme aweme, NonAdWebModel nonAdWebModel, Integer num, String str, String str2, Boolean bool, Boolean bool2, String str3) {
        User author;
        AdlpExtraModel adlpExtraModel = new AdlpExtraModel(null, null, null, null, null, null, 0, 0, 0, null, null, null, null, null, null, null, null, null, null, null, null, null, null);
        UrlModel avatarLarger = null;
        adlpExtraModel.setAuthor(aweme != null ? aweme.getAuthor() : null);
        adlpExtraModel.setRequestId(aweme != null ? aweme.getRequestId() : null);
        adlpExtraModel.setAid(aweme != null ? aweme.getAid() : null);
        adlpExtraModel.setVideo(aweme != null ? aweme.getVideo() : null);
        adlpExtraModel.setNonAdWebModel(nonAdWebModel);
        adlpExtraModel.setRefer(str);
        if (aweme != null && (author = aweme.getAuthor()) != null && (avatarLarger = author.getAvatarLarger()) == null && (avatarLarger = author.getAvatarMedium()) == null) {
            avatarLarger = author.getAvatarThumb();
        }
        adlpExtraModel.setAuthorAvatar(avatarLarger);
        adlpExtraModel.setContainerBgColor(str2);
        adlpExtraModel.setHideNavBar(bool);
        adlpExtraModel.setInitialData(str3);
        adlpExtraModel.setTransStatusBar(bool2);
        if (num != null) {
            num.intValue();
            adlpExtraModel.setLandingPageStyle(num);
        }
        return adlpExtraModel;
    }
}
