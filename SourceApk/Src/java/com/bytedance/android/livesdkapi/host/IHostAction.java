package com.bytedance.android.livesdkapi.host;

import X.00Dw;
import X.02LM;
import X.03nz;
import X.0HVT;
import X.0NOp;
import X.0P9Y;
import X.0Rpo;
import X.0TJd;
import X.0ftk;
import X.0gk3;
import X.0gkG;
import X.0ijx;
import X.0tpv;
import X.0vn0;
import X.16xo;
import X.1L2v;
import X.1L9V;
import X.1LQq;
import X.1Y3f;
import X.1cLI;
import X.AbstractC043504Oa;
import X.C04J8;
import X.InterfaceC133204jR;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.net.Uri;
import android.os.Bundle;
import android.os.HandlerThread;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Lifecycle;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.interact.MultiGuestLiveEvent;
import com.bytedance.android.live.liveinteract.multilive.model.GetLiveEventUserResponse;
import com.bytedance.android.livesdk.model.FeedItem;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.model.LivePreloadHighlightVideoModel;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.google.gson.n;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;
import webcast.api.room.LivePodcastResponse;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public interface IHostAction extends InterfaceC133204jR {
    void addNpthTag(String str, String str2);

    void addPauseTask(Runnable runnable);

    void anchorAutoSelection(Context context, JSONObject jSONObject);

    float calcTargetLoudness();

    boolean canOpen(String str);

    void clearShareLinkManagerData();

    void clearTask();

    Intent createBroadcastEndSafetyToolsIntent(02LM r1, Uri uri);

    Intent createLiveStudioMonitorIntent(02LM r1);

    Intent createOfflineRankIntent(02LM r1, Bundle bundle);

    C04J8 createStartBroadcastFragment(int i);

    Intent createStartBroadcastIntent(02LM r1, int i);

    Fragment createTabletChatRootFragment(String str);

    void deleteAnchorShareList();

    void ensureGameDetailDesign();

    void enterGameMixInnerFlowPage(Context context, boolean z, String str, 00Dw r4, Map<String, String> map, String str2, Float f);

    void finishLivePlayActivityAndGoLiveActivity();

    void finishOtherPage();

    AbstractC043504Oa forceGetLiveTopPage();

    int getAllMUFIMUserSize();

    boolean getAudienceControlStatus();

    boolean getBgBroadcastServiceCreate();

    String getBgBroadcastServiceName();

    03nz<Integer> getBgBroadcastServiceState();

    Bitmap getBitmapFromUrl(String str);

    int getCachedSettingItemStatus(String str);

    Activity getCurrentActivity();

    Fragment getDetailSafRootFragment(View view);

    Fragment getDetailSafRootFragment(Fragment fragment);

    String getEnterFromMg(FeedItem feedItem);

    Object getFeature(String str, String str2, int i);

    Object getGameBottomLivePlayer();

    Object getGameBottomVideoPlayer();

    Object getGameLivePlayHelper();

    Object getGameMixAwemeVideosModel(Lifecycle lifecycle, boolean z);

    Class getHostActivity(int i);

    0HVT getHostClientAiService();

    HandlerThread getHostHandlerThread();

    Class getHostRootFragment(int i);

    Intent getHostSingleActivityIntent(Context context, int i);

    Fragment getInviteGuestSelectorPanel(Context context, String str, String str2, String str3, String str4, String str5, String str6, List<User> list, List<User> list2, int i, int i2, boolean z, 0gkG r13, 0vn0 r14);

    List<0ftk> getLiveActivityTasksSetting();

    Class getLivePlayActivityClass();

    Class getLivePlayRootFragmentClass();

    0Rpo getLivePreloadService();

    String getLynxReportUrl(String str);

    HashMap<String, String> getMetaData(String str);

    LivePodcastResponse.ResponseData getPodcastCache();

    Context getPreviousPageContext();

    boolean getPushLiveState();

    Boolean getPushSettingStatus(String str);

    AbstractC043504Oa[] getRootPages();

    Activity getTopActivity();

    Context getTopContext();

    02LM getTopFragmentActivity();

    FragmentManager getTopFragmentManager();

    AbstractC043504Oa getTopPage();

    AbstractC043504Oa getTopRootPage();

    Context getTopValidContext();

    void goEditDoBAgeGatePage(Activity activity, String str, 1cLI r3);

    boolean handleSchema(Context context, String str, Bundle bundle);

    boolean handleSchema(Context context, String str, Bundle bundle, boolean z);

    boolean hasLivePermission();

    boolean hasLivePlayPage();

    void hideNotificationTipDialog(Context context);

    void initLiveInvitePushObserver();

    boolean isDetailOOMFixV2Enable();

    boolean isECVisible(Room room);

    boolean isLiveBroadcastActivityOnTop();

    boolean isLivePlayActivity(AbstractC043504Oa abstractC043504Oa);

    boolean isLivePlayActivity(Context context);

    boolean isLivePlayActivityOnTop();

    boolean isLivePlayRootFragment(AbstractC043504Oa abstractC043504Oa);

    boolean isNotificationEnabled(Context context);

    boolean isPartnershipNewAttrPointEnable();

    boolean isPrivateAccount();

    boolean isSupportFoldDevice();

    void jumpLivePlayActivityClearTop(Context context);

    void jumpToAgsStatusPage(Context context, String str);

    void jumpToFeedBack(Activity activity, long j, int i);

    boolean liveStrategyIsHttpDnsNotReady(int i);

    String localLanguage(Context context);

    void notifyShowLiveIconEntrance(boolean z);

    void notifyShowLiveIconEntrance(boolean z, String str);

    Boolean onBackPressByHomeBackPressListener(Fragment fragment);

    void onGeckoEventTrigger(String str, Map<String, Object> map);

    /* bridge */ /* synthetic */ void onInit();

    void onlyEmitAppLogEventToCaiEventStream(String str, JSONObject jSONObject);

    void openAiSummaryDescDialog(Context context, Map<String, String> map);

    void openAutoPostLivingPanelDialog(FragmentManager fragmentManager, String str);

    TuxSheet openBulletinPageWithSheet(String str, String str2, Map<String, String> map);

    void openCamera(Activity activity, int i, Uri uri, Boolean bool, Boolean bool2, float f);

    Fragment openContactorSelectorForVisibleScope(Context context, int i, int i2, boolean z, 0gk3 r5, 0tpv r6);

    void openESportsHighlightsVideoDetails(Context context, String str, String str2, String str3);

    void openEndPageCreateOrInviteGroupChatPanel(Context context, Uri uri, boolean z);

    void openFanGroupCreateChooseInvitePanel(Context context, Uri uri);

    void openFeedBack(String str, Context context);

    void openGroupChat(Context context, String str);

    void openLiveBrowser(String str, Bundle bundle, Context context);

    void openLiveBrowser(String str, String str2, Context context);

    void openLiveCreateGroupChatPanel(Context context, String str, String str2, int i, List<Integer> list);

    void openLiveEventInviteGuestPanel(Activity activity, String str, long j, GetLiveEventUserResponse getLiveEventUserResponse, MultiGuestLiveEvent multiGuestLiveEvent);

    void openLiveGroupChatManagePanel(Context context, String str, String str2, int i, List<Integer> list, String str3);

    void openLiveGroupChatManagePanel(Context context, String str, String str2, int i, List<Integer> list, String str3, boolean z);

    void openLiveReplaySettings(02LM r1, int i, boolean z, String str);

    boolean openMixVideoLiveFeedPage(Context context, Map<String, String> map);

    void openPromotePage(String str, Context context, String str2);

    void openRegionListPage(Activity activity, 1Y3f r2);

    void openReportContainer(Context context, String str, Function1<SparkContext, Unit> function1);

    void openShareUserProfilePage(long j, Map<String, String> map, Context context, String str);

    void openStoryDetail(Context context, String str, String str2, String str3, String str4);

    void openTemplateManagementPage(Context context, String str);

    void openTemplateReviewDetailPage(Context context, String str, String str2, String str3);

    void openUserProfilePage(long j, Map<String, String> map);

    void openWallet(Activity activity);

    int ownedGroupChatCount();

    void preGetAnchorShareList(boolean z);

    void preloadLiveHighlightVideo(List<LivePreloadHighlightVideoModel> list);

    void preloadPromoteModule(String str, Context context);

    void releaseGoLiveManager();

    void report(Activity activity, Uri.Builder builder, Bundle bundle);

    void reportNpthBizException(String str, Throwable th, String str2, Map<String, String> map);

    void reportNpthBizException(String str, Throwable th, String str2, Map<String, String> map, Map<String, String> map2);

    void reportNpthBizException(String str, Throwable th, String str2, Map<String, String> map, Map<String, String> map2, boolean z);

    void reportNpthBizException(String str, Throwable th, String str2, Map<String, String> map, boolean z);

    void reportPushImprDurationTrack(HashMap<String, String> map, boolean z);

    void reportROI2Event(boolean z, String str, Map<String, String> map, n nVar);

    void requestAceAccountInfo(0ijx r1, 0TJd r2, 1L2v r3);

    void setCurrentPage(int i);

    int setMetaData(String str, String str2, Map<String, String> map);

    void showAcePhoneBindDialog(Activity activity, 0TJd r2, 1L9V r3);

    void showAutoPostLivingGuideSheet(String str, Context context, FragmentManager fragmentManager, Function0<Unit> function0);

    boolean showEngagementCount();

    void showLegacyToast(Context context, String str, long j, Boolean bool);

    void showNotificationTipDialog(int i, String str, String str2, String str3, String str4, int i2, View view, String str5, 16xo r9, boolean z, 0NOp r11);

    void showNotificationTipDialog(String str, String str2, String str3, String str4, int i, View view, String str5, 16xo r8, boolean z, 0NOp r10);

    void showNotificationTipDialogForSubJSB(Activity activity, String str, Map<String, String> map, int i, 1LQq r5);

    void startLivePlay(Context context, 0P9Y r2);

    void startStoryEditFromLiveEvent(Context context, String str, String str2, Number number, String str3);

    boolean tryChangeShortVideoPlayingStatus(Boolean bool);

    void tryOpenAutoLogin(String str, String str2, String str3, Function2<Boolean, String, Unit> function2);

    void tryOpenFeedWithExtra(Context context, String str, Bundle bundle, Map<String, String> map);

    void tryOpenSystemNotificationSetting(Context context);

    void tryRequestAndShowAceBindPhoneDialog(02LM r1, 0ijx r2, 0TJd r3, 1L9V r4);

    void tryShowPushGuidePopup(Context context, String str, String str2, String str3);

    void updateSettingItem(String str, int i);

    void whetherChangeSAFStatus();
}
