package dmt.av.video;

import X.02y4;
import X.C189D;
import X.C3242519mh;
import android.os.Parcel;
import android.os.Parcelable;
import com.bytedance.creativex.editor.preview.IAudioEffectParam;
import com.ss.android.ugc.aweme.audiorecord.AudioRecorderParam;
import com.ss.android.ugc.aweme.canvas.CanvasVideoData;
import com.ss.android.ugc.aweme.creative.model.CutSameMediaItem;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoStatusRecordData;
import com.ss.android.ugc.aweme.effect.MultiSegmentPropExtra;
import com.ss.android.ugc.aweme.mvtheme.MvCreateVideoData;
import com.ss.android.ugc.aweme.shortvideo.edit.audioeffect.AudioEffectParam;
import com.ss.android.ugc.aweme.shortvideo.stitch.StitchParams;
import com.ss.android.vesdk.VECherEffectParam;
import com.ss.android.vesdk.VEEditorModel;
import com.ss.android.vesdk.VETimelineParams;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Arrays;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class VEPreviewParams implements C189D, Parcelable, Serializable {
    public static final Parcelable.Creator<VEPreviewParams> CREATOR = new C3242519mh(16);
    public CanvasVideoData canvasVideoPreviewData;
    public boolean enableMusicSync;
    public ImageAlbumData imageAlbumModel;
    public boolean interceptAutoPlay;
    public boolean isCutSameType;
    public boolean isFastImport;
    public boolean isFormRecord;
    public boolean isFromCut;
    public boolean isMusicSyncMode;
    public boolean isStoryEditMode;
    public boolean isVideoImageMixFastImport;
    public boolean loadImageOptimizeByVEUserConfig;
    public boolean loadMixImageOptimizeByUserConfig;
    public String[] mAudioPaths;
    public int mCanvasHeight;
    public int mCanvasWidth;
    public double mDbRange;
    public VEEditorModel mEditorModel;
    public boolean mEnableAutoStart;
    public int mFps;
    public boolean mIsFromDraft;
    public boolean mIsReuseSurfaceView;
    public int mMusicInPoint;
    public int mMusicOutPoint;
    public String mMusicPath;
    public float mMusicVolume;
    public int mPageMode;
    public int mPageType;
    public int mPreviewHeight;
    public int mPreviewMaxFPS;
    public int mPreviewWidth;
    public int[] mRotateArray;
    public float[] mSpeedArray;
    public VETimelineParams mTimelineParams;
    public boolean mUseCanvasStyle;
    public boolean mUseVEPublic;
    public int[] mVTrimIn;
    public int[] mVTrimOut;
    public AudioEffectParam mVeAudioEffectParam;
    public AudioRecorderParam mVeAudioRecordParam;
    public String[] mVideoPaths;
    public float mVolume;
    public String mWorkspace;
    public MvCreateVideoData mvCreateVideoData;
    public boolean needVEUserConfig;
    public String nleData;
    public long nleModelCachedId;
    public MultiEditVideoStatusRecordData recordData;
    public int sceneIn;
    public int sceneOut;
    public ArrayList<CutSameMediaItem> selectedTemplateMediaItemList;
    public String selectedTemplateStr;
    public SingleImageCoverBitmapData singleImageCoverBitmapData;
    public StitchParams stitchParams;
    public Integer storyCanvasBgColorEnd;
    public Integer storyCanvasBgColorStart;
    public boolean useAudioInVideo;
    public VECherEffectParam veCherEffectParam;
    public int videoEditorType;

    public VEPreviewParams() {
        this.mFps = -1;
        this.mPreviewMaxFPS = -1;
        this.useAudioInVideo = true;
        this.mEnableAutoStart = true;
        this.mVolume = 1.0f;
    }

    public VEPreviewParams(Parcel parcel) {
        this.mFps = -1;
        this.mPreviewMaxFPS = -1;
        this.useAudioInVideo = true;
        this.mEnableAutoStart = true;
        this.mVideoPaths = parcel.createStringArray();
        this.mAudioPaths = parcel.createStringArray();
        this.mWorkspace = parcel.readString();
        this.mVolume = parcel.readFloat();
        this.mMusicVolume = parcel.readFloat();
        this.mDbRange = parcel.readDouble();
        this.mFps = parcel.readInt();
        this.mVTrimIn = parcel.createIntArray();
        this.mVTrimOut = parcel.createIntArray();
        this.sceneIn = parcel.readInt();
        this.sceneOut = parcel.readInt();
        this.videoEditorType = parcel.readInt();
        this.imageAlbumModel = parcel.readSerializable();
        this.mvCreateVideoData = parcel.readSerializable();
        this.mSpeedArray = parcel.createFloatArray();
        this.mRotateArray = parcel.createIntArray();
        this.veCherEffectParam = parcel.readParcelable(VECherEffectParam.class.getClassLoader());
        this.mCanvasWidth = parcel.readInt();
        this.mCanvasHeight = parcel.readInt();
        this.mMusicPath = parcel.readString();
        this.mMusicInPoint = parcel.readInt();
        this.mMusicOutPoint = parcel.readInt();
        this.useAudioInVideo = parcel.readByte() != 0;
        this.mPageType = parcel.readInt();
        this.mIsFromDraft = parcel.readByte() != 0;
        this.isCutSameType = parcel.readByte() != 0;
        this.needVEUserConfig = parcel.readByte() != 0;
        this.mVeAudioRecordParam = parcel.readParcelable(AudioRecorderParam.class.getClassLoader());
        this.recordData = parcel.readParcelable(MultiEditVideoStatusRecordData.class.getClassLoader());
        this.mPreviewWidth = parcel.readInt();
        this.mPreviewHeight = parcel.readInt();
        this.isFastImport = parcel.readByte() != 0;
        this.stitchParams = parcel.readParcelable(StitchParams.class.getClassLoader());
        this.isStoryEditMode = parcel.readByte() != 0;
        this.canvasVideoPreviewData = parcel.readSerializable();
        this.enableMusicSync = parcel.readByte() != 0;
        this.isMusicSyncMode = parcel.readByte() != 0;
        this.isVideoImageMixFastImport = parcel.readByte() != 0;
        this.mPageMode = parcel.readInt();
        this.mUseCanvasStyle = parcel.readByte() != 0;
        this.mPreviewMaxFPS = parcel.readInt();
        this.storyCanvasBgColorStart = (Integer) parcel.readValue(Integer.class.getClassLoader());
        this.storyCanvasBgColorEnd = (Integer) parcel.readValue(Integer.class.getClassLoader());
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // X.C189D
    public String[] getAudioPaths() {
        return this.mAudioPaths;
    }

    @Override // X.C189D
    public int getCanvasHeight() {
        return this.mCanvasHeight;
    }

    @Override // X.C189D
    public int getCanvasWidth() {
        return this.mCanvasWidth;
    }

    @Override // X.C189D
    public double getDbRange() {
        return this.mDbRange;
    }

    @Override // X.C189D
    public long getEditorHandler() {
        return -1L;
    }

    public VEEditorModel getEditorModel() {
        return this.mEditorModel;
    }

    @Override // X.C189D
    public boolean getEnableAutoStart() {
        return this.mEnableAutoStart;
    }

    public boolean getEnableMusicSync() {
        return this.enableMusicSync;
    }

    @Override // X.C189D
    public int getFps() {
        return this.mFps;
    }

    @Override // X.C189D
    public boolean getInterceptAutoPlay() {
        return this.interceptAutoPlay;
    }

    @Override // X.C189D
    public boolean getLoadImageOptimizeByVEUserConfig() {
        return this.loadImageOptimizeByVEUserConfig;
    }

    @Override // X.C189D
    public boolean getLoadMixImageOptimizeByVEUserConfig() {
        return this.loadMixImageOptimizeByUserConfig;
    }

    @Override // X.C189D
    public int getMaxPreviewFps() {
        return this.mPreviewMaxFPS;
    }

    public MultiSegmentPropExtra getMultiSegmentPropInfo() {
        return null;
    }

    public float getMusicVolume() {
        return this.mMusicVolume;
    }

    @Override // X.C189D
    public boolean getNeedTemplateExtra() {
        return true;
    }

    @Override // X.C189D
    public boolean getNeedVEUserConfig() {
        return this.needVEUserConfig;
    }

    @Override // X.C189D
    public int getPageMode() {
        return this.mPageMode;
    }

    @Override // X.C189D
    public int getPreviewHeight() {
        return this.mPreviewHeight;
    }

    @Override // X.C189D
    public int getPreviewWidth() {
        return this.mPreviewWidth;
    }

    public String getRecordStickers() {
        return null;
    }

    @Override // X.C189D
    public int[] getRotateArray() {
        return this.mRotateArray;
    }

    @Override // X.C189D
    public float[] getSpeedArray() {
        return this.mSpeedArray;
    }

    public VETimelineParams getTimelineParams() {
        return this.mTimelineParams;
    }

    @Override // X.C189D
    public Boolean getUseAudioInVideo() {
        return Boolean.valueOf(this.useAudioInVideo);
    }

    public boolean getUseCanvasStyle() {
        return this.mUseCanvasStyle;
    }

    @Override // X.C189D
    public boolean getUseVEPublic() {
        return this.mUseVEPublic;
    }

    @Override // X.C189D
    public int[] getVTrimIn() {
        return this.mVTrimIn;
    }

    @Override // X.C189D
    public int[] getVTrimOut() {
        return this.mVTrimOut;
    }

    @Override // X.C189D
    public IAudioEffectParam getVeAudioEffectParam() {
        return this.mVeAudioEffectParam;
    }

    public AudioRecorderParam getVeAudioRecordParam() {
        return this.mVeAudioRecordParam;
    }

    @Override // X.C189D
    public String[] getVideoPaths() {
        return this.mVideoPaths;
    }

    public float getVolume() {
        return this.mVolume;
    }

    @Override // X.C189D
    public String getWorkspace() {
        return this.mWorkspace;
    }

    @Override // X.C189D
    public boolean isCanvasVEEditorType() {
        return false;
    }

    @Override // X.C189D
    public boolean isReuseSurfaceView() {
        return this.mIsReuseSurfaceView;
    }

    public void setCanvasHeight(int i) {
        this.mCanvasHeight = i;
    }

    public void setCanvasWidth(int i) {
        this.mCanvasWidth = i;
    }

    public void setEditorHandler(long j) {
    }

    public void setEditorModel(VEEditorModel vEEditorModel) {
        this.mEditorModel = vEEditorModel;
    }

    public void setEnableAutoStart(boolean z) {
        this.mEnableAutoStart = z;
    }

    public void setEnableMusicSync(boolean z) {
        this.enableMusicSync = z;
    }

    public void setInterceptAutoPlay(boolean z) {
        this.interceptAutoPlay = z;
    }

    @Override // X.C189D
    public void setLoadImageOptimizeByVEUserConfig(boolean z) {
        this.loadImageOptimizeByVEUserConfig = z;
    }

    @Override // X.C189D
    public void setLoadMixImageOptimizeByVEUserConfig(boolean z) {
        this.loadMixImageOptimizeByUserConfig = z;
    }

    public void setMultiSegmentPropInfo(MultiSegmentPropExtra multiSegmentPropExtra) {
    }

    public void setNeedVEUserConfig(boolean z) {
        this.needVEUserConfig = z;
    }

    public void setRecordStickers(String str) {
    }

    public void setReuseSurfaceView(boolean z) {
        this.mIsReuseSurfaceView = z;
    }

    public void setTimelineParams(VETimelineParams vETimelineParams) {
        this.mTimelineParams = vETimelineParams;
    }

    public void setUseVEPublic(boolean z) {
        this.mUseVEPublic = z;
    }

    public void setVeAudioEffectParam(IAudioEffectParam iAudioEffectParam) {
        this.mVeAudioEffectParam = (AudioEffectParam) iAudioEffectParam;
    }

    public void setVeAudioRecordParam(AudioRecorderParam audioRecorderParam) {
        this.mVeAudioRecordParam = audioRecorderParam;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VEPreviewParams{mVideoPaths=");
        sbLIZ.append(Arrays.toString(this.mVideoPaths));
        sbLIZ.append(", mAudioPaths=");
        sbLIZ.append(Arrays.toString(this.mAudioPaths));
        sbLIZ.append(", mWorkspace='");
        sbLIZ.append(this.mWorkspace);
        sbLIZ.append('\'');
        sbLIZ.append(", mVolume=");
        sbLIZ.append(this.mVolume);
        sbLIZ.append(", mFps=");
        sbLIZ.append(this.mFps);
        sbLIZ.append(", mVTrimIn=");
        sbLIZ.append(this.mVTrimIn);
        sbLIZ.append(", mVTrimOut=");
        sbLIZ.append(this.mVTrimOut);
        sbLIZ.append(", sceneIn=");
        sbLIZ.append(this.sceneIn);
        sbLIZ.append(", sceneOut=");
        sbLIZ.append(this.sceneOut);
        sbLIZ.append(", canvasWidth=");
        sbLIZ.append(this.mCanvasWidth);
        sbLIZ.append(", canvasHeight=");
        sbLIZ.append(this.mCanvasHeight);
        sbLIZ.append(", pageMode=");
        sbLIZ.append(this.mPageMode);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeStringArray(this.mVideoPaths);
        parcel.writeStringArray(this.mAudioPaths);
        parcel.writeString(this.mWorkspace);
        parcel.writeFloat(this.mVolume);
        parcel.writeFloat(this.mMusicVolume);
        parcel.writeDouble(this.mDbRange);
        parcel.writeInt(this.mFps);
        parcel.writeIntArray(this.mVTrimIn);
        parcel.writeIntArray(this.mVTrimOut);
        parcel.writeInt(this.sceneIn);
        parcel.writeInt(this.sceneOut);
        parcel.writeInt(this.videoEditorType);
        parcel.writeSerializable(this.imageAlbumModel);
        parcel.writeSerializable(this.mvCreateVideoData);
        parcel.writeFloatArray(this.mSpeedArray);
        parcel.writeIntArray(this.mRotateArray);
        parcel.writeParcelable(this.veCherEffectParam, i);
        parcel.writeInt(this.mCanvasWidth);
        parcel.writeInt(this.mCanvasHeight);
        parcel.writeString(this.mMusicPath);
        parcel.writeInt(this.mMusicInPoint);
        parcel.writeInt(this.mMusicOutPoint);
        parcel.writeByte(this.useAudioInVideo ? (byte) 1 : (byte) 0);
        parcel.writeInt(this.mPageType);
        parcel.writeByte(this.mIsFromDraft ? (byte) 1 : (byte) 0);
        parcel.writeParcelable(this.mVeAudioRecordParam, i);
        parcel.writeParcelable(this.recordData, i);
        parcel.writeInt(this.mPreviewWidth);
        parcel.writeInt(this.mPreviewHeight);
        parcel.writeByte(this.isFastImport ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.isCutSameType ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.needVEUserConfig ? (byte) 1 : (byte) 0);
        parcel.writeParcelable(this.stitchParams, i);
        parcel.writeByte(this.isStoryEditMode ? (byte) 1 : (byte) 0);
        parcel.writeSerializable(this.canvasVideoPreviewData);
        parcel.writeByte(this.enableMusicSync ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.isMusicSyncMode ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.isVideoImageMixFastImport ? (byte) 1 : (byte) 0);
        parcel.writeInt(this.mPageMode);
        parcel.writeByte(this.mUseCanvasStyle ? (byte) 1 : (byte) 0);
        parcel.writeInt(this.mPreviewMaxFPS);
        parcel.writeValue(this.storyCanvasBgColorStart);
        parcel.writeValue(this.storyCanvasBgColorEnd);
    }
}
