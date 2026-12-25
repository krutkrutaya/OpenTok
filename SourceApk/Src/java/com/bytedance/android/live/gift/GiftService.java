package com.bytedance.android.live.gift;

import X.04jJ;
import X.0H14;
import X.0PFi;
import X.0PUz;
import X.0Phx;
import X.0PqU;
import X.0S2O;
import X.0SfP;
import X.0Sfo;
import X.0Sl3;
import X.0Stc;
import X.0TA8;
import X.0TBm;
import X.0gis;
import X.0hHk;
import X.0iP3;
import X.0iP5;
import X.0irK;
import X.0ire;
import X.0zK9;
import X.0zKH;
import X.13Tp;
import X.1JrF;
import X.1KTL;
import X.1Kkg;
import X.1Kl8;
import X.1OH7;
import X.1OIX;
import X.1X6o;
import X.1XCr;
import X.C15SV;
import X.C15bN;
import X.C15dF;
import X.C15iH;
import X.C15jG;
import X.C15jJ;
import X.C1673615Zc;
import X.C1679215bg;
import X.C16J2;
import android.content.Context;
import android.view.View;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import bj7.u;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.gift.assets.AssetsModel;
import com.bytedance.android.livesdk.gift.model.CrossScreenSeiInfo;
import com.bytedance.android.livesdk.gift.model.GiftListResult;
import com.bytedance.android.livesdk.gift.model.GiftPage;
import com.bytedance.android.livesdk.gift.model.GiftsInfo;
import com.bytedance.android.livesdk.gift.model.LiveCoinConsumptionInput;
import com.bytedance.android.livesdk.gift.model.SendGiftResult;
import com.bytedance.android.livesdk.goal.model.CommitV2RequestParams;
import com.bytedance.android.livesdk.goal.model.CommitV2Response;
import com.bytedance.android.livesdk.goal.model.PinRequestParams;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdk.model.message.GiftMessage;
import com.bytedance.android.livesdkapi.depend.model.live.GiftSuspension;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.ies.sdk.widgets.RecyclableWidgetManager;
import com.lynx.tasm.behavior.ui.LynxUI;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class GiftService implements IGiftService {
    public static final GiftService LLJJIJI = new GiftService();
    public final /* synthetic */ IGiftService LL = 04jJ.LIZJ(IGiftService.class);

    public final void addAsset(AssetsModel assetsModel) {
        this.LL.addAsset(assetsModel);
    }

    public final boolean canShowGiftTagInPublicScreen(DataChannel dataChannel, GiftMessage giftMessage) {
        return this.LL.canShowGiftTagInPublicScreen(dataChannel, giftMessage);
    }

    public final boolean checkIsViewerWishesConflictedAndShowToast(DataChannel dataChannel) {
        return this.LL.checkIsViewerWishesConflictedAndShowToast(dataChannel);
    }

    public final void clearAssetModels() {
        this.LL.clearAssetModels();
    }

    public final void clearAssets(String str) {
        this.LL.clearAssets(str);
    }

    public final void clearFastGift(long j) {
        this.LL.clearFastGift(j);
    }

    public final void clearGiftMap() {
        this.LL.clearGiftMap();
    }

    public final void commitV2Goal(CommitV2RequestParams commitV2RequestParams, Function1<? super CommitV2Response.Data, Unit> function1, Function1<? super Throwable, Unit> function12) {
        this.LL.commitV2Goal(commitV2RequestParams, function1, function12);
    }

    public final void consumeBagItemFromJsb(Context context, C15bN c15bN) {
        this.LL.consumeBagItemFromJsb(context, c15bN);
    }

    public final 0zKH createGameGiftMessageManager(1X6o r2, DataChannel dataChannel) {
        return this.LL.createGameGiftMessageManager(r2, dataChannel);
    }

    public final 13Tp createGiftDebugService(Context context, DataChannel dataChannel) {
        return this.LL.createGiftDebugService(context, dataChannel);
    }

    public final 0zKH createMusicGiftMessageManager(1X6o r2, DataChannel dataChannel) {
        return this.LL.createMusicGiftMessageManager(r2, dataChannel);
    }

    public final 0irK createStickerGiftEffectManager(String str, boolean z) {
        return this.LL.createStickerGiftEffectManager(str, z);
    }

    public final 0zKH createStickerMessageManager(1X6o r2, DataChannel dataChannel) {
        return this.LL.createStickerMessageManager(r2, dataChannel);
    }

    public final 0Sl3 createTeamChallengeChecker(DataChannel dataChannel) {
        return this.LL.createTeamChallengeChecker(dataChannel);
    }

    public final 1KTL createViewerWishesSettingsLoader(DataChannel dataChannel, 1Kkg r3) {
        return this.LL.createViewerWishesSettingsLoader(dataChannel, r3);
    }

    public final void destroyGiftBannedManager() {
        this.LL.destroyGiftBannedManager();
    }

    public final void downloadAssets(long j, 1OH7 r4, int i) {
        this.LL.downloadAssets(j, r4, i);
    }

    public final boolean enablePlatformPortal() {
        return this.LL.enablePlatformPortal();
    }

    public final boolean enablePortal() {
        return this.LL.enablePortal();
    }

    public final boolean enableRushRedEnvelope() {
        return this.LL.enableRushRedEnvelope();
    }

    public final boolean enableRushRedEnvelopeForSuperFan() {
        return this.LL.enableRushRedEnvelopeForSuperFan();
    }

    public final boolean enableSendRedEnvelope() {
        return this.LL.enableSendRedEnvelope();
    }

    public final boolean enableSendRedEnvelopeForSuperFan() {
        return this.LL.enableSendRedEnvelopeForSuperFan();
    }

    public final boolean enableSendRedEnvelopeForUserDiamond() {
        return this.LL.enableSendRedEnvelopeForUserDiamond();
    }

    public final void exitRoom(boolean z, Room room) {
        this.LL.exitRoom(z, room);
    }

    public final void fetchGiftAnchorPanelActivityInfo(Room room, DataChannel dataChannel) {
        this.LL.fetchGiftAnchorPanelActivityInfo(room, dataChannel);
    }

    public final Gift findClosetGift(int i) {
        return this.LL.findClosetGift(i);
    }

    public final Gift findGiftById(long j) {
        return this.LL.findGiftById(j);
    }

    public final ImageModel findGiftImageModel(long j, ImageModel imageModel) {
        return this.LL.findGiftImageModel(j, imageModel);
    }

    public final ImageModel findImageFromMultiResourceMap(Gift gift) {
        return this.LL.findImageFromMultiResourceMap(gift);
    }

    public final View generateCPCTopView(Context context, boolean z, Function0<Unit> function0) {
        return this.LL.generateCPCTopView(context, z, function0);
    }

    public final AssetsModel getAssets(String str, long j) {
        return this.LL.getAssets(str, j);
    }

    public final LiveWidget getAudiencePinCardWidget(boolean z) {
        return this.LL.getAudiencePinCardWidget(z);
    }

    public final Gift getCommunityGift() {
        return this.LL.getCommunityGift();
    }

    public final String getConnectionType() {
        return this.LL.getConnectionType();
    }

    public final List<C15SV<? extends 0Sfo>> getCurrentGiftPanelList() {
        return this.LL.getCurrentGiftPanelList();
    }

    public final 0TA8 getCurrentGoalInfo() {
        return this.LL.getCurrentGoalInfo();
    }

    public final String getESVersion() {
        return this.LL.getESVersion();
    }

    public final Class<? extends LiveRecyclableWidget> getExtendScreenGiftTrayWidget() {
        return this.LL.getExtendScreenGiftTrayWidget();
    }

    public final Gift getFansClubGift() {
        return this.LL.getFansClubGift();
    }

    public final long getFirstSubscribeGiftId() {
        return this.LL.getFirstSubscribeGiftId();
    }

    public final String getGiftComboSignature(GiftMessage giftMessage) {
        return this.LL.getGiftComboSignature(giftMessage);
    }

    public final String getGiftEnterFrom() {
        return this.LL.getGiftEnterFrom();
    }

    public final View getGiftEntranceIcon(Context context) {
        return this.LL.getGiftEntranceIcon(context);
    }

    public final boolean getGiftGalleryAllSponsored(long j) {
        return this.LL.getGiftGalleryAllSponsored(j);
    }

    public final GiftGalleryMetrics getGiftGalleryMetrics() {
        return this.LL.getGiftGalleryMetrics();
    }

    public final Class<? extends LiveRecyclableWidget> getGiftGuideWidgetClass() {
        return this.LL.getGiftGuideWidgetClass();
    }

    public final GiftsInfo.LevelUpGiftInfo getGiftLevelUpInfo() {
        return this.LL.getGiftLevelUpInfo();
    }

    public final GiftListResult getGiftListResult() {
        return this.LL.getGiftListResult();
    }

    public final GiftMessage getGiftMessage(long j, SendGiftResult sendGiftResult, User user) {
        return this.LL.getGiftMessage(j, sendGiftResult, user);
    }

    public final String getGiftMessageDesc(DataChannel dataChannel, GiftMessage giftMessage) {
        return this.LL.getGiftMessageDesc(dataChannel, giftMessage);
    }

    public final List<GiftPage> getGiftPages() {
        return this.LL.getGiftPages();
    }

    public final 0ire getGiftPreDownloadService() {
        return this.LL.getGiftPreDownloadService();
    }

    public final 1JrF getGiftRoomEventFeed() {
        return this.LL.getGiftRoomEventFeed();
    }

    public final GiftSuspension getGiftSuspensionData(DataChannel dataChannel) {
        return this.LL.getGiftSuspensionData(dataChannel);
    }

    public final void getGiftTagInPublicScreenAsync(DataChannel dataChannel, GiftMessage giftMessage, Function1<? super List<? extends CharSequence>, Unit> function1) {
        this.LL.getGiftTagInPublicScreenAsync(dataChannel, giftMessage, function1);
    }

    public final LiveWidget getGiftWidget(EnterRoomConfig enterRoomConfig, RecyclableWidgetManager recyclableWidgetManager) {
        return this.LL.getGiftWidget(enterRoomConfig, recyclableWidgetManager);
    }

    public final String getInteractRoomScene() {
        return this.LL.getInteractRoomScene();
    }

    public final Pair<String, String> getLeagueInfo(long j) {
        return this.LL.getLeagueInfo(j);
    }

    public final LynxUI<?> getLynxAudioLiveView(u uVar) {
        return this.LL.getLynxAudioLiveView(uVar);
    }

    public final C1673615Zc getOngoingGoalForGiftAnyType(Long l) {
        return this.LL.getOngoingGoalForGiftAnyType(l);
    }

    public final 0PFi getOverloadScoreRetriever() {
        return this.LL.getOverloadScoreRetriever();
    }

    public final int getPanelWidthInPad() {
        return this.LL.getPanelWidthInPad();
    }

    public final 0TBm getPollGifts() {
        return this.LL.getPollGifts();
    }

    public final LiveRecyclableWidget getRedEnvelopeWidget() {
        return this.LL.getRedEnvelopeWidget();
    }

    public final Class<? extends LiveRecyclableWidget> getRedEnvelopeWidgetClass() {
        return this.LL.getRedEnvelopeWidgetClass();
    }

    public final String getRoomStatus() {
        return this.LL.getRoomStatus();
    }

    public final 0H14 getSendGiftResultLog(SendGiftResult sendGiftResult) {
        return this.LL.getSendGiftResultLog(sendGiftResult);
    }

    public final 0zK9 getStickerEffectListener() {
        return this.LL.getStickerEffectListener();
    }

    public final int getTargetGiftDiamondCount(long j) {
        return this.LL.getTargetGiftDiamondCount(j);
    }

    public final Gift getUnlockedCommunityGift() {
        return this.LL.getUnlockedCommunityGift();
    }

    public final Gift getUpgradeGift() {
        return this.LL.getUpgradeGift();
    }

    public final 0Stc getViewerWishesService() {
        return this.LL.getViewerWishesService();
    }

    public final 0PqU giftHardwareAccelerometer() {
        return this.LL.giftHardwareAccelerometer();
    }

    public final long giftVideoResourcesClear(boolean z, boolean z2) {
        return this.LL.giftVideoResourcesClear(z, z2);
    }

    public final boolean hasAvailableDiamonds() {
        return this.LL.hasAvailableDiamonds();
    }

    public final void initGiftBannedManager(Room room, DataChannel dataChannel, boolean z) {
        this.LL.initGiftBannedManager(room, dataChannel, z);
    }

    public final void initGiftResourceManager(Context context) {
        this.LL.initGiftResourceManager(context);
    }

    public final void initPublicScreenConfiguration() {
        this.LL.initPublicScreenConfiguration();
    }

    public final boolean isAssetsDownloaded(String str, long j) {
        return this.LL.isAssetsDownloaded(str, j);
    }

    public final boolean isFansCLubGiftLimited(DataChannel dataChannel) {
        return this.LL.isFansCLubGiftLimited(dataChannel);
    }

    public final boolean isGiftGuideInAvoid() {
        return this.LL.isGiftGuideInAvoid();
    }

    public final boolean isGiftSuspended(DataChannel dataChannel) {
        return this.LL.isGiftSuspended(dataChannel);
    }

    public final boolean isGiftingAvailable(DataChannel dataChannel) {
        return this.LL.isGiftingAvailable(dataChannel);
    }

    public final boolean isLowEndDevice() {
        return this.LL.isLowEndDevice();
    }

    public final boolean isNewsAccount(DataChannel dataChannel) {
        return this.LL.isNewsAccount(dataChannel);
    }

    public final boolean isSpecialVideoGift(Gift gift) {
        return this.LL.isSpecialVideoGift(gift);
    }

    public final void liveCoinConsumption(LiveCoinConsumptionInput liveCoinConsumptionInput) {
        this.LL.liveCoinConsumption(liveCoinConsumptionInput);
    }

    public final void loadBehavior(Context context, DataChannel dataChannel, int i) {
        this.LL.loadBehavior(context, dataChannel, i);
    }

    public final void monitorBroadcastClicked(long j) {
        this.LL.monitorBroadcastClicked(j);
    }

    public final void monitorGiftIconShow(DataChannel dataChannel, boolean z, 0SfP r10, String str, String str2, int i) {
        this.LL.monitorGiftIconShow(dataChannel, z, r10, str, str2, i);
    }

    public final boolean needFilterFlyMicGift() {
        return this.LL.needFilterFlyMicGift();
    }

    public final void notifyUserLeaveRoom() {
        this.LL.notifyUserLeaveRoom();
    }

    public final /* bridge */ /* synthetic */ void onInit() {
    }

    public final void onLiveActivityDestroyed() {
        this.LL.onLiveActivityDestroyed();
    }

    public final void onLiveBroadcastActivityDestroyed() {
        this.LL.onLiveBroadcastActivityDestroyed();
    }

    public final void onLocaleChanged(Locale locale) {
        this.LL.onLocaleChanged(locale);
    }

    public final void onPlayFragmentCreate(Context context) {
        this.LL.onPlayFragmentCreate(context);
    }

    public final void onSeiUpdate(Object obj) {
        this.LL.onSeiUpdate(obj);
    }

    public final void openGiftDialog(String str) {
        this.LL.openGiftDialog(str);
    }

    public final void openGiftDialog(String str, long j, long j2, String str2) {
        this.LL.openGiftDialog(str, j, j2, str2);
    }

    public final void openGiftDialog(String str, C15iH c15iH) {
        this.LL.openGiftDialog(str, c15iH);
    }

    public final void openGiftDialogFromJSB(0Phx r2) {
        this.LL.openGiftDialogFromJSB(r2);
    }

    public final void openGiftDialogFromNative(DataChannel dataChannel, C1679215bg c1679215bg) {
        this.LL.openGiftDialogFromNative(dataChannel, c1679215bg);
    }

    public final void openGiftSetting(FragmentManager fragmentManager, 0gis r3) {
        this.LL.openGiftSetting(fragmentManager, r3);
    }

    public final void pinGoal(PinRequestParams pinRequestParams, Integer num, Function1<? super Boolean, Unit> function1, Function1<? super Throwable, Unit> function12) {
        this.LL.pinGoal(pinRequestParams, num, function1, function12);
    }

    public final void preloadBroadcastApi() {
        this.LL.preloadBroadcastApi();
    }

    public final void preloadGiftTabs(int i) {
        this.LL.preloadGiftTabs(i);
    }

    public final void preloadLayout() {
        this.LL.preloadLayout();
    }

    public final 0hHk provideInteractionView(LifecycleOwner lifecycleOwner) {
        return this.LL.provideInteractionView(lifecycleOwner);
    }

    public final 0hHk provideSuperFanTreasureBoxView(LifecycleOwner lifecycleOwner) {
        return this.LL.provideSuperFanTreasureBoxView(lifecycleOwner);
    }

    public final 0hHk provideViewerWishesIconForInteractionPanel() {
        return this.LL.provideViewerWishesIconForInteractionPanel();
    }

    public final void registerLiveGoalBehavior() {
        this.LL.registerLiveGoalBehavior();
    }

    public final void removeAnimationEngine(1XCr r2) {
        this.LL.removeAnimationEngine(r2);
    }

    public final void removeEffectPreloadCallback() {
        this.LL.removeEffectPreloadCallback();
    }

    public final void reportCrossScreenSeiWrite(CrossScreenSeiInfo crossScreenSeiInfo, long j, boolean z) {
        this.LL.reportCrossScreenSeiWrite(crossScreenSeiInfo, j, z);
    }

    public final void resetGiftInfo(long j, long j2, DataChannel dataChannel) {
        this.LL.resetGiftInfo(j, j2, dataChannel);
    }

    public final void resetPinCardStatus() {
        this.LL.resetPinCardStatus();
    }

    public final void resetRoomStatus(boolean z) {
        this.LL.resetRoomStatus(z);
    }

    public final void saveViewerWishesItems(1Kl8 r2) {
        this.LL.saveViewerWishesItems(r2);
    }

    public final void sendExclusiveShowRedDotEvent(DataChannel dataChannel) {
        this.LL.sendExclusiveShowRedDotEvent(dataChannel);
    }

    public final void sendFansClubJoinGift(DataChannel dataChannel, C15jJ c15jJ, String str, String str2, int i, Map<String, ? extends Object> map, Integer num) {
        this.LL.sendFansClubJoinGift(dataChannel, c15jJ, str, str2, i, map, num);
    }

    public final void sendGiftForBecomeGuest(long j, Room room, DataChannel dataChannel) {
        this.LL.sendGiftForBecomeGuest(j, room, dataChannel);
    }

    public final void sendGiftFromIncentivePage(DataChannel dataChannel, String str, long j, C15jJ c15jJ) {
        this.LL.sendGiftFromIncentivePage(dataChannel, str, j, c15jJ);
    }

    public final void sendGiftInternal(Context context, C15jG c15jG) {
        this.LL.sendGiftInternal(context, c15jG);
    }

    public final void sendGiftPoll(long j, long j2, Room room, DataChannel dataChannel, C16J2 c16j2) {
        this.LL.sendGiftPoll(j, j2, room, dataChannel, c16j2);
    }

    public final void sendIncentiveGift(C15dF c15dF, DataChannel dataChannel) {
        this.LL.sendIncentiveGift(c15dF, dataChannel);
    }

    public final void sendPtyFeature2(String str) {
        this.LL.sendPtyFeature2(str);
    }

    public final void setFirstRechargePendingOpenDialogEvent(C1679215bg c1679215bg) {
        this.LL.setFirstRechargePendingOpenDialogEvent(c1679215bg);
    }

    public final boolean shouldForceInsertLevelUpGift() {
        return this.LL.shouldForceInsertLevelUpGift();
    }

    public final boolean shouldShowCPCMessageFromService() {
        return this.LL.shouldShowCPCMessageFromService();
    }

    public final boolean shouldShowPostRechargeRetentionSheet(0PUz r2, long j, int i) {
        return this.LL.shouldShowPostRechargeRetentionSheet(r2, j, i);
    }

    public final void showBroadCaseEndPage(boolean z) {
        this.LL.showBroadCaseEndPage(z);
    }

    public final void showFirstRechargeSendGiftDialog(DataChannel dataChannel, long j, int i, int i2) {
        this.LL.showFirstRechargeSendGiftDialog(dataChannel, j, i, i2);
    }

    public final void showGiftBannedPopup(Context context, boolean z) {
        this.LL.showGiftBannedPopup(context, z);
    }

    public final boolean showOnPublicScreen(GiftMessage giftMessage) {
        return this.LL.showOnPublicScreen(giftMessage);
    }

    public final void showViewerWishesSettingPage(DataChannel dataChannel, 1Kkg r3, boolean z, 1KTL r5) {
        this.LL.showViewerWishesSettingPage(dataChannel, r3, z, r5);
    }

    public final void switchGiftIconBySkinId(long j, long j2) {
        this.LL.switchGiftIconBySkinId(j, j2);
    }

    public final void syncAssetList(int i, ArrayList<Long> arrayList, 1OIX r4) {
        this.LL.syncAssetList(i, arrayList, r4);
    }

    public final void syncGiftList(int i) {
        this.LL.syncGiftList(i);
    }

    public final void syncGiftList(0S2O r7, long j, int i, boolean z) {
        this.LL.syncGiftList(r7, j, i, z);
    }

    public final void toggleGiftBehavior(Context context, DataChannel dataChannel, boolean z) {
        this.LL.toggleGiftBehavior(context, dataChannel, z);
    }

    public final void updateGiftStickerEffectComposer(1X6o r2) {
        this.LL.updateGiftStickerEffectComposer(r2);
    }

    public final void updateSettingSwitch(Context context, 0iP3 r3, 0iP5 r4) {
        this.LL.updateSettingSwitch(context, r3, r4);
    }

    public final String withGiftPanelTopRadius(String str) {
        return this.LL.withGiftPanelTopRadius(str);
    }
}
