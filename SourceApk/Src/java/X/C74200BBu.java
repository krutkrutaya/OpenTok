package X;

import android.app.Activity;
import android.content.Context;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.landpage.IAdLynxLandPageUtils;
import com.ss.android.ugc.aweme.profile.model.User;
import org.json.JSONObject;

/* renamed from: X.0BBu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C74200BBu implements InterfaceC74070BBh {
    public static final C74200BBu LIZIZ = new C74200BBu();
    public final /* synthetic */ InterfaceC74070BBh LIZ = C73340B8m.LIZIZ.adUtilsService();

    @Override // X.InterfaceC74070BBh
    public final void changeBottomBarVisible(Boolean bool) {
        this.LIZ.changeBottomBarVisible(bool);
    }

    @Override // X.InterfaceC74070BBh
    public final void closeProfilePopUpWebPage(Activity activity) {
        this.LIZ.closeProfilePopUpWebPage(activity);
    }

    @Override // X.InterfaceC74070BBh
    public final 1OOx createFakeUserProfileFragment() {
        return this.LIZ.createFakeUserProfileFragment();
    }

    @Override // X.InterfaceC74070BBh
    public final 1OOx createNewFakeUserProfileFragment() {
        return this.LIZ.createNewFakeUserProfileFragment();
    }

    @Override // X.InterfaceC74070BBh
    public final void feedLiveProfileAvatarOpen(Context context, Aweme aweme, int i, User user) {
        this.LIZ.feedLiveProfileAvatarOpen(context, aweme, 50, user);
    }

    @Override // X.InterfaceC74070BBh
    public final 1Mgx getAdFlutterLandPageUtil() {
        return this.LIZ.getAdFlutterLandPageUtil();
    }

    @Override // X.InterfaceC74070BBh
    public final IAdLynxLandPageUtils getAdLynxLandPageUtil() {
        return this.LIZ.getAdLynxLandPageUtil();
    }

    @Override // X.InterfaceC74070BBh
    public final JSONObject getExtJson(Context context, Aweme aweme, String str) {
        return this.LIZ.getExtJson(context, aweme, "");
    }

    @Override // X.InterfaceC74070BBh
    public final String getRealMiddlePageUrl(String str) {
        return this.LIZ.getRealMiddlePageUrl(str);
    }

    @Override // X.InterfaceC74070BBh
    public final void onProfileWebPageHide(Context context, Aweme aweme, String str) {
        this.LIZ.onProfileWebPageHide(context, aweme, str);
    }

    @Override // X.InterfaceC74070BBh
    public final void onProfileWebPageShow(Context context, Aweme aweme, String str) {
        this.LIZ.onProfileWebPageShow(context, aweme, str);
    }

    @Override // X.InterfaceC74070BBh
    public final boolean openProfilePopUpWebPageInSixTwoMode(Context context, Aweme aweme, String str) {
        return this.LIZ.openProfilePopUpWebPageInSixTwoMode(context, aweme, str);
    }

    @Override // X.InterfaceC74070BBh
    public final boolean openProfilePopUpWebPageInTwoExpandMode(Context context, Aweme aweme, String str) {
        return this.LIZ.openProfilePopUpWebPageInTwoExpandMode(context, aweme, str);
    }

    @Override // X.InterfaceC74070BBh
    public final boolean openProfilePopUpWebPageInTwoMode(Context context, Aweme aweme, String str) {
        return this.LIZ.openProfilePopUpWebPageInTwoMode(context, aweme, str);
    }

    @Override // X.InterfaceC74070BBh
    public final boolean openProfilePopUpWebPageInTwoMode(Context context, Aweme aweme, String str, boolean z) {
        return this.LIZ.openProfilePopUpWebPageInTwoMode(context, aweme, str, true);
    }

    @Override // X.InterfaceC74070BBh
    public final boolean openTopViewLive(Context context, Aweme aweme, int i, InterfaceC260421QoU interfaceC260421QoU) {
        return this.LIZ.openTopViewLive(context, aweme, i, interfaceC260421QoU);
    }

    @Override // X.InterfaceC74070BBh
    public final boolean shouldShowAdBrowser(Aweme aweme, String str) {
        return this.LIZ.shouldShowAdBrowser(aweme, str);
    }

    @Override // X.InterfaceC74070BBh
    public final boolean shouldShowAdFakeMiddlePage(Aweme aweme) {
        return this.LIZ.shouldShowAdFakeMiddlePage(aweme);
    }

    @Override // X.InterfaceC74070BBh
    public final boolean shouldShowAdRealMiddlePage(Aweme aweme) {
        return this.LIZ.shouldShowAdRealMiddlePage(aweme);
    }

    @Override // X.InterfaceC74070BBh
    public final boolean shouldShowBioEmail() {
        return this.LIZ.shouldShowBioEmail();
    }

    @Override // X.InterfaceC74070BBh
    public final boolean shouldShowBioUrl() {
        return this.LIZ.shouldShowBioUrl();
    }

    @Override // X.InterfaceC74070BBh
    public final boolean shouldShowFakeUserProfile(Aweme aweme) {
        return this.LIZ.shouldShowFakeUserProfile(aweme);
    }
}
