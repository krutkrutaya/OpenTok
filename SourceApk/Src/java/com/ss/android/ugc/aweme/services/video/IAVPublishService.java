package com.ss.android.ugc.aweme.services.video;

import X.02LM;
import X.04Oa;
import X.0GkK;
import X.0M0X;
import X.0dsQ;
import X.0dtG;
import X.1VN6;
import X.1Xpt;
import X.1Xq0;
import X.C06V6;
import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.os.Bundle;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.router.interceptor.IInterceptor;
import com.ss.android.ugc.aweme.api.VideoInfoFromURLResponse;
import com.ss.android.ugc.aweme.creative.model.PaidContentVideoModel;
import com.ss.android.ugc.aweme.creative.model.publish.AVTextExtraStruct;
import com.ss.android.ugc.aweme.discover.model.Challenge;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.editpost.BizExpiration;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.shortvideo.AVChallenge;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.CreateBaseAwemeResponse;
import com.ss.android.ugc.aweme.shortvideo.PublishFailMsg;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;
import com.ss.android.ugc.aweme.shortvideo.recoverpanel.PublishFailureReason;
import java.io.File;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public interface IAVPublishService {
    void addAVChallenges(List<AVChallenge> list);

    boolean addAiChatWatermarkWhenDownload(Aweme aweme, int i);

    boolean addAiLiveWatermarkWhenDownload(Aweme aweme);

    void addChallenge(Challenge challenge);

    void addMusic(MusicModel musicModel, int i);

    void addPublishCallback(1Xq0<CreateBaseAwemeResponse> r1, String str);

    void addPublishPreviewCallback(Lifecycle lifecycle, String str, 0M0X r3);

    void addPublishProgressToActivity(02LM r1, boolean z, int i, int i2, boolean z2, PublishProgressController publishProgressController, boolean z3);

    void addPublishProgressToActivity(02LM r1, boolean z, int i, int i2, boolean z2, PublishProgressController publishProgressController, boolean z3, boolean z4);

    void addPublishProgressToActivity(02LM r1, boolean z, int i, int i2, boolean z2, boolean z3, PublishProgressController publishProgressController, boolean z4);

    void addPublishProgressToActivitySetEnd(02LM r1, boolean z, int i, int i2, boolean z2, PublishProgressController publishProgressController, boolean z3);

    void addPublishProgressToActivitySetEnd(02LM r1, boolean z, int i, int i2, boolean z2, PublishProgressController publishProgressController, boolean z3, boolean z4);

    void buildFakeMarkupText(String str, List<AVTextExtraStruct> list, Object obj);

    boolean canAutoRetry();

    boolean cancelPublishByClickCover(String str);

    void cancelRestoreOnMain();

    void cancelSynthesis(Context context, String str);

    void changeIntentToHighlightIfNeed(02LM r1, Intent intent, BaseShortVideoContext baseShortVideoContext);

    void checkAndAutoRetryIfNeed(02LM r1);

    boolean checkIfCache(String str);

    boolean checkIsAlreadyPublished(Context context);

    void clearCurChallenge();

    boolean containEmoji(String str);

    void deleteUselessCheckPointFile();

    void dismissExistingRepostPush(String str);

    boolean enableCacheOptimize();

    boolean enableLazyLoadC2PA();

    boolean enableSaveLocalInLegacyScenario();

    void ensureC2PAWhenDownload(Aweme aweme, String str, String str2);

    List<String> findAIBusinessWatermarkKeysWhenDownload(Aweme aweme);

    List<String> findWatermarkSourcesWhenDownload(Aweme aweme);

    void finishAllCreativeActivity(02LM r1);

    void finishAllCreativeActivityExceptDraftBox(02LM r1);

    boolean forceWatermarkWhenDownloadAIGC(Aweme aweme);

    List<PublishModel> getAllProgressValidPublishModel();

    List<PublishModel> getAllPublishModel();

    String getAwemeType();

    List<File> getCacheFileListWithOutPublishing();

    Bitmap getCover(PublishModel publishModel);

    String getCoverPath(BaseShortVideoContext baseShortVideoContext);

    AVChallenge getCurChallenge();

    String getCurrentPublishTaskId();

    String getCurrentSecUid();

    String getCurrentUserId();

    IInterceptor getDraftNotificationDeeplinkInterceptor();

    BizExpiration[] getEditPostBizExPiration();

    String getErrorHintWhenDisableDuetOrStitch(int i);

    String getErrorMsg(Context context, 1Xpt r2, String str);

    List<String> getLastPublishedVids();

    List<File> getLocalVideoCacheWhitelist();

    Long getLocalVideoLruCacheDays();

    Long getLocalVideoLruCacheThreshold();

    List<AVTextExtraStruct> getMetaDataHashTag(String str);

    List<File> getNotCleanableFileList();

    int[] getOutputMediaSize(BaseShortVideoContext baseShortVideoContext);

    PaidContentVideoModel getPaidContentVideoModel(PublishModel publishModel);

    int getParallelPublishTaskSize();

    List<Aweme> getPreloadedCoverPreviewFeedItems();

    Bitmap getPreviewProfileBitmap();

    Object getPublishMetaData(Object obj);

    PublishModel getPublishModel(String str);

    int getPublishTaskWithoutStorySize();

    String getPublisherEventAsJSON();

    List<Aweme> getPublishingAwemesByPermission(Boolean bool);

    String getShootWay();

    String getVideoTitle(PublishModel publishModel);

    boolean goCoverPreviewProfileActivity(Activity activity, String str, String[] strArr, int i);

    boolean hasECCommerceAnchor();

    void hideProgress(02LM r1);

    void hideUploadRecoverWindow(Context context, boolean z, boolean z2);

    boolean hitRepostPushAfterPostSuccess(C06V6 c06v6);

    boolean inPublishPage();

    boolean inPublishPage(Context context);

    boolean isAfterPost();

    boolean isAutoRetry();

    boolean isCreativeToolsActivity(Activity activity);

    boolean isCreativeToolsPage(04Oa r1);

    boolean isImageMode(String str);

    boolean isMainCameraPublishingOrStoryCameraPublishing();

    boolean isMultiTaskRecover();

    boolean isParallelPublishTaskFinished();

    boolean isPublishing();

    boolean isSubOnlyVideo();

    void log(String str, String str2);

    void markPublishFailed(String str);

    void moveProgress(int i, int i2);

    boolean needAvoidTimeControl();

    boolean needPauseFeed();

    boolean needShowAnim();

    void onSaveLocalTimeoutEvent(String str);

    boolean onlyEmoji(String str);

    Map<String, String> parseC2PAMobParamFromAweme(Aweme aweme);

    long passedDaysAfterPost(long j);

    boolean privateLandingToProfile();

    boolean processMainActivityCallback(04Oa r1, String str, boolean z, boolean z2, Boolean bool);

    void readImageAndAddAIGCWatermarkIfNeed(Aweme aweme, List<String> list, int i);

    void registerPublishProgressCallback(02LM r1, 0GkK r2, LifecycleOwner lifecycleOwner);

    void removePublishCallback(1Xq0<CreateBaseAwemeResponse> r1);

    void removedUnusedLocalVideoCache();

    void reportQuitAutoUploadingEvent(Object obj, String str);

    void reportQuitAutoUploadingShowEvent(Object obj);

    List<String> resolveHashtagNamesInCaption(BaseShortVideoContext baseShortVideoContext);

    void restoreNLEData(AwemeDraft awemeDraft);

    void retryMissedSaveLocalAfterModeration();

    void retryPublishIfNeed(02LM r1, PublishFailureReason publishFailureReason, PublishModel publishModel, String str);

    boolean returnMentionVideoRespose(Activity activity, VideoInfoFromURLResponse videoInfoFromURLResponse, String str);

    void saveCheckPointToDraft(Activity activity, int i);

    void saveLocalByUniqueURI(String str);

    boolean sendLocalPushAfterPostSuccess(C06V6 c06v6);

    boolean sendLocalPushAfterPrivatePostSuccess(C06V6 c06v6);

    void setChainInfo(Activity activity, 0dsQ r2);

    void setCurMusic(MusicModel musicModel, int i);

    void setCurMusic(MusicModel musicModel, Boolean bool, int i);

    void setECCommerceAnchor(boolean z);

    void setHashTagRegex(String str);

    void setKitManageRegister(boolean z);

    void setMentionVideoSubType(Activity activity, int i);

    void setMultiTaskRecover(boolean z);

    void setMusicChooseType(int i);

    void setNeedShowAnim(boolean z);

    void setPublishStatus(int i);

    void setUploadRecoverViewInfo(Context context, 1Xpt r2, 1VN6 r3, IUploadRecoverInfoStore iUploadRecoverInfoStore, PublishModel publishModel);

    boolean shouldDisableDuetOrStitch(int i);

    boolean shouldShowSharePopupAfterPostSuccess(C06V6 c06v6);

    void showMentionVideoLoading(Activity activity);

    void showProgress(02LM r1, boolean z);

    void showPublishRecoverViewForCCPublish(02LM r1, String str, PublishFailMsg publishFailMsg);

    Dialog showRestoreWorkDialog(Activity activity, LifecycleOwner lifecycleOwner, String str);

    void showUploadRecoverIfNeed(PublishFailureReason publishFailureReason, 02LM r2, PublishModel publishModel, String str, boolean z, boolean z2);

    void startEditPostPublishPage(Activity activity, Aweme aweme, int i, String str, Boolean bool);

    String startPublish(02LM r1, Bundle bundle);

    void toPreview(Activity activity, 0dtG r2);

    void triggerDraftPublishNotificationIfNeeded();

    void triggerPublishProgressCallbacksOnly(02LM r1, boolean z);

    boolean tryRegisterHomePageUICallback(04Oa r1, String str);

    void tryRestorePublish(02LM r1, boolean z, Function1<Boolean, Void> function1);

    boolean turnOffSaveLocalAfterModeration();

    boolean turnOffSaveLocalOptionByDefault();

    void uploadRecoverPopViewSetVisibility(boolean z);

    void writeTransCodeC2Pa(String str, String str2);
}
