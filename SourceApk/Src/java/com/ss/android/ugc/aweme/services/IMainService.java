package com.ss.android.ugc.aweme.services;

import X.02LM;
import X.04KG;
import X.06D3;
import X.06mP;
import X.0CQq;
import X.1elu;
import X.C030A;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.commercialize.model.AdWebUrlDataFromJsb;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import com.ss.android.ugc.governance.eventbus.IEvent;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public interface IMainService {
    AVMusic avMusicApply(MusicModel musicModel);

    void changeStatusBarMainTab(Activity activity, String str);

    void checkAmplify(Activity activity, int i);

    boolean checkIsMinAppVersionNotSatisfied(Activity activity, String str, String str2);

    void clearDelayedPostMessage();

    void downloadStickerHelper(String str, String str2, Activity activity, boolean z, DownLoadFinishListener downLoadFinishListener);

    04KG generateSplashAdDependImpl();

    IAVRouterIntentParse getAVRouterIntentParse();

    String getAccessKey();

    String getAnywhereChannelPath(String str);

    String getApiUrlPrefix();

    Class<? extends Activity> getAppLinkHandlerActivityClass(boolean z);

    int getAppVersionCode();

    Intent getAwemeWebIntent(Context context, Uri uri, Boolean bool, Boolean bool2);

    Class<? extends Activity> getDeepLinkHandlerActivityClass(boolean z, String str);

    List<0CQq> getDeeplinkCommands();

    Fragment getFollowFragmentCache();

    String getForestFilePath(String str, String str2);

    List<0CQq> getHighLevelCommands();

    Class<? extends Activity> getMainActivityClass();

    Intent getMainActivityIntent(Context context);

    String getMainLifecycleRegistryClassName();

    C030A getMultiProcessMobEventTask();

    C030A getObserverTabCheckTask();

    C030A getPreloadInstanceTask();

    IEvent getPublishConcatMessage();

    Fragment getRecommendFragmentCache();

    <T> T getSP(Context context, Class<T> cls);

    String getSecurityUrl(String str);

    Map<String, Object> getSettings(List<String> list);

    Class<? extends Activity> getSplashActivityClass();

    Intent handleAmeWebViewBrowserForDeeplink(Context context, Uri uri, Boolean bool, Boolean bool2);

    boolean handleCarouselMultiJump(Context context, Aweme aweme, int i);

    boolean handleLiveSchema(String str, Context context);

    boolean hasAppByHttp(Context context, Uri uri);

    void hideUploadRecover();

    boolean isAppHot();

    boolean isAwemeAppDataEmpty();

    boolean isChattingMessageUri(String str);

    boolean isContainsKeyWithLruEntries();

    boolean isInActivity();

    boolean isLastPublishFailed();

    boolean isLimitAdTrackingEnabled();

    boolean isMainActivity(02LM r1);

    @06mP
    boolean isMainPage(Context context);

    boolean isNUJSingleActivityExpDeeplinkEnabled(Context context);

    boolean isNUJSingleActivityExpHit(Context context);

    boolean isNewUser(02LM r1);

    boolean isOnFollowPage(Activity activity, Fragment fragment);

    boolean isReplaceAwemeCache();

    void logFeedRawAdClick(Context context, Aweme aweme, String str);

    Fragment obtainMainPageFragment();

    Fragment obtainSecondTabFragment();

    void onBackToOpenPlatform(BaseShortVideoContext baseShortVideoContext);

    void onBackToTikTokMusic(Activity activity);

    boolean openAdOpenUrl(Context context, String str, boolean z);

    boolean openAdTestUrl(Context context, String str, int i);

    boolean openAdWebUrl(Context context, String str, String str2);

    boolean openAppByHttpUri(Context context, Uri uri);

    Boolean openAppLinkHandlerV2ActivityClass(Context context, String str, String str2);

    void openAppWithLog(Context context, AwemeRawAd awemeRawAd, String str, boolean z);

    void openDeepLinkActivity(Context context, String str, String str2);

    boolean openFeedAdScheme(Context context, Aweme aweme, int i);

    boolean openFeedAdWebUrl(Context context, Aweme aweme, int i);

    boolean openFeedAdWebUrl(Context context, Aweme aweme, String str, String str2, int i);

    boolean openGooglePlayStore(Context context, Aweme aweme, String str, int i);

    void openPlatformDialog(06D3 r1, String str);

    boolean openPopUpWebPageWithViewShrink(Context context, Aweme aweme, int i, AdWebUrlDataFromJsb adWebUrlDataFromJsb);

    boolean openSystemBrowser(Context context, String str);

    void pendingDeepLinkLog(Function1<? super Boolean, Unit> function1);

    void preloadScene();

    void preloadStageTask(int i, Context context);

    void processPublishChallenges(BaseShortVideoContext baseShortVideoContext);

    void processPublishStickerIds(02LM r1, String str);

    void registerModerationResultPush(Function1<? super String, Unit> function1);

    void releaseWindowBackgroundTask(Activity activity);

    1elu routerDepend();

    void saveShowAd(String str, String str2);

    boolean searchAdTransformOpen(Context context, Aweme aweme, int i);

    void setLastPublishFailed(boolean z);

    void setOptSmartAvatarBorderView(boolean z);

    void setOptSmartAvatarVideoBorderView(boolean z);

    void showConfirmDialogBeforeJumpTo3rdApp(Context context, Aweme aweme, String str);

    boolean startActivity(Context context, Intent intent);

    boolean startAdsAppActivity(Context context, String str, String str2);

    void startCleanEffect(Context context);

    void startVideoPlayActivity(Context context, String str, String str2, boolean z, String str3, String str4, String str5, String str6, float f);

    void startupTestColdBootEnd();

    void trackAppsFlyerEvent(String str, String str2);

    String transferClickFromToRefer(int i);

    boolean tryShowIllegalUsernameDialog(String str, Runnable runnable, Runnable runnable2);

    boolean tryToGetApps(Context context, int i, String str, Aweme aweme, boolean z, boolean z2);

    boolean tryToOpenGPMiniCard(Context context, Aweme aweme, int i, boolean z, boolean z2);

    void unRegisterModerationResultPush();

    void updateIMUserFollowStatus(User user);

    boolean useSystemBrowserOpenWebPage(Context context, Aweme aweme, int i);
}
