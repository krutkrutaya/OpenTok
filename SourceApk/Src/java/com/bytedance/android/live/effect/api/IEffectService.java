package com.bytedance.android.live.effect.api;

import X.04jR;
import X.06mP;
import X.0PLA;
import X.0SM6;
import X.0Shl;
import X.0Sq1;
import X.0TAG;
import X.0TKe;
import X.0TKt;
import X.0TLe;
import X.0Tyj;
import X.0W5P;
import X.0fuG;
import X.0fuH;
import X.0fuI;
import X.0fuJ;
import X.0gQP;
import X.0hHM;
import X.0hwR;
import X.0iEH;
import X.0id7;
import X.0iez;
import X.0ifG;
import X.0ihv;
import X.0iin;
import X.0ijo;
import X.0ijt;
import X.0irS;
import X.0iri;
import X.0irk;
import X.0irm;
import X.0isB;
import X.0isu;
import X.0ivO;
import X.0pN7;
import X.0rkI;
import X.0rkL;
import X.0rke;
import X.0sHy;
import X.0sI4;
import X.0sOH;
import X.0sOI;
import X.0sOa;
import X.0skM;
import X.0z8s;
import X.0zA7;
import X.0zBH;
import X.0zBS;
import X.0zBn;
import X.0zC0;
import X.0zCS;
import X.0zDo;
import X.0zDp;
import X.0zDs;
import X.0zE3;
import X.0zOW;
import X.0zYR;
import X.1Cua;
import X.1afw;
import X.InterfaceC08890MRd;
import android.content.Context;
import android.view.SurfaceView;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.effect.model.VideoSize;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;
import webcast.data.AIBeautySugContent;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public interface IEffectService extends 04jR {
    void addBackgroundObserver(0zBS r1);

    void applyBackgroundEffect(DataChannel dataChannel, Context context, String str);

    void applyBackgroundEffect(DataChannel dataChannel, Context context, String str, boolean z);

    void applyBackgroundEffect(DataChannel dataChannel, Context context, String str, boolean z, String str2);

    void applyBackgroundEffect(DataChannel dataChannel, Context context, String str, boolean z, String str2, Runnable runnable, Function1<String, Unit> function1);

    0isB baseComposerManager();

    void cancelBroadcastAIBeautyAnalyze(String str);

    @06mP
    void cleanEffectCache();

    void clearBackgroundOriginEntrySource();

    void clearEffectAesCache();

    void clearFontEffectPlatformCache();

    void clearModelConfigArbiterCache();

    void clearStickerViewModelCache();

    @06mP
    0rke composerManager();

    0zC0 composerManagerB();

    void confirmSoloBackgroundConflict(Context context, DataChannel dataChannel, LiveEffect liveEffect, Runnable runnable, Runnable runnable2);

    void continuePlayBGM(DataChannel dataChannel);

    LiveEffect convertStickerBean(Effect effect);

    0rke createComposerManager();

    0zC0 createComposerManagerB();

    LiveEffect createEffectByType(0zYR r1);

    0zOW createIsolatedPreviewComposer(0zC0 r1, Function0<Boolean> function0);

    0iez createMagicGestureEffectAnchorHelper(DataChannel dataChannel, View view, 0irS r3);

    0PLA createMagicGestureEffectAudienceHelper(ViewGroup viewGroup, Function0<Pair<? extends Integer, ? extends Integer>> function0);

    void destroyEffectPalletHandler(DataChannel dataChannel);

    boolean effectUsedOnMultiGuestScene(String str);

    void fetchAndDownloadEffectList(LifecycleOwner lifecycleOwner, List<String> list, Map<String, String> map, Function1<? super List<? extends Effect>, Unit> function1);

    void fetchRewardEffects(DataChannel dataChannel, Function1<0TLe, Unit> function1);

    void fetchTargetMusic(Long l, WeakReference<Function2<Long, String, Unit>> weakReference);

    void forceRefreshC2PAWhenResumeLive(Long l);

    void getAnchorEffectByResourceId(LifecycleOwner lifecycleOwner, String str, Function1<LiveEffect, Unit> function1);

    String getBackgroundPreviewPhoto(LiveEffect liveEffect);

    0ihv getBeautyStatus();

    0hwR getBoardsDisplayStateManager();

    0zDs getComposerFilterSlideHelper();

    0zE3 getComposerHandler(0iin r1);

    LiveEffect getCurrentBgEffect();

    0zE3 getDefaultComposerHandler(0pN7 r1, String str);

    0irk getEcEffectHelper();

    1Cua getEcExternalEffectHelper();

    0iEH getEffectBoardService(String str, String str2);

    0rkI getEffectControlMessageHelper();

    0irm getEffectMessageHandler();

    1afw getEffectStatus();

    LiveDialogFragment getEnhanceDialogFragment(Context context, DataChannel dataChannel);

    void getFirstMultiGuestEffect(LifecycleOwner lifecycleOwner, DataChannel dataChannel, int i, Function1<LiveEffect, Unit> function1);

    0fuI getH5EventStickerManager();

    0hHM getHostToolsUtil();

    0ivO getInsertStickerManager();

    0Sq1 getKaraokeModule();

    LiveDialogFragment getLiveBGMDialog();

    LiveWidget getLiveBGMMiniWidget(Function1 function1, Function1 function12);

    0ijt getLiveBeautyLogManager();

    LiveDialogFragment getLiveBgDialogFragment(Context context, DataChannel dataChannel, String str, 0zBH r4, View.OnClickListener onClickListener, 0zBS r6, String str2, Boolean bool);

    0Shl getLiveBoardsEffectHelper();

    0zCS getLiveComposerFilterHelper();

    0ifG<LiveEffect> getLiveComposerFilterManager();

    0Tyj getLiveEffectController();

    0TKe getLiveEffectDataProvider();

    0sI4 getLiveEffectHelper();

    0TKt getLiveEffectPalletSession(DataChannel dataChannel, Context context, Function2<String, String, Integer> function2);

    0sHy getLiveEffectPreviewHelper(ViewGroup viewGroup, SurfaceView surfaceView);

    0gQP getLiveEffectRemoveList();

    0id7 getLiveEffectRestoreManager();

    0fuJ getLiveFilterLogManager();

    0W5P getLiveGameEffectHelper();

    0ijo getLiveGoalAreaHelper();

    LiveDialogFragment getLiveGoalBackgroundDialogFragment(JSONObject jSONObject, VideoSize videoSize);

    0fuG getLiveGoalEffectHelper();

    LiveWidget getLiveGoalEffectWidget();

    0zDp getLiveGoalLogHelper();

    void getLiveMultiGuestEffectByResourceId(LifecycleOwner lifecycleOwner, String str, Function1<LiveEffect, Unit> function1);

    0rkL getLiveMultiGuestStickerLogManager();

    LiveDialogFragment getLiveMusicDialog();

    LiveDialogFragment getLiveSoundEffectDialog();

    LiveWidget getLiveSoundEffectMiniWidget(Function1 function1, Function1 function12);

    0SM6 getLiveStickerLogManager();

    LiveWidget getLiveStickerShortCutWidget(Function1 function1, Function1 function12);

    0iri getLiveTouchEventEffect();

    LiveDialogFragment getLiveVoiceEffectDialog();

    0fuH getLiveVoiceEffectHelper();

    0zDo getMultiGuestBeautyLogManager();

    BaseFragment getMultiGuestEffectFragment(0zC0 r1, 0z8s r2);

    View getMultiGuestFullStickerListView(Fragment fragment, ViewGroup viewGroup, int i, 0pN7 r4, 0isB r5, 0sOH r6);

    View getMultiGuestStickerListView(Fragment fragment, ViewGroup viewGroup, int i, 0pN7 r4, 0isB r5, 0sOI r6);

    0skM getPreviewableEffectPanel(String str, String str2, String str3, String str4, String str5);

    0skM getPreviewableEffectPanel(String str, String str2, List<String> list, String str3);

    0skM getPreviewableEffectPanel(String str, String str2, List<String> list, String str3, boolean z);

    0skM getPreviewableEffectPanel(String str, String str2, List<String> list, String str3, boolean z, boolean z2);

    0zBH getSoloBgEffectLogManager();

    ArrayList<InterfaceC08890MRd> getStorageList();

    0TAG getUploadEffectRelatedLog();

    1afw getVoiceEffectStatus();

    boolean hasSoloBackgroundConflict(LiveEffect liveEffect);

    Boolean hasUsedAccompanimentBusiness();

    Boolean hasUsedBGMFunction();

    boolean isAccompanimentPlaying();

    Boolean isBGMPlaying();

    boolean isLastUsedSticker(LiveEffect liveEffect);

    boolean isStickerPanelOpen();

    boolean isUsingAccompanimentBusiness();

    Boolean isUsingBGMFunction();

    boolean isWearSpecialEffect(List<String> list);

    boolean onAIBeautyPreviewPageBackPressed(FragmentManager fragmentManager);

    void onBroadcastAIBeautyAnalyzeResult(int i, long j, AIBeautySugContent aIBeautySugContent);

    void onEndBroadcast();

    void onEnterBroadcastPreview();

    void onGoLive();

    /* bridge */ /* synthetic */ void onInit();

    void onLeavePreview();

    void onLiveCreate();

    void onLiveDestroy();

    void onStreamStart();

    void openAIBeautyPreview(FragmentManager fragmentManager, int i, String str, String str2, DataChannel dataChannel, String str3, long j);

    void openEnhanceDialog(DataChannel dataChannel, Context context);

    void openMusicDialog(DataChannel dataChannel, Long l);

    void openSingleToolSelectorDialog(FragmentManager fragmentManager, 0zBn r2);

    void openSoundEffectDialog(DataChannel dataChannel);

    void openVoiceEffectDialog(DataChannel dataChannel, String str);

    void pauseAccompanimentPlay(Boolean bool);

    void pauseBGM(Boolean bool);

    void prefetchEffectMetadata(List<String> list);

    void preloadAccompanimentList();

    void preloadBroadcastApi();

    void preloadLinkMicEffectSmallModel();

    void preloadLinkMicEffectSmallModel(boolean z);

    void preloadMultiGuestEffects(DataChannel dataChannel, int i);

    void prepareBackgroundEffect(DataChannel dataChannel, Context context, String str, Runnable runnable, Function1<String, Unit> function1);

    void prepareEndBGM();

    void releaseAccompanimentResources(boolean z, boolean z2);

    void releaseBGMPlayerManager(boolean z, boolean z2);

    void releaseBgApplyManager();

    void releaseBgPanelResource();

    void releasePanelResource(boolean z);

    void releasePanelResourceInCritical(boolean z);

    void releaseResourceInBackground();

    void removeBackgroundObserver(0zBS r1);

    void removeSoloBgEffect(DataChannel dataChannel);

    void reportClickSoundEffectIconLog(DataChannel dataChannel);

    void reportUseC2PAPicture(Long l, String str, String str2, LifecycleOwner lifecycleOwner, Boolean bool);

    Runnable restoreMultiGuestBeautyToComposer(0zC0 r1, Function0<Boolean> function0, Function1<Boolean, Unit> function1);

    void restoreMultiGuestEffectToLiveCoreForGuest(LifecycleCoroutineScope lifecycleCoroutineScope, 0zC0 r2);

    void restoreSoloBackgroundSelection(LiveEffect liveEffect);

    void resumeAccompanimentPlay();

    void resumeBGM();

    void selectSoundEffectAfterGameLiveResume();

    void setBackgroundOriginEntrySource(String str);

    void setPendingTask(String str);

    void setSoloBackgroundDialogDefersApply(boolean z);

    void setTemplateEditMode(boolean z);

    boolean shouldShowForMultiGuest(LiveEffect liveEffect);

    boolean shouldSuppressAsyncApply();

    void showBackgroundPanel(Context context, DataChannel dataChannel);

    void showEffectTextInputDialog(DataChannel dataChannel, 0isu r2, Function1<Boolean, Unit> function1);

    void showStickerPanel(Context context, DataChannel dataChannel, boolean z, 0zA7 r4, boolean z2, boolean z3, boolean z4, Map<String, String> map);

    int stickerClickEmptyPanel();

    int stickerClickPreloadPanel();

    0sOa stickerPresenter();

    void tryRestoreLastUsedSticker(0zA7 r1);

    void updateGallerySticker(String str, String str2);

    boolean usingSlideGestureEffect();

    boolean usingVoiceEffect();
}
