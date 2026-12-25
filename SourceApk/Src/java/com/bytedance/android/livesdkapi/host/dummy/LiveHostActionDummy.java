package com.bytedance.android.livesdkapi.host.dummy;

import X.00Dw;
import X.02LM;
import X.04J8;
import X.04Oa;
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
import X.1Y3f;
import X.1cLI;
import X.C183803nz;
import X.C1L9V;
import X.C244391LQp;
import X.InterfaceC238211L2v;
import X.InterfaceC244401LQq;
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
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.android.livesdkapi.model.LivePreloadHighlightVideoModel;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.google.gson.n;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;
import webcast.api.room.LivePodcastResponse;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class LiveHostActionDummy implements IHostAction {
    public final void addNpthTag(String str, String str2) {
    }

    public final void addPauseTask(Runnable runnable) {
    }

    public final void anchorAutoSelection(Context context, JSONObject jSONObject) {
    }

    public final float calcTargetLoudness() {
        return 0.0f;
    }

    public final boolean canOpen(String str) {
        return false;
    }

    public final void clearShareLinkManagerData() {
    }

    public final void clearTask() {
    }

    public final Intent createBroadcastEndSafetyToolsIntent(02LM r2, Uri uri) {
        return new Intent();
    }

    public final Intent createLiveStudioMonitorIntent(02LM r2) {
        return new Intent();
    }

    public final Intent createOfflineRankIntent(02LM r2, Bundle bundle) {
        return new Intent();
    }

    public final 04J8 createStartBroadcastFragment(int i) {
        return null;
    }

    public final Intent createStartBroadcastIntent(02LM r2, int i) {
        return new Intent();
    }

    public final Fragment createTabletChatRootFragment(String str) {
        return null;
    }

    public final void deleteAnchorShareList() {
    }

    public final void ensureGameDetailDesign() {
    }

    public final void enterGameMixInnerFlowPage(Context context, boolean z, String str, 00Dw r4, Map<String, String> map, String str2, Float f) {
    }

    public final void finishLivePlayActivityAndGoLiveActivity() {
    }

    public final void finishOtherPage() {
    }

    public final 04Oa forceGetLiveTopPage() {
        return null;
    }

    public final int getAllMUFIMUserSize() {
        return 0;
    }

    public final boolean getAudienceControlStatus() {
        return false;
    }

    public final boolean getBgBroadcastServiceCreate() {
        return false;
    }

    public final String getBgBroadcastServiceName() {
        return _UrlKt.FRAGMENT_ENCODE_SET;
    }

    public final C183803nz<Integer> getBgBroadcastServiceState() {
        return null;
    }

    public final Bitmap getBitmapFromUrl(String str) {
        return null;
    }

    public final int getCachedSettingItemStatus(String str) {
        return -1;
    }

    public final Activity getCurrentActivity() {
        return null;
    }

    public final Fragment getDetailSafRootFragment(View view) {
        return null;
    }

    public final Fragment getDetailSafRootFragment(Fragment fragment) {
        return null;
    }

    public final String getEnterFromMg(FeedItem feedItem) {
        return null;
    }

    public final Object getFeature(String str, String str2, int i) {
        return null;
    }

    public final Object getGameBottomLivePlayer() {
        return null;
    }

    public final Object getGameBottomVideoPlayer() {
        return null;
    }

    public final Object getGameLivePlayHelper() {
        return null;
    }

    public final Object getGameMixAwemeVideosModel(Lifecycle lifecycle, boolean z) {
        return null;
    }

    public final Class getHostActivity(int i) {
        return Object.class;
    }

    public final 0HVT getHostClientAiService() {
        return null;
    }

    public final HandlerThread getHostHandlerThread() {
        return new HandlerThread(_UrlKt.FRAGMENT_ENCODE_SET);
    }

    public final Class getHostRootFragment(int i) {
        return null;
    }

    public final Intent getHostSingleActivityIntent(Context context, int i) {
        return null;
    }

    public final Fragment getInviteGuestSelectorPanel(Context context, String str, String str2, String str3, String str4, String str5, String str6, List<User> list, List<User> list2, int i, int i2, boolean z, 0gkG r14, 0vn0 r15) {
        return null;
    }

    public final List<0ftk> getLiveActivityTasksSetting() {
        return new ArrayList();
    }

    public final Class getLivePlayActivityClass() {
        return null;
    }

    public final Class getLivePlayRootFragmentClass() {
        return null;
    }

    public final 0Rpo getLivePreloadService() {
        return null;
    }

    public final /* synthetic */ String getLynxReportUrl(String str) {
        return C244391LQp.LIZ(this, str);
    }

    public final HashMap<String, String> getMetaData(String str) {
        return null;
    }

    public final LivePodcastResponse.ResponseData getPodcastCache() {
        return null;
    }

    public final Context getPreviousPageContext() {
        return null;
    }

    public final boolean getPushLiveState() {
        return false;
    }

    public final Boolean getPushSettingStatus(String str) {
        return Boolean.FALSE;
    }

    public final 04Oa[] getRootPages() {
        return new 04Oa[0];
    }

    public final Activity getTopActivity() {
        return null;
    }

    public final Context getTopContext() {
        return null;
    }

    public final 02LM getTopFragmentActivity() {
        return null;
    }

    public final FragmentManager getTopFragmentManager() {
        return null;
    }

    public final 04Oa getTopPage() {
        return null;
    }

    public final 04Oa getTopRootPage() {
        return null;
    }

    public final Context getTopValidContext() {
        return null;
    }

    public final void goEditDoBAgeGatePage(Activity activity, String str, 1cLI r3) {
    }

    public final boolean handleSchema(Context context, String str, Bundle bundle) {
        return false;
    }

    public final boolean handleSchema(Context context, String str, Bundle bundle, boolean z) {
        return false;
    }

    public final boolean hasLivePermission() {
        return false;
    }

    public final boolean hasLivePlayPage() {
        return false;
    }

    public final void hideNotificationTipDialog(Context context) {
    }

    public final void initLiveInvitePushObserver() {
    }

    public final boolean isDetailOOMFixV2Enable() {
        return false;
    }

    public final boolean isECVisible(Room room) {
        return false;
    }

    public final boolean isLiveBroadcastActivityOnTop() {
        return false;
    }

    public final boolean isLivePlayActivity(04Oa r2) {
        return false;
    }

    public final boolean isLivePlayActivity(Context context) {
        return false;
    }

    public final boolean isLivePlayActivityOnTop() {
        return false;
    }

    public final boolean isLivePlayRootFragment(04Oa r2) {
        return false;
    }

    public final boolean isNotificationEnabled(Context context) {
        return false;
    }

    public final boolean isPartnershipNewAttrPointEnable() {
        return false;
    }

    public final boolean isPrivateAccount() {
        return false;
    }

    public final boolean isSupportFoldDevice() {
        return false;
    }

    public final void jumpLivePlayActivityClearTop(Context context) {
    }

    public final void jumpToAgsStatusPage(Context context, String str) {
    }

    public final void jumpToFeedBack(Activity activity, long j, int i) {
    }

    public final boolean liveStrategyIsHttpDnsNotReady(int i) {
        return false;
    }

    public final String localLanguage(Context context) {
        return null;
    }

    public final void notifyShowLiveIconEntrance(boolean z) {
    }

    public final /* synthetic */ void notifyShowLiveIconEntrance(boolean z, String str) {
        C244391LQp.LIZIZ(this, z, str);
    }

    public final Boolean onBackPressByHomeBackPressListener(Fragment fragment) {
        return Boolean.FALSE;
    }

    public final void onGeckoEventTrigger(String str, Map<String, Object> map) {
    }

    public final /* bridge */ /* synthetic */ void onInit() {
    }

    public final void onlyEmitAppLogEventToCaiEventStream(String str, JSONObject jSONObject) {
    }

    public final void openAiSummaryDescDialog(Context context, Map<String, String> map) {
    }

    public final void openAutoPostLivingPanelDialog(FragmentManager fragmentManager, String str) {
    }

    public final TuxSheet openBulletinPageWithSheet(String str, String str2, Map<String, String> map) {
        return null;
    }

    public final void openCamera(Activity activity, int i, Uri uri, Boolean bool, Boolean bool2, float f) {
    }

    public final Fragment openContactorSelectorForVisibleScope(Context context, int i, int i2, boolean z, 0gk3 r6, 0tpv r7) {
        return null;
    }

    public final void openESportsHighlightsVideoDetails(Context context, String str, String str2, String str3) {
    }

    public final /* synthetic */ void openEndPageCreateOrInviteGroupChatPanel(Context context, Uri uri, boolean z) {
        C244391LQp.LIZLLL(this, context, uri, z);
    }

    public final /* synthetic */ void openFanGroupCreateChooseInvitePanel(Context context, Uri uri) {
        C244391LQp.LJ(this, context, uri);
    }

    public final void openFeedBack(String str, Context context) {
    }

    public final /* synthetic */ void openGroupChat(Context context, String str) {
        C244391LQp.LJFF(this, context, str);
    }

    public final void openLiveBrowser(String str, Bundle bundle, Context context) {
    }

    public final void openLiveBrowser(String str, String str2, Context context) {
    }

    public final /* synthetic */ void openLiveCreateGroupChatPanel(Context context, String str, String str2, int i, List list) {
        C244391LQp.LJI(this, context, str, str2, i, list);
    }

    public final /* synthetic */ void openLiveEventInviteGuestPanel(Activity activity, String str, long j, GetLiveEventUserResponse getLiveEventUserResponse, MultiGuestLiveEvent multiGuestLiveEvent) {
        C244391LQp.LJII(this, activity, str, j, getLiveEventUserResponse, multiGuestLiveEvent);
    }

    public final /* synthetic */ void openLiveGroupChatManagePanel(Context context, String str, String str2, int i, List list, String str3) {
        C244391LQp.LJIIIIZZ(this, context, str, str2, i, list, str3);
    }

    public final /* synthetic */ void openLiveGroupChatManagePanel(Context context, String str, String str2, int i, List list, String str3, boolean z) {
        C244391LQp.LJIIIZ(this, context, str, str2, i, list, str3, z);
    }

    public final void openLiveReplaySettings(02LM r1, int i, boolean z, String str) {
    }

    public final boolean openMixVideoLiveFeedPage(Context context, Map<String, String> map) {
        return false;
    }

    public final void openPromotePage(String str, Context context, String str2) {
    }

    public final void openRegionListPage(Activity activity, 1Y3f r2) {
    }

    public final /* synthetic */ void openReportContainer(Context context, String str, Function1 function1) {
        C244391LQp.LJIIJ(this, context, str, function1);
    }

    public final void openShareUserProfilePage(long j, Map<String, String> map, Context context, String str) {
    }

    public final void openStoryDetail(Context context, String str, String str2, String str3, String str4) {
    }

    public final /* synthetic */ void openTemplateManagementPage(Context context, String str) {
        C244391LQp.LJIIJJI(this, context, str);
    }

    public final /* synthetic */ void openTemplateReviewDetailPage(Context context, String str, String str2, String str3) {
        C244391LQp.LJIIL(this, context, str, str2, str3);
    }

    public final void openUserProfilePage(long j, Map<String, String> map) {
    }

    public final void openWallet(Activity activity) {
    }

    public final /* synthetic */ int ownedGroupChatCount() {
        return C244391LQp.LJIILIIL(this);
    }

    public final void preGetAnchorShareList(boolean z) {
    }

    public final void preloadLiveHighlightVideo(List<LivePreloadHighlightVideoModel> list) {
    }

    public final void preloadPromoteModule(String str, Context context) {
    }

    public final void releaseGoLiveManager() {
    }

    public final void report(Activity activity, Uri.Builder builder, Bundle bundle) {
    }

    public final void reportNpthBizException(String str, Throwable th, String str2, Map<String, String> map) {
    }

    public final void reportNpthBizException(String str, Throwable th, String str2, Map<String, String> map, Map<String, String> map2) {
    }

    public final void reportNpthBizException(String str, Throwable th, String str2, Map<String, String> map, Map<String, String> map2, boolean z) {
    }

    public final void reportNpthBizException(String str, Throwable th, String str2, Map<String, String> map, boolean z) {
    }

    public final void reportPushImprDurationTrack(HashMap<String, String> map, boolean z) {
    }

    public final void reportROI2Event(boolean z, String str, Map<String, String> map, n nVar) {
    }

    public final void requestAceAccountInfo(0ijx r1, 0TJd r2, InterfaceC238211L2v interfaceC238211L2v) {
    }

    public final void setCurrentPage(int i) {
    }

    public final int setMetaData(String str, String str2, Map<String, String> map) {
        return 0;
    }

    public final void showAcePhoneBindDialog(Activity activity, 0TJd r2, C1L9V c1l9v) {
    }

    public final void showAutoPostLivingGuideSheet(String str, Context context, FragmentManager fragmentManager, Function0<Unit> function0) {
    }

    public final boolean showEngagementCount() {
        return true;
    }

    public final void showLegacyToast(Context context, String str, long j, Boolean bool) {
    }

    public final void showNotificationTipDialog(int i, String str, String str2, String str3, String str4, int i2, View view, String str5, 16xo r9, boolean z, 0NOp r11) {
    }

    public final void showNotificationTipDialog(String str, String str2, String str3, String str4, int i, View view, String str5, 16xo r8, boolean z, 0NOp r10) {
    }

    public final void showNotificationTipDialogForSubJSB(Activity activity, String str, Map<String, String> map, int i, InterfaceC244401LQq interfaceC244401LQq) {
    }

    public final void startLivePlay(Context context, 0P9Y r2) {
    }

    public final void startStoryEditFromLiveEvent(Context context, String str, String str2, Number number, String str3) {
    }

    public final boolean tryChangeShortVideoPlayingStatus(Boolean bool) {
        return true;
    }

    public final void tryOpenAutoLogin(String str, String str2, String str3, Function2<Boolean, String, Unit> function2) {
    }

    public final void tryOpenFeedWithExtra(Context context, String str, Bundle bundle, Map<String, String> map) {
    }

    public final void tryOpenSystemNotificationSetting(Context context) {
    }

    public final void tryRequestAndShowAceBindPhoneDialog(02LM r1, 0ijx r2, 0TJd r3, C1L9V c1l9v) {
    }

    public final void tryShowPushGuidePopup(Context context, String str, String str2, String str3) {
    }

    public final void updateSettingItem(String str, int i) {
    }

    public final void whetherChangeSAFStatus() {
    }
}
