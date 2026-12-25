package com.bytedance.android.live.gift;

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
import X.15SV;
import X.15Zc;
import X.15bN;
import X.15bg;
import X.15dF;
import X.15iH;
import X.15jG;
import X.15jJ;
import X.16J2;
import X.1JrF;
import X.1KTL;
import X.1Kkg;
import X.1Kl8;
import X.1OH7;
import X.1OIX;
import X.1X6o;
import X.1XCr;
import X.InterfaceC133204jR;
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

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public interface IGiftService extends InterfaceC133204jR {
    void addAsset(AssetsModel assetsModel);

    boolean canShowGiftTagInPublicScreen(DataChannel dataChannel, GiftMessage giftMessage);

    boolean checkIsViewerWishesConflictedAndShowToast(DataChannel dataChannel);

    void clearAssetModels();

    void clearAssets(String str);

    void clearFastGift(long j);

    void clearGiftMap();

    void commitV2Goal(CommitV2RequestParams commitV2RequestParams, Function1<? super CommitV2Response.Data, Unit> function1, Function1<? super Throwable, Unit> function12);

    void consumeBagItemFromJsb(Context context, 15bN r2);

    0zKH createGameGiftMessageManager(1X6o r1, DataChannel dataChannel);

    13Tp createGiftDebugService(Context context, DataChannel dataChannel);

    0zKH createMusicGiftMessageManager(1X6o r1, DataChannel dataChannel);

    0irK createStickerGiftEffectManager(String str, boolean z);

    0zKH createStickerMessageManager(1X6o r1, DataChannel dataChannel);

    0Sl3 createTeamChallengeChecker(DataChannel dataChannel);

    1KTL createViewerWishesSettingsLoader(DataChannel dataChannel, 1Kkg r2);

    void destroyGiftBannedManager();

    void downloadAssets(long j, 1OH7 r3, int i);

    boolean enablePlatformPortal();

    boolean enablePortal();

    boolean enableRushRedEnvelope();

    boolean enableRushRedEnvelopeForSuperFan();

    boolean enableSendRedEnvelope();

    boolean enableSendRedEnvelopeForSuperFan();

    boolean enableSendRedEnvelopeForUserDiamond();

    void exitRoom(boolean z, Room room);

    void fetchGiftAnchorPanelActivityInfo(Room room, DataChannel dataChannel);

    Gift findClosetGift(int i);

    Gift findGiftById(long j);

    ImageModel findGiftImageModel(long j, ImageModel imageModel);

    ImageModel findImageFromMultiResourceMap(Gift gift);

    View generateCPCTopView(Context context, boolean z, Function0<Unit> function0);

    AssetsModel getAssets(String str, long j);

    LiveWidget getAudiencePinCardWidget(boolean z);

    Gift getCommunityGift();

    String getConnectionType();

    List<15SV<? extends 0Sfo>> getCurrentGiftPanelList();

    0TA8 getCurrentGoalInfo();

    String getESVersion();

    Class<? extends LiveRecyclableWidget> getExtendScreenGiftTrayWidget();

    Gift getFansClubGift();

    long getFirstSubscribeGiftId();

    String getGiftComboSignature(GiftMessage giftMessage);

    String getGiftEnterFrom();

    View getGiftEntranceIcon(Context context);

    boolean getGiftGalleryAllSponsored(long j);

    GiftGalleryMetrics getGiftGalleryMetrics();

    Class<? extends LiveRecyclableWidget> getGiftGuideWidgetClass();

    GiftsInfo.LevelUpGiftInfo getGiftLevelUpInfo();

    GiftListResult getGiftListResult();

    GiftMessage getGiftMessage(long j, SendGiftResult sendGiftResult, User user);

    String getGiftMessageDesc(DataChannel dataChannel, GiftMessage giftMessage);

    List<GiftPage> getGiftPages();

    0ire getGiftPreDownloadService();

    1JrF getGiftRoomEventFeed();

    GiftSuspension getGiftSuspensionData(DataChannel dataChannel);

    void getGiftTagInPublicScreenAsync(DataChannel dataChannel, GiftMessage giftMessage, Function1<? super List<? extends CharSequence>, Unit> function1);

    LiveWidget getGiftWidget(EnterRoomConfig enterRoomConfig, RecyclableWidgetManager recyclableWidgetManager);

    String getInteractRoomScene();

    Pair<String, String> getLeagueInfo(long j);

    LynxUI<?> getLynxAudioLiveView(u uVar);

    15Zc getOngoingGoalForGiftAnyType(Long l);

    0PFi getOverloadScoreRetriever();

    int getPanelWidthInPad();

    0TBm getPollGifts();

    LiveRecyclableWidget getRedEnvelopeWidget();

    Class<? extends LiveRecyclableWidget> getRedEnvelopeWidgetClass();

    String getRoomStatus();

    0H14 getSendGiftResultLog(SendGiftResult sendGiftResult);

    0zK9 getStickerEffectListener();

    int getTargetGiftDiamondCount(long j);

    Gift getUnlockedCommunityGift();

    Gift getUpgradeGift();

    0Stc getViewerWishesService();

    0PqU giftHardwareAccelerometer();

    long giftVideoResourcesClear(boolean z, boolean z2);

    boolean hasAvailableDiamonds();

    void initGiftBannedManager(Room room, DataChannel dataChannel, boolean z);

    void initGiftResourceManager(Context context);

    void initPublicScreenConfiguration();

    boolean isAssetsDownloaded(String str, long j);

    boolean isFansCLubGiftLimited(DataChannel dataChannel);

    boolean isGiftGuideInAvoid();

    boolean isGiftSuspended(DataChannel dataChannel);

    boolean isGiftingAvailable(DataChannel dataChannel);

    boolean isLowEndDevice();

    boolean isNewsAccount(DataChannel dataChannel);

    boolean isSpecialVideoGift(Gift gift);

    void liveCoinConsumption(LiveCoinConsumptionInput liveCoinConsumptionInput);

    void loadBehavior(Context context, DataChannel dataChannel, int i);

    void monitorBroadcastClicked(long j);

    void monitorGiftIconShow(DataChannel dataChannel, boolean z, 0SfP r3, String str, String str2, int i);

    boolean needFilterFlyMicGift();

    void notifyUserLeaveRoom();

    /* bridge */ /* synthetic */ void onInit();

    void onLiveActivityDestroyed();

    void onLiveBroadcastActivityDestroyed();

    void onLocaleChanged(Locale locale);

    void onPlayFragmentCreate(Context context);

    void onSeiUpdate(Object obj);

    void openGiftDialog(String str);

    void openGiftDialog(String str, long j, long j2, String str2);

    void openGiftDialog(String str, 15iH r2);

    void openGiftDialogFromJSB(0Phx r1);

    void openGiftDialogFromNative(DataChannel dataChannel, 15bg r2);

    void openGiftSetting(FragmentManager fragmentManager, 0gis r2);

    void pinGoal(PinRequestParams pinRequestParams, Integer num, Function1<? super Boolean, Unit> function1, Function1<? super Throwable, Unit> function12);

    void preloadBroadcastApi();

    void preloadGiftTabs(int i);

    void preloadLayout();

    0hHk provideInteractionView(LifecycleOwner lifecycleOwner);

    0hHk provideSuperFanTreasureBoxView(LifecycleOwner lifecycleOwner);

    0hHk provideViewerWishesIconForInteractionPanel();

    void registerLiveGoalBehavior();

    void removeAnimationEngine(1XCr r1);

    void removeEffectPreloadCallback();

    void reportCrossScreenSeiWrite(CrossScreenSeiInfo crossScreenSeiInfo, long j, boolean z);

    void resetGiftInfo(long j, long j2, DataChannel dataChannel);

    void resetPinCardStatus();

    void resetRoomStatus(boolean z);

    void saveViewerWishesItems(1Kl8 r1);

    void sendExclusiveShowRedDotEvent(DataChannel dataChannel);

    void sendFansClubJoinGift(DataChannel dataChannel, 15jJ r2, String str, String str2, int i, Map<String, ? extends Object> map, Integer num);

    void sendGiftForBecomeGuest(long j, Room room, DataChannel dataChannel);

    void sendGiftFromIncentivePage(DataChannel dataChannel, String str, long j, 15jJ r5);

    void sendGiftInternal(Context context, 15jG r2);

    void sendGiftPoll(long j, long j2, Room room, DataChannel dataChannel, 16J2 r7);

    void sendIncentiveGift(15dF r1, DataChannel dataChannel);

    void sendPtyFeature2(String str);

    void setFirstRechargePendingOpenDialogEvent(15bg r1);

    boolean shouldForceInsertLevelUpGift();

    boolean shouldShowCPCMessageFromService();

    boolean shouldShowPostRechargeRetentionSheet(0PUz r1, long j, int i);

    void showBroadCaseEndPage(boolean z);

    void showFirstRechargeSendGiftDialog(DataChannel dataChannel, long j, int i, int i2);

    void showGiftBannedPopup(Context context, boolean z);

    boolean showOnPublicScreen(GiftMessage giftMessage);

    void showViewerWishesSettingPage(DataChannel dataChannel, 1Kkg r2, boolean z, 1KTL r4);

    void switchGiftIconBySkinId(long j, long j2);

    void syncAssetList(int i, ArrayList<Long> arrayList, 1OIX r3);

    void syncGiftList(int i);

    void syncGiftList(0S2O r1, long j, int i, boolean z);

    void toggleGiftBehavior(Context context, DataChannel dataChannel, boolean z);

    void updateGiftStickerEffectComposer(1X6o r1);

    void updateSettingSwitch(Context context, 0iP3 r2, 0iP5 r3);

    String withGiftPanelTopRadius(String str);
}
