package com.ss.android.ugc.aweme.story.publish;

import X.02y4;
import X.02zF;
import X.02zH;
import X.0304;
import X.0Mpq;
import X.1IS1;
import X.1Xpt;
import X.1Xq1;
import X.1Xu7;
import X.1YLo;
import X.1YLq;
import X.C04ZP;
import android.content.Context;
import android.util.Base64;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.StoryNoteInfoModel;
import com.ss.android.ugc.aweme.creative.model.StoryShootModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel;
import com.ss.android.ugc.aweme.feed.model.story.StoryNoteDataCollection;
import com.ss.android.ugc.aweme.feed.model.story.StoryNoteDataCollectionKt;
import com.ss.android.ugc.aweme.feed.model.story.StoryNoteInfo;
import com.ss.android.ugc.aweme.feed.model.story.socialblob.SocialInteractionBlobProto;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.publish.CreateAwemeResponse;
import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;
import com.ss.android.ugc.aweme.story.note.IStoryThoughtMyDataManager;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class SocialPublishBridgeServiceImpl implements ISocialPublishBridgeService {
    public final ConcurrentHashMap<SocialPublishCallback, Function1<PublishModel, Boolean>> LL = new ConcurrentHashMap<>();
    public final 02zH LLJJIJI = 02zF.LIZJ(new C04ZP());

    @Override // com.ss.android.ugc.aweme.story.publish.ISocialPublishBridgeService
    public final void Da(SocialPublishCallback socialPublishCallback, Function1<? super PublishModel, Boolean> function1) {
        this.LL.put(socialPublishCallback, function1);
    }

    @Override // com.ss.android.ugc.aweme.story.publish.ISocialPublishBridgeService
    public final String K2(Context context) {
        return context.getString(2131854349);
    }

    @Override // com.ss.android.ugc.aweme.story.publish.ISocialPublishBridgeService
    public final void Ki(SocialPublishCallback socialPublishCallback) {
        this.LL.remove(socialPublishCallback);
    }

    @Override // com.ss.android.ugc.aweme.story.publish.SocialPublishCallback
    public final void onPublishCanceled(PublishModel publishModel, 1Xq1 r7, Object obj) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onPublishCanceled,creationID:");
        sbLIZ.append(publishModel != null ? publishModel.creationId : null);
        sbLIZ.append(",publishId:");
        sbLIZ.append(publishModel != null ? publishModel.publishId : null);
        02y4.LIZIZ(sbLIZ);
        ConcurrentHashMap<SocialPublishCallback, Function1<PublishModel, Boolean>> concurrentHashMap = this.LL;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry<SocialPublishCallback, Function1<PublishModel, Boolean>> entry : concurrentHashMap.entrySet()) {
            if (((Boolean) entry.getValue().invoke(publishModel)).booleanValue()) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        Iterator it2 = linkedHashMap.entrySet().iterator();
        while (it2.hasNext()) {
            ((SocialPublishCallback) ((Map.Entry) it2.next()).getKey()).onPublishCanceled(publishModel, r7, obj);
        }
    }

    @Override // com.ss.android.ugc.aweme.story.publish.SocialPublishCallback
    public final void onPublishFailed(PublishModel publishModel, 1Xpt r8, String str) {
        VideoPublishEditModel videoPublishEditModel;
        CreativeModel creativeModel;
        StoryShootModel storyShootModel;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onPublishFailed,creationID:");
        sbLIZ.append(publishModel != null ? publishModel.creationId : null);
        sbLIZ.append(",publishId:");
        sbLIZ.append(publishModel != null ? publishModel.publishId : null);
        02y4.LIZIZ(sbLIZ);
        ConcurrentHashMap<SocialPublishCallback, Function1<PublishModel, Boolean>> concurrentHashMap = this.LL;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry<SocialPublishCallback, Function1<PublishModel, Boolean>> entry : concurrentHashMap.entrySet()) {
            if (((Boolean) entry.getValue().invoke(publishModel)).booleanValue()) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        Iterator it2 = linkedHashMap.entrySet().iterator();
        while (it2.hasNext()) {
            ((SocialPublishCallback) ((Map.Entry) it2.next()).getKey()).onPublishFailed(publishModel, r8, str);
        }
        BaseShortVideoContext baseShortVideoContext = publishModel != null ? publishModel.editModel : null;
        if (!(baseShortVideoContext instanceof VideoPublishEditModel) || (videoPublishEditModel = (VideoPublishEditModel) baseShortVideoContext) == null || (creativeModel = videoPublishEditModel.creativeModel) == null || (storyShootModel = creativeModel.storyModel) == null || storyShootModel.getStoryNoteInfoModel() == null) {
            return;
        }
        IStoryThoughtMyDataManager iStoryThoughtMyDataManager = (IStoryThoughtMyDataManager) this.LLJJIJI.getValue();
        iStoryThoughtMyDataManager.UE2((StoryNoteDataCollection) null, (Aweme) null, false);
        iStoryThoughtMyDataManager.onStoryNotePublishFinished("", (StoryNoteDataCollection) null, (Aweme) null);
    }

    @Override // com.ss.android.ugc.aweme.story.publish.SocialPublishCallback
    public final void onPublishProgress(int i, 1Xu7 r8) {
        PublishModel publishModel = r8 != null ? r8.LIZJ : null;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onPublishProgress,creationID:");
        sbLIZ.append(publishModel != null ? publishModel.creationId : null);
        sbLIZ.append(",publishId:");
        sbLIZ.append(publishModel != null ? publishModel.publishId : null);
        02y4.LIZIZ(sbLIZ);
        ConcurrentHashMap<SocialPublishCallback, Function1<PublishModel, Boolean>> concurrentHashMap = this.LL;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry<SocialPublishCallback, Function1<PublishModel, Boolean>> entry : concurrentHashMap.entrySet()) {
            if (((Boolean) entry.getValue().invoke(publishModel)).booleanValue()) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        Iterator it2 = linkedHashMap.entrySet().iterator();
        while (it2.hasNext()) {
            ((SocialPublishCallback) ((Map.Entry) it2.next()).getKey()).onPublishProgress(i, r8);
        }
    }

    @Override // com.ss.android.ugc.aweme.story.publish.SocialPublishCallback
    public final void onPublishStart(PublishModel publishModel) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onPublishStart,creationID:");
        sbLIZ.append(publishModel != null ? publishModel.creationId : null);
        sbLIZ.append(",publishId:");
        sbLIZ.append(publishModel != null ? publishModel.publishId : null);
        02y4.LIZIZ(sbLIZ);
        ConcurrentHashMap<SocialPublishCallback, Function1<PublishModel, Boolean>> concurrentHashMap = this.LL;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry<SocialPublishCallback, Function1<PublishModel, Boolean>> entry : concurrentHashMap.entrySet()) {
            if (((Boolean) entry.getValue().invoke(publishModel)).booleanValue()) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        Iterator it2 = linkedHashMap.entrySet().iterator();
        while (it2.hasNext()) {
            ((SocialPublishCallback) ((Map.Entry) it2.next()).getKey()).onPublishStart(publishModel);
        }
    }

    @Override // com.ss.android.ugc.aweme.story.publish.SocialPublishCallback
    public final void onPublishSuccess(PublishModel publishModel, CreateAwemeResponse createAwemeResponse) {
        VideoPublishEditModel videoPublishEditModel;
        CreativeModel creativeModel;
        StoryShootModel storyShootModel;
        StoryNoteInfoModel storyNoteInfoModel;
        Aweme aweme;
        List imageList;
        String str;
        StoryNoteInfo storyNoteInfo;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onPublishSuccess,creationID:");
        sbLIZ.append(publishModel != null ? publishModel.creationId : null);
        sbLIZ.append(",publishId:");
        sbLIZ.append(publishModel != null ? publishModel.publishId : null);
        02y4.LIZIZ(sbLIZ);
        ConcurrentHashMap<SocialPublishCallback, Function1<PublishModel, Boolean>> concurrentHashMap = this.LL;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry<SocialPublishCallback, Function1<PublishModel, Boolean>> entry : concurrentHashMap.entrySet()) {
            if (((Boolean) entry.getValue().invoke(publishModel)).booleanValue()) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        Iterator it2 = linkedHashMap.entrySet().iterator();
        while (it2.hasNext()) {
            ((SocialPublishCallback) ((Map.Entry) it2.next()).getKey()).onPublishSuccess(publishModel, createAwemeResponse);
        }
        BaseShortVideoContext baseShortVideoContext = publishModel != null ? publishModel.editModel : null;
        if (!(baseShortVideoContext instanceof VideoPublishEditModel) || (videoPublishEditModel = (VideoPublishEditModel) baseShortVideoContext) == null || (creativeModel = videoPublishEditModel.creativeModel) == null || (storyShootModel = creativeModel.storyModel) == null || (storyNoteInfoModel = storyShootModel.getStoryNoteInfoModel()) == null || createAwemeResponse == null || (aweme = createAwemeResponse.aweme) == null) {
            return;
        }
        PhotoModeImageUrlModel photoModeImageUrlModel = new PhotoModeImageUrlModel(new UrlModel(), new UrlModel(), new UrlModel(), new UrlModel(), null, null, null, null, null, null, null, null, null, null);
        String str2 = storyNoteInfoModel.animatedAvatarFilePath;
        photoModeImageUrlModel.setDynamicImage(str2 != null ? StoryNoteDataCollectionKt.toUrlModel(str2) : null);
        PhotoModeImageInfo photoModeImageInfo = aweme.getPhotoModeImageInfo();
        if ((photoModeImageInfo != null ? photoModeImageInfo.getImageList() : null) == null) {
            PhotoModeImageInfo photoModeImageInfo2 = aweme.getPhotoModeImageInfo();
            if (photoModeImageInfo2 != null) {
                photoModeImageInfo2.setImageList(0304.LJ(new PhotoModeImageUrlModel[]{photoModeImageUrlModel}));
            }
        } else {
            PhotoModeImageInfo photoModeImageInfo3 = aweme.getPhotoModeImageInfo();
            if (photoModeImageInfo3 != null && (imageList = photoModeImageInfo3.getImageList()) != null) {
                ListProtector.set(imageList, 0, photoModeImageUrlModel);
            }
        }
        SocialInteractionBlobProto socialInteractionBlob = aweme.getSocialInteractionBlob();
        if (socialInteractionBlob != null && (str = socialInteractionBlob.auxiliaryModelContent) != null && str.length() != 0) {
            try {
                1YLq r5 = ((0Mpq) 0Mpq.ADAPTER.decode(Base64.decode(str, 0))).story_note;
                if (r5 != null && (storyNoteInfo = aweme.storyNoteInfo) != null) {
                    1YLo r0 = r5.bubble_background_info;
                    if (r0 != null) {
                        storyNoteInfo.setBubbleBackgroundInfo(1IS1.LIZJ(r0));
                    }
                    1YLo r02 = r5.reply_panel_background_info;
                    if (r02 != null) {
                        storyNoteInfo.setReplyPanelBackgroundInfo(1IS1.LIZJ(r02));
                    }
                }
            } catch (Exception unused) {
            }
        }
        StoryNoteDataCollection storyNoteDataCollection = StoryNoteDataCollectionKt.toStoryNoteDataCollection(aweme);
        IStoryThoughtMyDataManager iStoryThoughtMyDataManager = (IStoryThoughtMyDataManager) this.LLJJIJI.getValue();
        iStoryThoughtMyDataManager.UE2(storyNoteDataCollection, aweme, false);
        iStoryThoughtMyDataManager.onStoryNotePublishFinished(publishModel.creationId, storyNoteDataCollection, aweme);
    }

    @Override // com.ss.android.ugc.aweme.story.publish.SocialPublishCallback
    public final void onReadyToCreateAweme(PublishModel publishModel) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onReadyToCreateAweme,creationID:");
        sbLIZ.append(publishModel != null ? publishModel.creationId : null);
        sbLIZ.append(",publishId:");
        sbLIZ.append(publishModel != null ? publishModel.publishId : null);
        02y4.LIZIZ(sbLIZ);
        ConcurrentHashMap<SocialPublishCallback, Function1<PublishModel, Boolean>> concurrentHashMap = this.LL;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry<SocialPublishCallback, Function1<PublishModel, Boolean>> entry : concurrentHashMap.entrySet()) {
            if (((Boolean) entry.getValue().invoke(publishModel)).booleanValue()) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        Iterator it2 = linkedHashMap.entrySet().iterator();
        while (it2.hasNext()) {
            ((SocialPublishCallback) ((Map.Entry) it2.next()).getKey()).onReadyToCreateAweme(publishModel);
        }
    }

    @Override // com.ss.android.ugc.aweme.story.publish.SocialPublishCallback
    public final void onReportPublish() {
        Iterator<Map.Entry<SocialPublishCallback, Function1<PublishModel, Boolean>>> it2 = this.LL.entrySet().iterator();
        while (it2.hasNext()) {
            it2.next().getKey().onReportPublish();
        }
    }

    @Override // com.ss.android.ugc.aweme.story.publish.SocialPublishCallback
    public final void onSynthesisSuccess(PublishModel publishModel, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onSynthetiseSuccess,creationID:");
        sbLIZ.append(publishModel != null ? publishModel.creationId : null);
        sbLIZ.append(",publishId:");
        sbLIZ.append(publishModel != null ? publishModel.publishId : null);
        02y4.LIZIZ(sbLIZ);
        ConcurrentHashMap<SocialPublishCallback, Function1<PublishModel, Boolean>> concurrentHashMap = this.LL;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry<SocialPublishCallback, Function1<PublishModel, Boolean>> entry : concurrentHashMap.entrySet()) {
            if (((Boolean) entry.getValue().invoke(publishModel)).booleanValue()) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        Iterator it2 = linkedHashMap.entrySet().iterator();
        while (it2.hasNext()) {
            ((SocialPublishCallback) ((Map.Entry) it2.next()).getKey()).onSynthesisSuccess(publishModel, str);
        }
    }
}
