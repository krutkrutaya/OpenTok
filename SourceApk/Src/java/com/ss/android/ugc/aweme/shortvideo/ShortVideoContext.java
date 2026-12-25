package com.ss.android.ugc.aweme.shortvideo;

import X.02y4;
import X.05xg;
import X.06D3;
import X.089S;
import X.0Aql;
import X.0G8W;
import X.1TGO;
import X.C106240dig;
import X.C228280woe;
import X.C262460xhm;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.comment.model.CommentVideoModel;
import com.ss.android.ugc.aweme.common.BaseShareContext;
import com.ss.android.ugc.aweme.common.LinkShareSettings;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.creative.model.AnchorTransData;
import com.ss.android.ugc.aweme.creative.model.CreativeFlowData;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.MicroAppModel;
import com.ss.android.ugc.aweme.creative.model.audio.LoudnessBalanceParam;
import com.ss.android.ugc.aweme.creative.model.draft.DraftInfoModel;
import com.ss.android.ugc.aweme.creative.model.effect.ApplyRecordEffectInfo;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.creative.model.music.MusicObject;
import com.ss.android.ugc.aweme.creative.model.publish.AVTextExtraStruct;
import com.ss.android.ugc.aweme.draft.model.DraftEditTransferModel;
import com.ss.android.ugc.aweme.editSticker.model.StickerMobParams;
import com.ss.android.ugc.aweme.effect.MultiSegmentPropExtra;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import com.ss.android.ugc.aweme.opensdk.contants.OPSDK$GreenScreenKitConfig;
import com.ss.android.ugc.aweme.photomovie.PhotoMvConfig;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.services.IAVServiceProxy;
import com.ss.android.ugc.aweme.services.IFoundationAVServiceProxy;
import com.ss.android.ugc.aweme.services.external.IShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.WorkSpace.Workspace;
import com.ss.android.ugc.aweme.shortvideo.model.AVETParameter;
import com.ss.android.ugc.aweme.shortvideo.model.BeautyMobParam;
import com.ss.android.ugc.aweme.shortvideo.model.CommentModelExtensionKt;
import com.ss.android.ugc.aweme.shortvideo.model.ExtraMentionUserModel;
import com.ss.android.ugc.aweme.shortvideo.model.GameDuetResource;
import com.ss.android.ugc.aweme.shortvideo.model.GreenScreenMaterial;
import com.ss.android.ugc.aweme.shortvideo.model.PublishExtensionModel;
import com.ss.android.ugc.aweme.shortvideo.model.RecordPresetResource;
import com.ss.android.ugc.aweme.shortvideo.stitch.StitchParams;
import com.ss.android.ugc.aweme.shortvideo.ui.TimeSpeedModelExtension;
import com.ss.android.ugc.aweme.sticker.data.CreateAnchorInfo;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.comment.CommentStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TTSVoiceModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import dmt.av.video.SingleImageCoverBitmapData;
import dwm.a;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class ShortVideoContext implements Parcelable, IShortVideoContext {
    public static final Parcelable.Creator<ShortVideoContext> CREATOR = new Parcelable.Creator<ShortVideoContext>() { // from class: X.0xhl
        @Override // android.os.Parcelable.Creator
        public final ShortVideoContext createFromParcel(Parcel parcel) {
            return new ShortVideoContext(parcel);
        }

        @Override // android.os.Parcelable.Creator
        public final ShortVideoContext[] newArray(int i) {
            return new ShortVideoContext[i];
        }
    };
    public CreativeModel LL;
    public transient long actionDownTime;
    public String albumPreviewNextMethod;
    public ArrayList<String> arTextList;
    public AVETParameter avetParameter;
    public BeautyMobParam beautyMobParam;
    public final CameraComponentModel cameraComponentModel;
    public String carouselType;
    public String chain;
    public String clientId;
    public CommentVideoModel commentVideoModel;
    public CreativeFlowData creativeFlowData;
    public CreativeInfo creativeInfo;
    public CreativeModel creativeModel;
    public GreenScreenMaterial curGreenScreenMaterial;
    public float currentZoomValue;
    public boolean disableDeleteChain;
    public Boolean doNotLoadMusic;
    public DraftEditTransferModel draftEditTransferModel;
    public boolean draftFromShoot;
    public int draftId;
    public int draftToEditFrom;
    public boolean duetEnterRecordPageWithProps;
    public User duetFromUser;
    public String duetModeType;
    public int duetVideoDuration;
    public String effectImage;
    public String effectMetaInfo;
    public boolean enableSingleSegmentConcatUseCopy;
    public String enterAlbumMethod;
    public String enterCutsameId;
    public String enterFrom;
    public String enterMethod;
    public Effect enterMvThemeEffect;
    public String eventType;
    public HashMap<String, HashMap<String, String>> extraEventParams;
    public ExtraSession extraSession;
    public String filterBusinessSticker;
    public int firstPropOrder;
    public int gameScore;
    public String giphyGifIds;
    public OPSDK$GreenScreenKitConfig greenScreenKitConfig;
    public boolean isAIEnhanceOn;
    public boolean isAutoSelectedAlbumPreview;
    public Boolean isBusinessFirstSticker;
    public boolean isCarouselOpen;
    public boolean isClickFromAlbumPreview;
    public boolean isDraftMusicIllegal;
    public boolean isDuetGreenSrceen;
    public boolean isDuetMode;
    public boolean isFromNormalRecord;
    public boolean isPhotoMvMode;
    public int isPrivate;
    public boolean isRestoreFromSaveInstance;
    public boolean isReuseOriginalSound;
    public boolean isShowedMusicTips;
    public boolean isSimpleShootMode;
    public int isSpecialPlusIcon;
    public boolean isStory;
    public boolean isStoryOrPhotoTab;
    public Long lastMusicTitleTimeMills;
    public String liveSourceParams;
    public LoudnessBalanceParam loudnessBalanceParam;
    public AnchorTransData mAutoSelectedAnchor;
    public String mBindMovieId;
    public int mDuetFromDuetButton;
    public boolean mFromOtherPlatform;
    public boolean mIsFromDraft;
    public boolean mIsPhotoMvModeMusic;
    public int mMusicLength;
    public String mMusicOrigin;
    public UrlModel mMusicStrongBeatUrl;
    public String mSavedDraftId;
    public String mShareId;
    public String mShootFrom;
    public boolean mToLive;
    public boolean mToStatus;
    public String mTriggerType;
    public String mUnpublishedEffectId;
    public ExtraMentionUserModel mentionUserModel;
    public ArrayList<String> messageBubbleTexts;
    public MicroAppModel microAppModel;
    public MultiSegmentPropExtra multiSegmentPropClipsInfo;
    public AVMusic musicBeforeRetake;
    public AVMusicWaveBean musicWaveBean;
    public NaviContext naviContext;
    public String newDraftId;
    public Bundle nonDuetModeBundle;
    public boolean onlyShowLiveTab;
    public String openPlatformClientKey;
    public String openPlatformExtra;
    public String openPlatformShareId;
    public PhotoMvConfig photoMvConfig;
    public int pic2VideoSource;
    public ArrayList<String> pic2VideoSourceList;
    public String presetEffectId;
    public int propOrder;
    public int publishStage;
    public boolean putPresetStickerAtFirst;
    public int recordBGMDelay;
    public String recordParam;
    public RecordPresetResource recordPresetResource;
    public Effect retainFirstEffect;
    public String reuseOriginalSoundId;
    public int reuseOriginalSoundLength;
    public UrlModel reuseOriginalSoundUrls;
    public UrlModel sendToUserHead;
    public 06D3 shareContext;
    public String shootMethod;
    public int shootMode;
    public String shootWay;
    public int shootedShootMode;
    public Boolean showCancelAfterPinProp;
    public boolean showDraftsEntry;
    public String showStickerMode;
    public SingleImageCoverBitmapData singleImageCoverBitmapData;
    public String stickersFromDraftVideos;
    public StitchContext stitchContext;
    public List<AVTextExtraStruct> structList;
    public int tabs;
    public String tagId;
    public String title;
    public TTSVoiceModel ttsVoiceModel;
    public String ugcTemplateTag;
    public String uploadMethod;
    public AVUploadMiscInfoStruct uploadMiscInfoStruct;
    public List<String> uploadTabNameList;
    public int videoLength;

    public ShortVideoContext(Parcel parcel) {
        this.creativeFlowData = new CreativeFlowData();
        this.draftToEditFrom = -1;
        this.isReuseOriginalSound = false;
        this.creativeInfo = new CreativeInfo();
        this.draftFromShoot = false;
        this.clientId = "";
        this.shootMethod = "record_button";
        this.newDraftId = "";
        this.stitchContext = new StitchContext();
        this.naviContext = new NaviContext();
        this.disableDeleteChain = false;
        this.isPrivate = ((Boolean) C262460xhm.LIZ.getValue()).booleanValue() ? -2 : LJIILLIIL();
        this.isDuetGreenSrceen = false;
        this.showDraftsEntry = false;
        this.isCarouselOpen = false;
        this.carouselType = "";
        Boolean bool = Boolean.FALSE;
        this.doNotLoadMusic = bool;
        this.showCancelAfterPinProp = bool;
        this.isBusinessFirstSticker = bool;
        this.duetEnterRecordPageWithProps = false;
        this.shootedShootMode = -1;
        this.isFromNormalRecord = false;
        this.isRestoreFromSaveInstance = false;
        this.isShowedMusicTips = false;
        this.extraSession = new ExtraSession();
        this.tabs = 0;
        this.arTextList = new ArrayList<>();
        this.publishStage = 0;
        this.loudnessBalanceParam = new LoudnessBalanceParam();
        this.messageBubbleTexts = new ArrayList<>();
        this.uploadMiscInfoStruct = new AVUploadMiscInfoStruct();
        this.musicWaveBean = null;
        this.pic2VideoSource = 0;
        this.pic2VideoSourceList = new ArrayList<>();
        this.isClickFromAlbumPreview = false;
        this.isAutoSelectedAlbumPreview = false;
        this.albumPreviewNextMethod = "";
        this.showStickerMode = "";
        this.videoLength = 0;
        this.duetVideoDuration = 0;
        this.isPhotoMvMode = false;
        this.isStoryOrPhotoTab = false;
        this.isStory = false;
        this.firstPropOrder = 0;
        this.propOrder = 0;
        this.isAIEnhanceOn = false;
        this.lastMusicTitleTimeMills = -1L;
        this.uploadMethod = parcel.readString();
        this.enterAlbumMethod = parcel.readString();
        this.cameraComponentModel = parcel.readParcelable(CameraComponentModel.class.getClassLoader());
        this.isFromNormalRecord = parcel.readByte() != 0;
        this.isShowedMusicTips = parcel.readByte() != 0;
        this.mMusicLength = parcel.readInt();
        this.mMusicOrigin = parcel.readString();
        this.creativeInfo = parcel.readParcelable(CreativeInfo.class.getClassLoader());
        this.shootWay = parcel.readString();
        this.mShootFrom = parcel.readString();
        this.stickersFromDraftVideos = parcel.readString();
        this.giphyGifIds = parcel.readString();
        this.curGreenScreenMaterial = parcel.readSerializable();
        this.commentVideoModel = parcel.readSerializable();
        this.draftId = parcel.readInt();
        this.newDraftId = parcel.readString();
        this.presetEffectId = parcel.readString();
        this.tagId = parcel.readString();
        this.shootMode = parcel.readInt();
        this.shootedShootMode = parcel.readInt();
        this.title = parcel.readString();
        this.structList = parcel.createTypedArrayList(AVTextExtraStruct.CREATOR);
        this.isPrivate = parcel.readInt();
        this.mIsFromDraft = parcel.readByte() != 0;
        this.gameScore = parcel.readInt();
        this.extraSession = (ExtraSession) parcel.readParcelable(ExtraSession.class.getClassLoader());
        this.microAppModel = parcel.readSerializable();
        this.mFromOtherPlatform = parcel.readInt() != 0;
        this.avetParameter = (AVETParameter) parcel.readSerializable();
        this.mentionUserModel = parcel.readSerializable();
        this.arTextList = parcel.createStringArrayList();
        this.messageBubbleTexts = parcel.createStringArrayList();
        this.uploadMiscInfoStruct = parcel.readSerializable();
        this.isSimpleShootMode = parcel.readByte() != 0;
        this.draftEditTransferModel = parcel.readParcelable(DraftEditTransferModel.class.getClassLoader());
        this.sendToUserHead = parcel.readSerializable();
        this.shareContext = parcel.readSerializable();
        this.mBindMovieId = parcel.readString();
        this.enterFrom = parcel.readString();
        this.enableSingleSegmentConcatUseCopy = parcel.readByte() != 0;
        this.filterBusinessSticker = parcel.readString();
        this.chain = parcel.readString();
        this.disableDeleteChain = parcel.readByte() != 0;
        this.mMusicStrongBeatUrl = parcel.readSerializable();
        this.photoMvConfig = parcel.readParcelable(PhotoMvConfig.class.getClassLoader());
        this.creativeFlowData = parcel.readParcelable(CreativeFlowData.class.getClassLoader());
        this.mIsPhotoMvModeMusic = parcel.readByte() != 0;
        this.isDuetGreenSrceen = parcel.readByte() != 0;
        this.currentZoomValue = parcel.readFloat();
        this.draftToEditFrom = parcel.readInt();
        this.duetFromUser = parcel.readSerializable();
        this.isClickFromAlbumPreview = parcel.readByte() != 0;
        this.isAutoSelectedAlbumPreview = parcel.readByte() != 0;
        this.albumPreviewNextMethod = parcel.readString();
        this.mShareId = parcel.readString();
        this.clientId = parcel.readString();
        this.recordBGMDelay = parcel.readInt();
        this.mDuetFromDuetButton = parcel.readInt();
        this.enterMethod = parcel.readString();
        this.publishStage = parcel.readInt();
        this.loudnessBalanceParam = parcel.readSerializable();
        this.beautyMobParam = parcel.readParcelable(BeautyMobParam.class.getClassLoader());
        this.draftFromShoot = parcel.readByte() != 0;
        this.mAutoSelectedAnchor = parcel.readSerializable();
        this.openPlatformExtra = parcel.readString();
        this.singleImageCoverBitmapData = parcel.readParcelable(SingleImageCoverBitmapData.class.getClassLoader());
        this.openPlatformClientKey = parcel.readString();
        this.openPlatformShareId = parcel.readString();
        this.ttsVoiceModel = parcel.readSerializable();
        this.isSpecialPlusIcon = parcel.readInt();
        this.greenScreenKitConfig = (OPSDK$GreenScreenKitConfig) parcel.readSerializable();
        this.firstPropOrder = parcel.readInt();
        this.isAIEnhanceOn = parcel.readByte() != 0;
        this.uploadTabNameList = parcel.createStringArrayList();
        this.creativeModel = parcel.readParcelable(CreativeModel.class.getClassLoader());
        this.multiSegmentPropClipsInfo = parcel.readParcelable(MultiSegmentPropExtra.class.getClassLoader());
        this.recordParam = parcel.readString();
        this.ugcTemplateTag = parcel.readString();
        this.lastMusicTitleTimeMills = Long.valueOf(parcel.readLong());
        this.showDraftsEntry = parcel.readByte() != 0;
    }

    public ShortVideoContext(CameraComponentModel cameraComponentModel) {
        this.creativeFlowData = new CreativeFlowData();
        this.draftToEditFrom = -1;
        this.isReuseOriginalSound = false;
        this.creativeInfo = new CreativeInfo();
        this.draftFromShoot = false;
        this.clientId = "";
        this.shootMethod = "record_button";
        this.newDraftId = "";
        this.stitchContext = new StitchContext();
        this.naviContext = new NaviContext();
        this.disableDeleteChain = false;
        this.isPrivate = ((Boolean) C262460xhm.LIZ.getValue()).booleanValue() ? -2 : LJIILLIIL();
        this.isDuetGreenSrceen = false;
        this.showDraftsEntry = false;
        this.isCarouselOpen = false;
        this.carouselType = "";
        Boolean bool = Boolean.FALSE;
        this.doNotLoadMusic = bool;
        this.showCancelAfterPinProp = bool;
        this.isBusinessFirstSticker = bool;
        this.duetEnterRecordPageWithProps = false;
        this.shootedShootMode = -1;
        this.isFromNormalRecord = false;
        this.isRestoreFromSaveInstance = false;
        this.isShowedMusicTips = false;
        this.extraSession = new ExtraSession();
        this.tabs = 0;
        this.arTextList = new ArrayList<>();
        this.publishStage = 0;
        this.loudnessBalanceParam = new LoudnessBalanceParam();
        this.messageBubbleTexts = new ArrayList<>();
        this.uploadMiscInfoStruct = new AVUploadMiscInfoStruct();
        this.musicWaveBean = null;
        this.pic2VideoSource = 0;
        this.pic2VideoSourceList = new ArrayList<>();
        this.isClickFromAlbumPreview = false;
        this.isAutoSelectedAlbumPreview = false;
        this.albumPreviewNextMethod = "";
        this.showStickerMode = "";
        this.videoLength = 0;
        this.duetVideoDuration = 0;
        this.isPhotoMvMode = false;
        this.isStoryOrPhotoTab = false;
        this.isStory = false;
        this.firstPropOrder = 0;
        this.propOrder = 0;
        this.isAIEnhanceOn = false;
        this.lastMusicTitleTimeMills = -1L;
        this.cameraComponentModel = cameraComponentModel;
        this.creativeModel = new CreativeModel();
    }

    public ShortVideoContext(CameraComponentModel cameraComponentModel, CreativeModel creativeModel) {
        this.creativeFlowData = new CreativeFlowData();
        this.draftToEditFrom = -1;
        this.isReuseOriginalSound = false;
        this.creativeInfo = new CreativeInfo();
        this.draftFromShoot = false;
        this.clientId = "";
        this.shootMethod = "record_button";
        this.newDraftId = "";
        this.stitchContext = new StitchContext();
        this.naviContext = new NaviContext();
        this.disableDeleteChain = false;
        this.isPrivate = ((Boolean) C262460xhm.LIZ.getValue()).booleanValue() ? -2 : LJIILLIIL();
        this.isDuetGreenSrceen = false;
        this.showDraftsEntry = false;
        this.isCarouselOpen = false;
        this.carouselType = "";
        Boolean bool = Boolean.FALSE;
        this.doNotLoadMusic = bool;
        this.showCancelAfterPinProp = bool;
        this.isBusinessFirstSticker = bool;
        this.duetEnterRecordPageWithProps = false;
        this.shootedShootMode = -1;
        this.isFromNormalRecord = false;
        this.isRestoreFromSaveInstance = false;
        this.isShowedMusicTips = false;
        this.extraSession = new ExtraSession();
        this.tabs = 0;
        this.arTextList = new ArrayList<>();
        this.publishStage = 0;
        this.loudnessBalanceParam = new LoudnessBalanceParam();
        this.messageBubbleTexts = new ArrayList<>();
        this.uploadMiscInfoStruct = new AVUploadMiscInfoStruct();
        this.musicWaveBean = null;
        this.pic2VideoSource = 0;
        this.pic2VideoSourceList = new ArrayList<>();
        this.isClickFromAlbumPreview = false;
        this.isAutoSelectedAlbumPreview = false;
        this.albumPreviewNextMethod = "";
        this.showStickerMode = "";
        this.videoLength = 0;
        this.duetVideoDuration = 0;
        this.isPhotoMvMode = false;
        this.isStoryOrPhotoTab = false;
        this.isStory = false;
        this.firstPropOrder = 0;
        this.propOrder = 0;
        this.isAIEnhanceOn = false;
        this.lastMusicTitleTimeMills = -1L;
        this.cameraComponentModel = cameraComponentModel;
        this.creativeModel = creativeModel;
    }

    public static String LJJ(int i) {
        if (i == 2) {
            ((IAVServiceProxy) ServiceManager.get().getService(IAVServiceProxy.class)).getStoryService();
            return 089S.LIZ() ? "fast_shoot" : "photo";
        }
        if (i == 20 || i == 23) {
            return "quick_video";
        }
        if (i == 27) {
            return "group_shot";
        }
        if (i == 29) {
            return "quick_video";
        }
        if (i == 10) {
            return "video_15";
        }
        if (i == 11) {
            return "video_60";
        }
        switch (i) {
            case 14:
                return "video_180";
            case 15:
                return "fast_shoot";
            case 16:
                return "photo";
            case 17:
                return "video";
            case 18:
                return "video_600";
            default:
                return "";
        }
    }

    public final void LIZ() {
        StitchContext stitchContext = this.stitchContext;
        stitchContext.stitchParams = null;
        stitchContext.stitchClip = null;
    }

    public final boolean LIZIZ() {
        Iterator<TimeSpeedModelExtension> it2 = this.cameraComponentModel.mDurings.iterator();
        while (it2.hasNext()) {
            if (it2.next().getBackgroundVideo() != null) {
                return true;
            }
        }
        return false;
    }

    public final C228280woe LIZJ() {
        return this.cameraComponentModel.LIZ();
    }

    public final ApplyRecordEffectInfo LIZLLL() {
        return this.creativeModel.recordEffectModel.applyRecordEffectInfo;
    }

    public final AVETParameter LJ() {
        if (this.avetParameter == null) {
            this.avetParameter = new AVETParameter();
        }
        return this.avetParameter;
    }

    public final CommentVideoModel LJFF() {
        CreativeModel creativeModel = this.creativeModel;
        if (creativeModel == null) {
            return this.commentVideoModel;
        }
        List list = creativeModel.stickerModel.commentStickerModels;
        return list.isEmpty() ? this.commentVideoModel : ((CommentStickerModel) ListProtector.get(list, 0)).getCommentStickerModel();
    }

    public final String LJI() {
        return this.creativeInfo.getCreationId();
    }

    public final C228280woe LJII() {
        return this.cameraComponentModel.LIZJ();
    }

    public final long LJIIIIZZ() {
        return this.cameraComponentModel.LIZLLL();
    }

    public final DuetContext LJIIIZ() {
        return this.cameraComponentModel.duetContext;
    }

    public final String LJIIJ() {
        return this.creativeModel.propFromGroupModel.fromPropId;
    }

    public final int LJIIJJI() {
        return this.creativeModel.musicBuzModel.musicLength;
    }

    public final String LJIIL() {
        return this.creativeModel.musicBuzModel.musicOrigin;
    }

    public final long LJIILIIL() {
        return this.cameraComponentModel.mMaxDuration;
    }

    public final long LJIILJJIL() {
        return this.cameraComponentModel.LJ();
    }

    public final long LJIILL() {
        return this.cameraComponentModel.LJFF();
    }

    public final int LJIILLIIL() {
        CreativeModel creativeModel;
        DraftInfoModel draftInfoModel;
        IFoundationAVServiceProxy iFoundationAVServiceProxy = (IFoundationAVServiceProxy) PluggableExtentionKt.pluggableSpi(IFoundationAVServiceProxy.class);
        if (iFoundationAVServiceProxy != null) {
            iFoundationAVServiceProxy.complianceService().getClass();
            if (ComplianceServiceProvider.LJJ().LJJIJL()) {
                return 1;
            }
        }
        if (C106240dig.LIZ() && ((creativeModel = this.creativeModel) == null || (draftInfoModel = creativeModel.draftInfoModel) == null || !draftInfoModel.isDraft)) {
            a.LIZ.getClass();
            return a.LIZ() == 4 ? a.LIZJ() : a.LIZ();
        }
        a.LIZ.getClass();
        return a.LIZIZ();
    }

    public final int LJIIZILJ() {
        if (this.isPrivate == -2) {
            this.isPrivate = LJIILLIIL();
        }
        return this.isPrivate;
    }

    public final RetakeVideoContext LJIJ() {
        return (RetakeVideoContext) this.cameraComponentModel.retakeVideoContext;
    }

    public final String LJIJI() {
        return this.creativeModel.musicBuzModel.reuseOriginalSoundId;
    }

    public final int LJIJJ() {
        return this.creativeModel.musicBuzModel.reuseOriginalSoundLength;
    }

    public final UrlModel LJIJJLI() {
        return this.creativeModel.musicBuzModel.reuseOriginalSoundUrls;
    }

    public final String LJIL() {
        return LJJ(this.shootMode);
    }

    public final Workspace LJJI() {
        return this.cameraComponentModel.mWorkspace;
    }

    public final String LJJIFFI() {
        return this.cameraComponentModel.mMusicPath;
    }

    public final boolean LJJII() {
        Workspace workspace = this.cameraComponentModel.mWorkspace;
        return (workspace == null || workspace.getMusicPath() == null) ? false : true;
    }

    public final boolean LJJIII() {
        StitchParams stitchParams = this.stitchContext.stitchParams;
        if (stitchParams == null) {
            return false;
        }
        return !stitchParams.isPGCMusic() || this.stitchContext.stitchParams.getMusic() == null;
    }

    public final void LJJIIJ(StitchParams stitchParams) {
        if (stitchParams == null || stitchParams.getVideoSegment() == null || stitchParams.getVideoSegment().getVideoFileInfo() == null) {
            return;
        }
        this.stitchContext.stitchParams = stitchParams;
        this.cameraComponentModel.isMuted = stitchParams.isMuted();
        this.stitchContext.stitchClip = new TimeSpeedModelExtension();
        this.stitchContext.stitchClip.setDuration((int) stitchParams.getDuration());
    }

    public final boolean LJJIIJZLJL() {
        List list = this.creativeModel.stickerModel.commentStickerModels;
        if (list.isEmpty() || !CommentModelExtensionKt.isDataValid(((CommentStickerModel) ListProtector.get(list, 0)).getCommentStickerModel())) {
            return CommentModelExtensionKt.isDataValid(LJFF());
        }
        return true;
    }

    public final boolean LJJIIZ() {
        return "comment_reply".equals(this.shootWay);
    }

    public final boolean LJJIIZI() {
        return this.creativeModel.initialModel.dmCameraModel.groupShotData != null;
    }

    public final boolean LJJIJ() {
        return "link_share".equals(this.shootWay);
    }

    public final boolean LJJIJIIJI() {
        return LJJJJIZL() || LJJJIL();
    }

    public final boolean LJJIJIIJIL() {
        return this.creativeModel.imageEffectTemplateData.isTemplateFromAnchor;
    }

    public final String LJJIJIL() {
        return this.isStoryOrPhotoTab ? "1" : "0";
    }

    public final boolean LJJIJL() {
        LinkShareSettings linkShareSettings;
        06D3 r0 = this.shareContext;
        boolean z = (r0 == null || (linkShareSettings = ((BaseShareContext) r0).linkShareSettings) == null || !linkShareSettings.isTrackContentType()) ? false : true;
        if (LJJIJ()) {
            return this.creativeModel.musicBuzModel.music != null || z;
        }
        return false;
    }

    public final boolean LJJIJLIJ() {
        return this.isFromNormalRecord && !this.isShowedMusicTips;
    }

    public final boolean LJJIL() {
        return TextUtils.equals(this.ugcTemplateTag, "ugc_template_tag_take_photo");
    }

    public final boolean LJJJ() {
        return TextUtils.equals(this.shootWay, "photo_trend_template") || LJJIJIIJIL();
    }

    public final boolean LJJJI() {
        if (this.draftToEditFrom != 3) {
            return LJJJJI() && this.creativeModel.draftInfoModel.isPublishedDraft;
        }
        return true;
    }

    public final boolean LJJJIL() {
        CameraComponentModel cameraComponentModel = this.cameraComponentModel;
        return cameraComponentModel.LJI() && ((RetakeVideoContext) cameraComponentModel.retakeVideoContext).isReplace;
    }

    public final boolean LJJJJ() {
        return TextUtils.equals(this.shootWay, "l8_import_music_edit") || TextUtils.equals(this.shootWay, "change_ban_music") || TextUtils.equals(this.shootWay, "l8_music_edit_cml");
    }

    public final boolean LJJJJI() {
        return this.cameraComponentModel.mRestoreType == 2 || this.publishStage == 50 || this.draftToEditFrom == 2;
    }

    public final boolean LJJJJIZL() {
        return this.cameraComponentModel.LJI();
    }

    public final boolean LJJJJJ() {
        return this.cameraComponentModel.isRetakeMode;
    }

    public final boolean LJJJJJL() {
        return this.creativeModel.musicBuzModel.isReuseOriginalSound;
    }

    public final boolean LJJJJL() {
        return TextUtils.equals(this.shootWay, "sound_sync");
    }

    public final boolean LJJJJLI() {
        return this.stitchContext.stitchParams != null;
    }

    public final boolean LJJJJLL() {
        return TextUtils.equals(this.shootWay, "ugc_template") || TextUtils.equals(this.ugcTemplateTag, "ugc_template_tag_game") || TextUtils.equals(this.shootWay, "pugc_template");
    }

    public final boolean LJJJJZ() {
        return this.cameraComponentModel.LJII();
    }

    public final void LJJJJZI(TimeSpeedModelExtension timeSpeedModelExtension) {
        String str;
        PublishExtensionModel publishExtensionModelFromString;
        List list;
        if (timeSpeedModelExtension == null || (str = this.extraSession.commerceData) == null || (list = (publishExtensionModelFromString = PublishExtensionModel.fromString(str)).createAnchorInfos) == null || list.isEmpty()) {
            return;
        }
        Iterator it2 = publishExtensionModelFromString.createAnchorInfos.iterator();
        while (it2.hasNext()) {
            try {
                if (TextUtils.equals(new JSONObject(((CreateAnchorInfo) it2.next()).getContent()).optString("third_id", ""), timeSpeedModelExtension.getStickerId())) {
                    it2.remove();
                }
            } catch (Exception unused) {
            }
        }
        this.extraSession.commerceData = PublishExtensionModel.toString(publishExtensionModelFromString);
    }

    public final boolean LJJJLIIL() {
        return this.cameraComponentModel.mRestoreType == 1 || LJJJJI();
    }

    public final void LJJJLL(CommentVideoModel commentVideoModel) {
        if (commentVideoModel != null) {
            this.commentVideoModel = commentVideoModel;
            CreativeModel creativeModel = this.creativeModel;
            if (creativeModel != null) {
                creativeModel.stickerModel.commentStickerModels.clear();
                this.creativeModel.stickerModel.commentStickerModels.add(new CommentStickerModel(new BaseStickerModel(0, 0, 0Aql.COMMENT, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -5, 31, (DefaultConstructorMarker) null), commentVideoModel, 1.0f, true, false));
            }
        }
    }

    public final void LJJJLZIJ(boolean z) {
        this.cameraComponentModel.mCurrentDurationMode = z;
    }

    public final void LJJJZ(C228280woe c228280woe) {
        this.cameraComponentModel.mDurings = c228280woe;
    }

    public final void LJJL(boolean z) {
        CreativeModel creativeModel = this.creativeModel;
        if (creativeModel.defaultEnableMP4Encoding == null) {
            creativeModel.defaultEnableMP4Encoding = Boolean.valueOf(z);
        }
        this.cameraComponentModel.enableRecordingMp4 = z;
    }

    public final void LJJLI(GameDuetResource gameDuetResource) {
        this.cameraComponentModel.gameDuetResource = gameDuetResource;
    }

    public final void LJJLIIIIJ(int i) {
        this.cameraComponentModel.mHardEncode = i;
    }

    public final void LJJLIIIJ(int i) {
        this.creativeModel.musicBuzModel.musicLength = i;
    }

    public final void LJJLIIIJILLIZJL(String str) {
        this.creativeModel.musicBuzModel.musicOrigin = str;
    }

    public final void LJJLIIIJJI(long j) {
        1TGO r2 = 1TGO.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setMaxDuration: ");
        sbLIZ.append(j);
        05xg.LIZLLL(r2, "ShortVideoContext", 02y4.LIZIZ(sbLIZ));
        this.cameraComponentModel.mMaxDuration = j;
    }

    public final void LJJLIIIJJIZ(int i) {
        this.cameraComponentModel.musicEndTime = i;
    }

    public final void LJJLIIIJL() {
        this.isShowedMusicTips = true;
    }

    public final void LJJLIIIJLJLI(boolean z) {
        this.cameraComponentModel.mUseBeautyFace = z;
    }

    public final void LJJLIIIJLLLLLLLZ(int i) {
        this.cameraComponentModel.mVideoHeight = i;
    }

    public final void LJJLIIJ(int i) {
        this.cameraComponentModel.mVideoWidth = i;
    }

    public final void LJJLIL(Workspace workspace) {
        this.cameraComponentModel.mWorkspace = workspace;
    }

    public final void LJJLJ(String str) {
        this.cameraComponentModel.mMusicPath = str;
    }

    public final boolean LJJLJLI() {
        return this.cameraComponentModel.LJIIL();
    }

    public final boolean LJJLL() {
        StitchParams stitchParams = this.stitchContext.stitchParams;
        return stitchParams != null && stitchParams.getMusic() != null && this.stitchContext.stitchParams.isPGCMusic() && this.stitchContext.stitchParams.getMusicStart() >= 0;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String getMusicId() {
        StitchParams stitchParams = this.stitchContext.stitchParams;
        if (stitchParams != null) {
            return stitchParams.getMusicId();
        }
        MusicObject musicObject = this.creativeModel.musicBuzModel.music;
        if (musicObject != null) {
            return MusicBeanUtilKt.getMusicId(musicObject);
        }
        return null;
    }

    public final String getMusicPath() {
        return this.cameraComponentModel.getMusicPath();
    }

    public final boolean isMuted() {
        return this.cameraComponentModel.isMuted;
    }

    public final void setMusicStart(int i) {
        this.cameraComponentModel.mMusicStart = i;
    }

    public final void setMuted(boolean z) {
        this.cameraComponentModel.isMuted = z;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.uploadMethod);
        parcel.writeString(this.enterAlbumMethod);
        parcel.writeParcelable(this.cameraComponentModel, i);
        parcel.writeInt(this.isFromNormalRecord ? 1 : 0);
        parcel.writeInt(this.isShowedMusicTips ? 1 : 0);
        parcel.writeInt(this.mMusicLength);
        parcel.writeString(this.mMusicOrigin);
        parcel.writeParcelable(this.creativeInfo, i);
        parcel.writeString(this.shootWay);
        parcel.writeString(this.mShootFrom);
        parcel.writeString(this.stickersFromDraftVideos);
        parcel.writeString(this.giphyGifIds);
        parcel.writeSerializable(this.curGreenScreenMaterial);
        parcel.writeSerializable(this.commentVideoModel);
        parcel.writeInt(this.draftId);
        parcel.writeString(this.newDraftId);
        parcel.writeString(this.presetEffectId);
        parcel.writeString(this.tagId);
        parcel.writeInt(this.shootMode);
        parcel.writeInt(this.shootedShootMode);
        parcel.writeString(this.title);
        parcel.writeTypedList(this.structList);
        parcel.writeInt(this.isPrivate);
        parcel.writeByte(this.mIsFromDraft ? (byte) 1 : (byte) 0);
        parcel.writeInt(this.gameScore);
        parcel.writeParcelable(this.extraSession, i);
        parcel.writeSerializable(this.microAppModel);
        parcel.writeInt(this.mFromOtherPlatform ? 1 : 0);
        parcel.writeSerializable(this.avetParameter);
        parcel.writeSerializable(this.mentionUserModel);
        parcel.writeStringList(this.arTextList);
        parcel.writeStringList(this.messageBubbleTexts);
        parcel.writeSerializable(this.uploadMiscInfoStruct);
        parcel.writeByte(this.isSimpleShootMode ? (byte) 1 : (byte) 0);
        parcel.writeParcelable(this.draftEditTransferModel, i);
        parcel.writeSerializable(this.sendToUserHead);
        parcel.writeSerializable(this.shareContext);
        parcel.writeString(this.mBindMovieId);
        parcel.writeString(this.enterFrom);
        parcel.writeByte(this.enableSingleSegmentConcatUseCopy ? (byte) 1 : (byte) 0);
        parcel.writeString(this.filterBusinessSticker);
        parcel.writeString(this.chain);
        parcel.writeByte(this.disableDeleteChain ? (byte) 1 : (byte) 0);
        parcel.writeSerializable(this.mMusicStrongBeatUrl);
        parcel.writeParcelable(this.photoMvConfig, i);
        parcel.writeParcelable(this.creativeFlowData, i);
        parcel.writeByte(this.mIsPhotoMvModeMusic ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.isDuetGreenSrceen ? (byte) 1 : (byte) 0);
        parcel.writeFloat(this.currentZoomValue);
        parcel.writeInt(this.draftToEditFrom);
        parcel.writeSerializable(this.duetFromUser);
        parcel.writeByte(this.isClickFromAlbumPreview ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.isAutoSelectedAlbumPreview ? (byte) 1 : (byte) 0);
        parcel.writeString(this.albumPreviewNextMethod);
        parcel.writeString(this.mShareId);
        parcel.writeString(this.clientId);
        parcel.writeInt(this.recordBGMDelay);
        parcel.writeInt(this.mDuetFromDuetButton);
        parcel.writeString(this.enterMethod);
        parcel.writeInt(this.publishStage);
        parcel.writeSerializable(this.loudnessBalanceParam);
        parcel.writeParcelable(this.beautyMobParam, i);
        parcel.writeByte(this.draftFromShoot ? (byte) 1 : (byte) 0);
        parcel.writeSerializable(this.mAutoSelectedAnchor);
        parcel.writeString(this.openPlatformExtra);
        parcel.writeParcelable(this.singleImageCoverBitmapData, i);
        parcel.writeString(this.openPlatformClientKey);
        parcel.writeString(this.openPlatformShareId);
        parcel.writeSerializable(this.ttsVoiceModel);
        parcel.writeInt(this.isSpecialPlusIcon);
        parcel.writeSerializable(this.greenScreenKitConfig);
        parcel.writeInt(this.firstPropOrder);
        parcel.writeByte(this.isAIEnhanceOn ? (byte) 1 : (byte) 0);
        parcel.writeStringList(this.uploadTabNameList);
        parcel.writeParcelable(this.creativeModel, i);
        parcel.writeParcelable(this.multiSegmentPropClipsInfo, i);
        parcel.writeString(this.recordParam);
        parcel.writeString(this.ugcTemplateTag);
        parcel.writeLong(this.lastMusicTitleTimeMills.longValue());
        parcel.writeByte(this.showDraftsEntry ? (byte) 1 : (byte) 0);
    }
}
