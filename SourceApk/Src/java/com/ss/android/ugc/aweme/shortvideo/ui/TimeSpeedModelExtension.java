package com.ss.android.ugc.aweme.shortvideo.ui;

import X.00fM;
import X.02y4;
import X.03EW;
import X.03FA;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.n;
import com.ss.android.ugc.aweme.mediachoose.helper.AIGCInfo;
import com.ss.android.ugc.aweme.shortvideo.AVChallenge;
import com.ss.android.ugc.aweme.shortvideo.beauty.BeautifySegmentInfo;
import com.ss.android.ugc.aweme.shortvideo.beauty.BeautyMetadata;
import com.ss.android.ugc.aweme.shortvideo.mapping.TimeSpeedModelExtrasAdapterFactory;
import com.ss.android.ugc.aweme.shortvideo.model.RecordFilterModel;
import com.ss.android.ugc.aweme.shortvideo.model.SimpleEffect;
import com.ss.android.ugc.aweme.shortvideo.ui.TimeSpeedModelExtension;
import com.ss.android.ugc.aweme.sticker.AiMeStyleInfo;
import com.ss.android.ugc.aweme.sticker.SavePhotoStickerInfo;
import com.ss.android.ugc.aweme.sticker.StickerInfo;
import com.ss.android.ugc.aweme.sticker.model.BackgroundVideo;
import com.ss.android.ugc.aweme.sticker.model.DiyPropVideo;
import com.ss.android.ugc.aweme.sticker.model.NewGreenScreenEffectModel;
import com.ss.android.ugc.aweme.sticker.model.RecordUploadVideoTimeInfo;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public class TimeSpeedModelExtension implements Parcelable {
    public static final Parcelable.Creator<TimeSpeedModelExtension> CREATOR = new Parcelable.Creator<TimeSpeedModelExtension>() { // from class: X.0JNw
        @Override // android.os.Parcelable.Creator
        public final TimeSpeedModelExtension createFromParcel(Parcel parcel) {
            return new TimeSpeedModelExtension(parcel);
        }

        @Override // android.os.Parcelable.Creator
        public final TimeSpeedModelExtension[] newArray(int i) {
            return new TimeSpeedModelExtension[i];
        }
    };
    public AiMeStyleInfo aiMeStyleInfo;
    public List<AIGCInfo> aigcInfos;
    public BeautifySegmentInfo beautifySegmentInfo;
    public int cameraId;
    public String cameraLensInfo;
    public String createId;
    public int duration;
    public int editPageButtonStyle;
    public SimpleEffect effectInfo;
    public String effectMessage;
    public boolean enable;

    @03EW("segmentFrameKey")
    public String identityKey;
    public boolean isBusiSticker;
    public boolean isUploadTypeSticker;
    public boolean isUseMirrorMode;
    public List<String> mARText;
    public BackgroundVideo mBackgroundVideo;
    public RecordUploadVideoTimeInfo mBackgroundVideoTimeInfo;
    public BeautyMetadata mBeautyMetadata;
    public List<String> mBubbleText;

    @03FA(TimeSpeedModelChallengeAdapterFactory.class)
    public List<AVChallenge> mChallenge;
    public String mCustomizedBuzExtra;
    public String mCustomizedPropIconPath;
    public String mCustomizedPropId;
    public String mCustomizedPropPath;
    public DiyPropVideo mDiyPropVideo;
    public String mDiyType;
    public RecordUploadVideoTimeInfo mDiypropVideoTimeInfo;
    public RecordFilterModel mRecordFilterModel;
    public String mStickerId;
    public List<String> mStickerMusicIds;
    public String mTemplatePropId;
    public EmbaddedWindowInfo mWindowInfo;
    public String mp4FilePath;
    public NewGreenScreenEffectModel newGreenScreenEffectModel;

    @03FA(TimeSpeedModelExtrasAdapterFactory.class)
    public Bundle recordExtras;
    public SavePhotoStickerInfo savePhotoStickerInfo;
    public String segmentBeginTime;
    public double speed;
    public StickerInfo stickerInfo;
    public boolean supportExtractFrame;
    public boolean supportRetake;
    public int uploadTypeStickerSelectMediaSize;
    public long videoTimeStamp;
    public String words;

    public TimeSpeedModelExtension() {
        this.newGreenScreenEffectModel = new NewGreenScreenEffectModel();
        this.recordExtras = new Bundle(TimeSpeedModelExtension.class.getClassLoader());
        this.enable = true;
        this.supportExtractFrame = false;
    }

    public TimeSpeedModelExtension(int i, double d, String str, String str2, String str3, String str4, String str5, String str6, String str7, StickerInfo stickerInfo, AiMeStyleInfo aiMeStyleInfo, SimpleEffect simpleEffect, List<AVChallenge> list, List<String> list2, EmbaddedWindowInfo embaddedWindowInfo, List<String> list3, List<String> list4, int i2, boolean z, int i3, boolean z2, BackgroundVideo backgroundVideo, DiyPropVideo diyPropVideo, RecordUploadVideoTimeInfo recordUploadVideoTimeInfo, RecordUploadVideoTimeInfo recordUploadVideoTimeInfo2, String str8, BeautyMetadata beautyMetadata, RecordFilterModel recordFilterModel, String str9, SavePhotoStickerInfo savePhotoStickerInfo, String str10, boolean z3, int i4, String str11, boolean z4, Bundle bundle, List<AIGCInfo> list5, NewGreenScreenEffectModel newGreenScreenEffectModel, String str12) {
        this.newGreenScreenEffectModel = new NewGreenScreenEffectModel();
        Bundle bundle2 = new Bundle(TimeSpeedModelExtension.class.getClassLoader());
        this.recordExtras = bundle2;
        this.enable = true;
        this.supportExtractFrame = false;
        this.duration = i;
        this.speed = d;
        this.mStickerId = str;
        this.mTemplatePropId = str2;
        this.mCustomizedPropId = str3;
        this.mCustomizedPropIconPath = str4;
        this.mCustomizedPropPath = str5;
        this.mDiyType = str6;
        this.mCustomizedBuzExtra = str7;
        this.stickerInfo = stickerInfo;
        this.aiMeStyleInfo = aiMeStyleInfo;
        this.effectInfo = simpleEffect;
        this.mChallenge = list;
        this.mStickerMusicIds = list2;
        this.mWindowInfo = embaddedWindowInfo;
        this.mARText = list3;
        this.mBubbleText = list4;
        this.cameraId = i2;
        this.isBusiSticker = z;
        this.editPageButtonStyle = i3;
        this.mBackgroundVideo = backgroundVideo;
        this.mDiyPropVideo = diyPropVideo;
        this.mBackgroundVideoTimeInfo = recordUploadVideoTimeInfo;
        this.mDiypropVideoTimeInfo = recordUploadVideoTimeInfo2;
        this.createId = str8;
        this.supportRetake = z2;
        this.mBeautyMetadata = beautyMetadata;
        this.mRecordFilterModel = recordFilterModel;
        this.cameraLensInfo = str9;
        this.savePhotoStickerInfo = savePhotoStickerInfo;
        this.segmentBeginTime = str10;
        this.isUploadTypeSticker = z3;
        this.uploadTypeStickerSelectMediaSize = i4;
        this.aigcInfos = list5;
        this.effectMessage = str12;
        if (str11 != null) {
            this.identityKey = str11;
        }
        this.isUseMirrorMode = z4;
        if (bundle != null) {
            00fM.LJJII(bundle2, bundle);
            this.supportExtractFrame = bundle.getBoolean("support_extract_frame", false);
        }
        Bundle bundle3 = this.recordExtras;
        if (bundle3 != null) {
            this.beautifySegmentInfo = bundle3.getParcelable("beauty_segment_info");
            this.recordExtras.remove("beauty_segment_info");
        }
        this.videoTimeStamp = System.currentTimeMillis();
        if (newGreenScreenEffectModel != null) {
            this.newGreenScreenEffectModel = newGreenScreenEffectModel;
        }
    }

    public TimeSpeedModelExtension(int i, double d, String str, List<AVChallenge> list, List<String> list2) {
        this.newGreenScreenEffectModel = new NewGreenScreenEffectModel();
        this.recordExtras = new Bundle(TimeSpeedModelExtension.class.getClassLoader());
        this.enable = true;
        this.supportExtractFrame = false;
        this.duration = i;
        this.speed = d;
        this.mStickerId = str;
        this.mChallenge = list;
        this.mStickerMusicIds = list2;
    }

    public TimeSpeedModelExtension(Parcel parcel) {
        this.newGreenScreenEffectModel = new NewGreenScreenEffectModel();
        this.recordExtras = new Bundle(TimeSpeedModelExtension.class.getClassLoader());
        this.enable = true;
        this.supportExtractFrame = false;
        this.duration = parcel.readInt();
        this.speed = parcel.readDouble();
        this.cameraId = parcel.readInt();
        this.mStickerId = parcel.readString();
        this.mTemplatePropId = parcel.readString();
        this.mCustomizedPropId = parcel.readString();
        this.mCustomizedPropIconPath = parcel.readString();
        this.mCustomizedPropPath = parcel.readString();
        this.mDiyType = parcel.readString();
        this.mCustomizedBuzExtra = parcel.readString();
        this.isBusiSticker = parcel.readByte() != 0;
        this.editPageButtonStyle = parcel.readInt();
        this.mStickerMusicIds = parcel.createStringArrayList();
        this.stickerInfo = parcel.readSerializable();
        this.words = parcel.readString();
        this.mChallenge = parcel.createTypedArrayList(AVChallenge.CREATOR);
        this.mWindowInfo = (EmbaddedWindowInfo) parcel.readParcelable(EmbaddedWindowInfo.class.getClassLoader());
        this.mBubbleText = parcel.createStringArrayList();
        this.mARText = parcel.createStringArrayList();
        this.supportRetake = parcel.readByte() != 0;
        this.mBackgroundVideo = parcel.readParcelable(BackgroundVideo.class.getClassLoader());
        this.mBackgroundVideoTimeInfo = (RecordUploadVideoTimeInfo) parcel.readParcelable(RecordUploadVideoTimeInfo.class.getClassLoader());
        this.createId = parcel.readString();
        this.mBeautyMetadata = parcel.readParcelable(BeautyMetadata.class.getClassLoader());
        this.cameraLensInfo = parcel.readString();
        this.savePhotoStickerInfo = (SavePhotoStickerInfo) parcel.readParcelable(SavePhotoStickerInfo.class.getClassLoader());
        this.segmentBeginTime = parcel.readString();
        this.isUploadTypeSticker = parcel.readByte() != 0;
        this.uploadTypeStickerSelectMediaSize = parcel.readInt();
        this.recordExtras = (Bundle) parcel.readParcelable(TimeSpeedModelExtension.class.getClassLoader());
        this.effectInfo = parcel.readParcelable(SimpleEffect.class.getClassLoader());
        this.identityKey = parcel.readString();
        this.supportExtractFrame = parcel.readByte() != 0;
        this.videoTimeStamp = parcel.readLong();
        this.isUseMirrorMode = parcel.readByte() != 0;
        this.beautifySegmentInfo = parcel.readParcelable(BeautifySegmentInfo.class.getClassLoader());
        this.mp4FilePath = parcel.readString();
        ArrayList arrayList = new ArrayList();
        this.aigcInfos = arrayList;
        parcel.readList(arrayList, AIGCInfo.class.getClassLoader());
        this.effectMessage = parcel.readString();
        this.aiMeStyleInfo = (AiMeStyleInfo) parcel.readParcelable(AiMeStyleInfo.class.getClassLoader());
        NewGreenScreenEffectModel parcelable = parcel.readParcelable(NewGreenScreenEffectModel.class.getClassLoader());
        if (parcelable != null) {
            this.newGreenScreenEffectModel = parcelable;
        }
        this.mRecordFilterModel = (RecordFilterModel) parcel.readParcelable(RecordFilterModel.class.getClassLoader());
    }

    public static Object INVOKEVIRTUAL_com_ss_android_ugc_aweme_shortvideo_ui_TimeSpeedModelExtension_com_ss_android_ugc_aweme_lancet_IntentLancet_get(Bundle bundle, String str) {
        try {
            return bundle.get(str);
        } catch (Exception | OutOfMemoryError unused) {
            return null;
        }
    }

    public static int calculateRealTime(int i, double d) {
        return (int) ((i * 1.0d) / d);
    }

    public static int calculateRealTime(List<TimeSpeedModelExtension> list) {
        int iCalculateRealTime = 0;
        if (list != null && list.size() > 0) {
            for (TimeSpeedModelExtension timeSpeedModelExtension : list) {
                iCalculateRealTime += calculateRealTime(timeSpeedModelExtension.duration, timeSpeedModelExtension.speed);
            }
        }
        return iCalculateRealTime;
    }

    public static long calculateRealTime(long j, double d) {
        return (long) ((j * 1.0d) / d);
    }

    public static TimeSpeedModelExtension fromJson(Gson gson, n nVar) {
        return (TimeSpeedModelExtension) GsonProtectorUtils.fromJson(gson, nVar, TimeSpeedModelExtension.class);
    }

    public void adjustDuration(long j) {
        this.duration = (int) j;
    }

    /* renamed from: clone, reason: merged with bridge method [inline-methods] */
    public TimeSpeedModelExtension m85clone() {
        Parcel parcelObtain = Parcel.obtain();
        parcelObtain.writeValue(this);
        parcelObtain.setDataPosition(0);
        TimeSpeedModelExtension timeSpeedModelExtension = (TimeSpeedModelExtension) parcelObtain.readValue(TimeSpeedModelExtension.class.getClassLoader());
        parcelObtain.recycle();
        return timeSpeedModelExtension;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public List<String> getARTexts() {
        return this.mARText;
    }

    public AiMeStyleInfo getAiMeStyleInfo() {
        return this.aiMeStyleInfo;
    }

    public BackgroundVideo getBackgroundVideo() {
        return this.mBackgroundVideo;
    }

    public BeautifySegmentInfo getBeautifySegmentInfo() {
        return this.beautifySegmentInfo;
    }

    public BeautyMetadata getBeautyMetadata() {
        return this.mBeautyMetadata;
    }

    public List<String> getBubbleTexts() {
        return this.mBubbleText;
    }

    public int getCameraId() {
        return this.cameraId;
    }

    public String getCameraLensInfo() {
        return this.cameraLensInfo;
    }

    public String getCreateId() {
        return this.createId;
    }

    public String getCustomizedBuzExtra() {
        return this.mCustomizedBuzExtra;
    }

    public String getCustomizedPropIconPath() {
        return this.mCustomizedPropIconPath;
    }

    public String getCustomizedPropId() {
        return this.mCustomizedPropId;
    }

    public String getCustomizedPropPath() {
        return this.mCustomizedPropPath;
    }

    public DiyPropVideo getDiyPropVideo() {
        return this.mDiyPropVideo;
    }

    public String getDiyType() {
        return this.mDiyType;
    }

    public int getDuration() {
        return this.duration;
    }

    public int getEditPageButtonStyle() {
        return this.editPageButtonStyle;
    }

    public SimpleEffect getEffectInfo() {
        return this.effectInfo;
    }

    public String getEffectIntensity() {
        StickerInfo stickerInfo = this.stickerInfo;
        return stickerInfo == null ? "" : stickerInfo.getEffectIntensity();
    }

    public <T> T getFromRecordExtras(String str) {
        T t = (T) INVOKEVIRTUAL_com_ss_android_ugc_aweme_shortvideo_ui_TimeSpeedModelExtension_com_ss_android_ugc_aweme_lancet_IntentLancet_get(this.recordExtras, str);
        if (t == null) {
            return null;
        }
        return t;
    }

    public String getGradeKey() {
        StickerInfo stickerInfo = this.stickerInfo;
        return (stickerInfo == null || stickerInfo.getGradeKey() == null) ? "" : this.stickerInfo.getGradeKey();
    }

    public List<AVChallenge> getHashtag() {
        return this.mChallenge;
    }

    public String getIdentityKey() {
        return this.identityKey;
    }

    public String getImprPosition() {
        StickerInfo stickerInfo = this.stickerInfo;
        return stickerInfo == null ? "" : stickerInfo.getImprPosition();
    }

    public String getOriginalId() {
        SimpleEffect simpleEffect = this.effectInfo;
        return (simpleEffect == null || simpleEffect.getDesignerUid() == null) ? "" : this.effectInfo.getDesignerUid();
    }

    public String getPropRec() {
        StickerInfo stickerInfo = this.stickerInfo;
        return (stickerInfo == null || stickerInfo.getRecId() == null) ? "0" : this.stickerInfo.getRecId();
    }

    public String getPropSource() {
        StickerInfo stickerInfo = this.stickerInfo;
        return (stickerInfo == null || stickerInfo.getPropSource() == null) ? "" : this.stickerInfo.getPropSource();
    }

    public Bundle getRecordExtras() {
        Bundle bundle = this.recordExtras;
        if (bundle.getClassLoader() == null) {
            bundle.setClassLoader(getClass().getClassLoader());
        }
        return this.recordExtras;
    }

    public RecordFilterModel getRecordFilterModel() {
        return this.mRecordFilterModel;
    }

    public SavePhotoStickerInfo getSavePhotoStickerInfo() {
        return this.savePhotoStickerInfo;
    }

    public String getSearchParams() {
        StickerInfo stickerInfo = this.stickerInfo;
        return (stickerInfo == null || stickerInfo.getPropSearchParams() == null) ? "" : this.stickerInfo.getPropSearchParams();
    }

    public String getSegmentBeginTime() {
        return this.segmentBeginTime;
    }

    public double getSpeed() {
        return this.speed;
    }

    public String getStickerId() {
        return this.mStickerId;
    }

    public StickerInfo getStickerInfo() {
        return this.stickerInfo;
    }

    public List<String> getStickerMusicIds() {
        return this.mStickerMusicIds;
    }

    public String getTabIds() {
        StickerInfo stickerInfo = this.stickerInfo;
        return stickerInfo == null ? "" : stickerInfo.getPropTabId();
    }

    public String getTabOrder() {
        StickerInfo stickerInfo = this.stickerInfo;
        return stickerInfo == null ? "" : stickerInfo.getTabOrder();
    }

    public String getTemplatePropId() {
        return this.mTemplatePropId;
    }

    public int getUploadTypeStickerSelectMediaSize() {
        return this.uploadTypeStickerSelectMediaSize;
    }

    public long getVideoTimeStamp() {
        return this.videoTimeStamp;
    }

    public String getWords() {
        return this.words;
    }

    public RecordUploadVideoTimeInfo getmBackgroundVideoTimeInfo() {
        return this.mBackgroundVideoTimeInfo;
    }

    public RecordUploadVideoTimeInfo getmDiyPropVideoTimeInfo() {
        return this.mBackgroundVideoTimeInfo;
    }

    public EmbaddedWindowInfo getmWindowInfo() {
        return this.mWindowInfo;
    }

    public boolean isAudioGraphOutput() {
        StickerInfo stickerInfo = this.stickerInfo;
        return stickerInfo != null && stickerInfo.isAudioGraphOutput();
    }

    public boolean isBusiSticker() {
        return this.isBusiSticker;
    }

    public boolean isEnable() {
        return this.enable;
    }

    public boolean isGameTypeSticker() {
        StickerInfo stickerInfo = this.stickerInfo;
        return stickerInfo != null && stickerInfo.isGameTypeSticker();
    }

    public boolean isSupportExtractFrame() {
        return this.supportExtractFrame;
    }

    public boolean isSupportRetake() {
        return this.supportRetake;
    }

    public boolean isTextTypeSticker() {
        StickerInfo stickerInfo = this.stickerInfo;
        return stickerInfo != null && stickerInfo.isTextTypeSticker();
    }

    public boolean isUploadTypeSticker() {
        return this.isUploadTypeSticker;
    }

    public boolean isUseMirrorMode() {
        return this.isUseMirrorMode;
    }

    public void setARText(List<String> list) {
        this.mARText = list;
    }

    public void setBubbleText(List<String> list) {
        this.mBubbleText = list;
    }

    public void setDuration(int i) {
        this.duration = i;
    }

    public void setEffectInfo(SimpleEffect simpleEffect) {
        this.effectInfo = simpleEffect;
    }

    public void setEnable(boolean z) {
        this.enable = z;
    }

    public void setRecordExtras(Bundle bundle) {
        this.recordExtras = bundle;
    }

    public void setRecordFilterModel(RecordFilterModel recordFilterModel) {
        this.mRecordFilterModel = recordFilterModel;
    }

    public void setSpeed(double d) {
        this.speed = d;
    }

    public void setStickerId(String str) {
        this.mStickerId = str;
    }

    public void setStickerInfo(StickerInfo stickerInfo) {
        this.stickerInfo = stickerInfo;
    }

    public void setStickerMusicIds(List<String> list) {
        this.mStickerMusicIds = list;
    }

    public void setSupportExtractFrame(boolean z) {
        this.supportExtractFrame = z;
    }

    public void setWords(String str) {
        this.words = str;
    }

    public void setmWindowInfo(EmbaddedWindowInfo embaddedWindowInfo) {
        this.mWindowInfo = embaddedWindowInfo;
    }

    public n toJson(Gson gson) {
        return GsonProtectorUtils.toJsonTree(gson, this).LJIILL();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("durationSDK: ");
        sbLIZ.append(getDuration());
        sbLIZ.append(" speed: ");
        sbLIZ.append(getSpeed());
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.duration);
        parcel.writeDouble(this.speed);
        parcel.writeInt(this.cameraId);
        parcel.writeString(this.mStickerId);
        parcel.writeString(this.mTemplatePropId);
        parcel.writeString(this.mCustomizedPropId);
        parcel.writeString(this.mCustomizedPropIconPath);
        parcel.writeString(this.mCustomizedPropPath);
        parcel.writeString(this.mDiyType);
        parcel.writeString(this.mCustomizedBuzExtra);
        parcel.writeByte(this.isBusiSticker ? (byte) 1 : (byte) 0);
        parcel.writeInt(this.editPageButtonStyle);
        parcel.writeStringList(this.mStickerMusicIds);
        parcel.writeSerializable(this.stickerInfo);
        parcel.writeString(this.words);
        parcel.writeTypedList(this.mChallenge);
        parcel.writeParcelable(this.mWindowInfo, i);
        parcel.writeStringList(this.mBubbleText);
        parcel.writeStringList(this.mARText);
        parcel.writeByte(this.supportRetake ? (byte) 1 : (byte) 0);
        parcel.writeParcelable(this.mBackgroundVideo, i);
        parcel.writeParcelable(this.mBackgroundVideoTimeInfo, i);
        parcel.writeString(this.createId);
        parcel.writeParcelable(this.mBeautyMetadata, i);
        parcel.writeString(this.cameraLensInfo);
        parcel.writeParcelable(this.savePhotoStickerInfo, i);
        parcel.writeString(this.segmentBeginTime);
        parcel.writeByte(this.isUploadTypeSticker ? (byte) 1 : (byte) 0);
        parcel.writeInt(this.uploadTypeStickerSelectMediaSize);
        parcel.writeParcelable(this.recordExtras, i);
        parcel.writeParcelable(this.effectInfo, i);
        parcel.writeString(this.identityKey);
        parcel.writeByte(isSupportExtractFrame() ? (byte) 1 : (byte) 0);
        parcel.writeLong(this.videoTimeStamp);
        parcel.writeByte(this.isUseMirrorMode ? (byte) 1 : (byte) 0);
        parcel.writeParcelable(this.beautifySegmentInfo, i);
        parcel.writeString(this.mp4FilePath);
        parcel.writeList(this.aigcInfos);
        parcel.writeString(this.effectMessage);
        parcel.writeParcelable(this.aiMeStyleInfo, i);
        parcel.writeParcelable(this.newGreenScreenEffectModel, i);
        parcel.writeParcelable(this.mRecordFilterModel, i);
    }
}
