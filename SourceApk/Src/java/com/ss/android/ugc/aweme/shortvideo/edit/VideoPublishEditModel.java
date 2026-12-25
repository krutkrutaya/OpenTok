package com.ss.android.ugc.aweme.shortvideo.edit;

import X.017l;
import X.02xh;
import X.02y4;
import X.0304;
import X.03SA;
import X.03SI;
import X.03hx;
import X.04Lo;
import X.04Nt;
import X.05xg;
import X.06D3;
import X.06lM;
import X.091F;
import X.0AgJ;
import X.0BmN;
import X.0FCP;
import X.0FDV;
import X.0GNX;
import X.0Hx4;
import X.0Kmp;
import X.0OaS;
import X.0aNh;
import X.0bEg;
import X.0bZH;
import X.0cvV;
import X.0d9t;
import X.0dQd;
import X.0oGg;
import X.0oNp;
import X.0oYk;
import X.0oZU;
import X.0olu;
import X.0opm;
import X.0ox7;
import X.0tuE;
import X.0xiV;
import X.18Ag;
import X.19Nn;
import X.19No;
import X.19Ns;
import X.19Ur;
import X.19XJ;
import X.19XM;
import X.1Piq;
import X.1Rjc;
import X.1SwL;
import X.1TYB;
import X.C237981XxB;
import android.graphics.BitmapFactory;
import android.os.Build;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.Pair;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.ss.android.ttve.nativePort.TEVideoUtils;
import com.ss.android.ugc.aweme.audiorecord.AudioRecorderParam;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.common.BaseShareContext;
import com.ss.android.ugc.aweme.common.LinkShareSettings;
import com.ss.android.ugc.aweme.creative.model.AutoCutMediaModel;
import com.ss.android.ugc.aweme.creative.model.AutoCutModel;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.TemplateComplexity;
import com.ss.android.ugc.aweme.creative.model.aigc.AIGCBusinessModelSet;
import com.ss.android.ugc.aweme.creative.model.album.ImportVideoInfo;
import com.ss.android.ugc.aweme.creative.model.album.LivePhotoModel;
import com.ss.android.ugc.aweme.creative.model.album.LivePhotoPreviewMode;
import com.ss.android.ugc.aweme.creative.model.edit.EditEffectModel;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoRecordData;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoSegmentRecordData;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MusicSyncData;
import com.ss.android.ugc.aweme.creative.model.editorpro.EditorProDraftModel;
import com.ss.android.ugc.aweme.creative.model.editorpro.EditorProModel;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.creative.model.music.MusicObject;
import com.ss.android.ugc.aweme.creative.model.publish.AVTextExtraStruct;
import com.ss.android.ugc.aweme.edit.audio.enhance.AudioEnhanceParam;
import com.ss.android.ugc.aweme.editSticker.model.InfoStickerModel;
import com.ss.android.ugc.aweme.editSticker.model.StickerItemModel;
import com.ss.android.ugc.aweme.effect.EffectPointModel;
import com.ss.android.ugc.aweme.effect.VideoAnimModel;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import com.ss.android.ugc.aweme.property.CreativeToolsEntranceReversalConfig;
import com.ss.android.ugc.aweme.services.video.VideoExposureData;
import com.ss.android.ugc.aweme.shortvideo.AVChallenge;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.CameraComponentModel;
import com.ss.android.ugc.aweme.shortvideo.ClientCherEffectParam;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.infosticker.interact.d;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditPreviewInfo;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditVideoSegment;
import com.ss.android.ugc.aweme.shortvideo.edit.model.SimpleTextStickerData;
import com.ss.android.ugc.aweme.shortvideo.edit.model.VideoCutInfo;
import com.ss.android.ugc.aweme.shortvideo.l4;
import com.ss.android.ugc.aweme.shortvideo.model.AVUploadSaveModel;
import com.ss.android.ugc.aweme.shortvideo.model.CommentModelExtensionKt;
import com.ss.android.ugc.aweme.shortvideo.model.GreenScreenMaterial;
import com.ss.android.ugc.aweme.shortvideo.model.PhotoModeExposureData;
import com.ss.android.ugc.aweme.shortvideo.ui.TimeSpeedModelExtension;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.ugc.aweme.tools.sticker.core.comment.CommentStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.liveevent.LiveEventCountDownStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.poll.PollStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TTSModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.vesdk.VESize;
import com.ss.android.vesdk.VEUtils;
import java.lang.reflect.Array;
import java.math.BigDecimal;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.UUID;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class VideoPublishEditModel extends VideoPublishEditModelKt {
    public static final Parcelable.Creator<VideoPublishEditModel> CREATOR = new Parcelable.Creator<VideoPublishEditModel>() { // from class: X.0ZR1
        @Override // android.os.Parcelable.Creator
        public final VideoPublishEditModel createFromParcel(Parcel parcel) {
            return new VideoPublishEditModel(parcel);
        }

        @Override // android.os.Parcelable.Creator
        public final VideoPublishEditModel[] newArray(int i) {
            return new VideoPublishEditModel[i];
        }
    };
    public static final long serialVersionUID = 1;
    public transient CreativeModel creativeModel;
    public boolean supportCache;

    public VideoPublishEditModel() {
        this.creativeModel = new CreativeModel();
    }

    public VideoPublishEditModel(Parcel parcel) {
        super(parcel);
        this.creativeModel = new CreativeModel();
        setTitle(parcel.readString());
        setChain(parcel.readString());
        setDisableDeleteChain(parcel.readByte() != 0);
        setStructList(parcel.createTypedArrayList(AVTextExtraStruct.CREATOR));
        setSubtitleMusicChangeChecker((0opm) parcel.readSerializable());
        setCameraIds(parcel.readString());
        setVideoSegmentsDesc(parcel.readString());
        setOrigin(parcel.readInt());
        setHardEncode(parcel.readInt());
        setRestoreType(parcel.readInt());
        setCameraPosition(parcel.readInt());
        setShareId(parcel.readString());
        setClientId(parcel.readString());
        setVeCherEffectParam((ClientCherEffectParam) parcel.readParcelable(ClientCherEffectParam.class.getClassLoader()));
        setSoundSyncFromAnchor(parcel.readByte() == 1);
        setVeAudioRecorderParam((AudioRecorderParam) parcel.readParcelable(AudioRecorderParam.class.getClassLoader()));
        setAudioEnhanceParam((AudioEnhanceParam) parcel.readParcelable(AudioEnhanceParam.class.getClassLoader()));
        setOpenPlatformExtra(parcel.readString());
        setOpenPlatformClientKey(parcel.readString());
        setFromItemId(parcel.readString());
    }

    public static VideoExposureData asExposureData(Object obj) {
        ArrayList arrayList;
        PhotoModeExposureData photoModeExposureData;
        VideoPublishEditModel videoPublishEditModel = (VideoPublishEditModel) obj;
        if (videoPublishEditModel.getCreationMode() == 2 && videoPublishEditModel.getImageAlbumData() != null) {
            arrayList = new ArrayList(videoPublishEditModel.getImageAlbumData().getImageList());
            photoModeExposureData = new PhotoModeExposureData(arrayList);
        } else {
            arrayList = new ArrayList();
            photoModeExposureData = null;
        }
        return new VideoExposureData(videoPublishEditModel.videoPath(), videoPublishEditModel.getVideoCoverStartTm(), videoPublishEditModel.getMainBusinessData(), videoPublishEditModel.getOutputFile() != null ? videoPublishEditModel.getOutputFile() : "", videoPublishEditModel.videoPath(), videoPublishEditModel.getCreationId() == null ? UUID.randomUUID().toString() : videoPublishEditModel.getCreationId(), videoPublishEditModel.isSaveLocal(), videoPublishEditModel.getLocalFinalPath(), videoPublishEditModel.getSaveModel(), videoPublishEditModel.getOrigin(), videoPublishEditModel.getDraftPrimaryKey(), ((BaseShortVideoContext) videoPublishEditModel).mShootWay, videoPublishEditModel.creativeModel.musicBuzModel, photoModeExposureData);
    }

    public static List<Integer> getAudioFileInfoForAllTracks(String str) {
        int[][] iArr = (int[][]) Array.newInstance((Class<?>) Integer.TYPE, 32, 4);
        int iNativeGetAudioFileInfoForAllTracks = TEVideoUtils.nativeGetAudioFileInfoForAllTracks(str, iArr);
        if (iNativeGetAudioFileInfoForAllTracks < 0) {
            return new ArrayList(0);
        }
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < iNativeGetAudioFileInfoForAllTracks; i++) {
            arrayList.add(Integer.valueOf(iArr[i][3]));
        }
        return arrayList;
    }

    public static String getGiphyGifIds(ArrayList<GreenScreenMaterial> arrayList) {
        StringBuilder sb = new StringBuilder();
        return arrayList == null ? sb.toString() : sb.toString();
    }

    public static VideoPublishEditModel makeCopy(VideoPublishEditModel videoPublishEditModel) {
        return videoPublishEditModel.clone();
    }

    public static String translateNullFilter(String str) {
        if (str == null) {
            return null;
        }
        return str.replace("null", "-1");
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModelKt
    public String audioPath() {
        if (getPreviewInfo() == null || 19No.LJJLJ(this)) {
            return null;
        }
        List videoList = getPreviewInfo().getVideoList();
        if (videoList.size() == 0) {
            return null;
        }
        return ((EditVideoSegment) ListProtector.get(videoList, 0)).getAudioPath();
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModelKt
    public VideoPublishEditModel clone() {
        Parcel parcelObtain = Parcel.obtain();
        parcelObtain.writeValue(this);
        parcelObtain.setDataPosition(0);
        VideoPublishEditModel videoPublishEditModel = (VideoPublishEditModel) parcelObtain.readValue(VideoPublishEditModel.class.getClassLoader());
        parcelObtain.recycle();
        videoPublishEditModel.creativeModel = getCreativeModel().LIZ();
        if (0cvV.LIZ() && !getNleDataChange() && getNleModel() != null) {
            videoPublishEditModel.setNleModel(NLEModel.dynamicCast(getNleModel().deepClone()));
            videoPublishEditModel.setNleDataChange(false);
        }
        videoPublishEditModel.refreshOldFieldIfNeeded();
        return videoPublishEditModel;
    }

    public boolean containsCommentReplyStickers() {
        List list = this.creativeModel.stickerModel.commentStickerModels;
        return !list.isEmpty() && CommentModelExtensionKt.isDataValid(((CommentStickerModel) ListProtector.get(list, 0)).getCommentStickerModel());
    }

    public void copyMultiEditMusicInfo() {
        if (isMultiVideoEdit()) {
            getCurMultiEditVideoRecordData().musicPath = getMMusicPath();
            getCurMultiEditVideoRecordData().musicVolume = getMusicVolume();
            getCurMultiEditVideoRecordData().originVolume = getVoiceVolume();
            getCurMultiEditVideoRecordData().musicTrimIn = getMMusicStart();
        }
    }

    public ArrayList<TimeSpeedModelExtension> deepCopyFinalVideoList() {
        ArrayList<TimeSpeedModelExtension> finalVideoList = getFinalVideoList();
        ArrayList<TimeSpeedModelExtension> arrayList = new ArrayList<>();
        if (!0xiV.LIZ(finalVideoList)) {
            Iterator<TimeSpeedModelExtension> it2 = finalVideoList.iterator();
            while (it2.hasNext()) {
                TimeSpeedModelExtension next = it2.next();
                TimeSpeedModelExtension timeSpeedModelExtension = (TimeSpeedModelExtension) 0d9t.LIZ(next);
                if (Build.VERSION.SDK_INT >= 26) {
                    timeSpeedModelExtension.recordExtras = next.getRecordExtras().deepCopy();
                } else {
                    timeSpeedModelExtension.recordExtras = GreenScreenMaterial.bytesToBundle(GreenScreenMaterial.bundleToBytes(next.recordExtras));
                }
                arrayList.add(timeSpeedModelExtension);
            }
        }
        return arrayList;
    }

    public int describeContents() {
        return 0;
    }

    public String draftDir() {
        return 04Lo.LIZ().LJIIZILJ().getPathAdapter().LJIILL(this);
    }

    public boolean duetFilesExist() {
        return 0BmN.LIZJ(getDraftDuetExtraInfo().getDuetAudioPath()) && 0BmN.LIZJ(getDraftDuetExtraInfo().getDuetVideoPath());
    }

    public boolean enableUsePreviewSizeInCanvasMode() {
        EditVideoSegment editVideoSegment;
        EditPreviewInfo previewInfo = getPreviewInfo();
        if (previewInfo == null || previewInfo.getVideoList().isEmpty() || (editVideoSegment = (EditVideoSegment) ListProtector.get(previewInfo.getVideoList(), 0)) == null || editVideoSegment.getVideoFileInfo().getWidth() <= 0 || editVideoSegment.getVideoFileInfo().getHeight() <= 0) {
            return true;
        }
        return getCreativeFlowData().getNleEditModel().getUsePreviewSizeInCanvasMode();
    }

    public String formatCameraLensInfo() {
        HashSet hashSet = new HashSet();
        for (int i = 0; i < getCameraLensInfo().size(); i++) {
            for (String str : ((String) ListProtector.get(getCameraLensInfo(), i)).split(":")) {
                if (!str.isEmpty()) {
                    hashSet.add(CastIntegerProtector.valueOf(str));
                }
            }
        }
        if (hashSet.isEmpty()) {
            return "";
        }
        ArrayList arrayList = new ArrayList(hashSet);
        Collections.sort(arrayList);
        StringBuilder sb = new StringBuilder();
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            sb.append(ListProtector.get(arrayList, i2));
            if (i2 != arrayList.size() - 1) {
                sb.append(",");
            }
        }
        return sb.toString();
    }

    public void generateVideoCoverPath() {
        generateVideoCoverPath(false, -2);
    }

    public void generateVideoCoverPath(boolean z, int i) {
        if (TextUtils.isEmpty(getVideoCoverPath()) || !new 02xh(getVideoCoverPath()).exists() || (z && 0bZH.LIZ())) {
            String strLJJIFFI = 04Lo.LIZ().LJIIZILJ().getPathAdapter().LJJIFFI(getCreativeInfo());
            if (0bZH.LIZ()) {
                strLJJIFFI = 04Lo.LIZ().LJJIJIL().LIZIZ(this, i);
            }
            setVideoCoverPath(strLJJIFFI);
        }
    }

    public AIGCBusinessModelSet getAIGCBusinessModel() {
        return this.creativeModel.aigcBusinessModel;
    }

    public String getAllEffectListStr() {
        ArrayList<EffectPointModel> effectList = getEffectList();
        StringBuilder sb = new StringBuilder();
        for (int i = 0; i < effectList.size(); i++) {
            sb.append(((EffectPointModel) ListProtector.get(effectList, i)).getKey());
            sb.append(",");
        }
        return sb.length() > 0 ? sb.substring(0, sb.length() - 1) : "";
    }

    public String getAllSelectedEffectIds() {
        String selectedEffectIds;
        ArrayList arrayList = new ArrayList();
        ArrayList<TimeSpeedModelExtension> finalSegments = getFinalSegments();
        if (finalSegments == null) {
            return "";
        }
        Iterator<TimeSpeedModelExtension> it2 = finalSegments.iterator();
        while (it2.hasNext()) {
            TimeSpeedModelExtension next = it2.next();
            if (next.getStickerInfo() != null && (selectedEffectIds = next.getStickerInfo().getSelectedEffectIds()) != null) {
                arrayList.add(selectedEffectIds);
            }
        }
        ArrayList arrayList2 = new ArrayList(new LinkedHashSet(arrayList));
        StringBuilder sb = new StringBuilder();
        if (!0xiV.LIZ(arrayList2)) {
            for (int i = 0; i < arrayList2.size(); i++) {
                sb.append((String) ListProtector.get(arrayList2, i));
                if (i != arrayList2.size() - 1) {
                    sb.append(",");
                }
            }
        }
        return sb.toString();
    }

    public int getCamera() {
        return getCameraPosition();
    }

    public String getContactVideoPathAsKey() {
        if (getMultiEditVideoRecordData() != null && getMultiEditVideoRecordData().curMultiEditVideoRecordData != null) {
            String str = getMultiEditVideoRecordData().curMultiEditVideoRecordData.concatVideo;
            if (!TextUtils.isEmpty(str)) {
                return str;
            }
        } else if (getStitchParams() != null && getStitchParams().getConcatVideoPath() != null && !TextUtils.isEmpty(getStitchParams().getConcatVideoPath())) {
            return getStitchParams().getConcatVideoPath();
        }
        return videoPath();
    }

    public String getCreationId() {
        return getCreativeInfo().getCreationId();
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModelKt
    public CreativeModel getCreativeModel() {
        return this.creativeModel;
    }

    public ArrayList<Float> getCurMultiEditVideoDurations() {
        long endTime;
        long startTime;
        ArrayList<Float> arrayList = new ArrayList<>();
        if (getCurMultiEditVideoRecordData() != null) {
            for (MultiEditVideoSegmentRecordData multiEditVideoSegmentRecordData : getCurMultiEditVideoRecordData().segmentDataList) {
                MusicSyncData musicSyncData = multiEditVideoSegmentRecordData.musicSyncData;
                if (musicSyncData != null) {
                    endTime = musicSyncData.getVideoEnd();
                    startTime = multiEditVideoSegmentRecordData.musicSyncData.getVideoStart();
                } else {
                    endTime = multiEditVideoSegmentRecordData.getEndTime();
                    startTime = multiEditVideoSegmentRecordData.getStartTime();
                }
                arrayList.add(Float.valueOf(new BigDecimal((endTime - startTime) / 1000.0f).setScale(1, 4).floatValue()));
            }
        }
        return arrayList;
    }

    public MultiEditVideoRecordData getCurMultiEditVideoRecordData() {
        if (isMultiVideoEdit()) {
            return getMultiEditVideoRecordData().curMultiEditVideoRecordData;
        }
        return null;
    }

    public MultiEditVideoRecordData getCurMultiEditVideoRecordDataInEditorPro() {
        if (getMultiEditVideoRecordData() == null) {
            return null;
        }
        return getMultiEditVideoRecordData().curMultiEditVideoRecordData;
    }

    public int getCurMusicServerLength() {
        MusicObject musicObject = this.creativeModel.musicBuzModel.music;
        if (musicObject != null) {
            return musicObject.duration;
        }
        return -1;
    }

    public List<Effect> getDefaultEffectList() {
        return this.creativeModel.editEffectModel.defaultEffectList;
    }

    public String getDescriptionByUpload() {
        return 06lM.LIZIZ(getImportInfoList()) ? ((ImportVideoInfo) ListProtector.get(getImportInfoList(), 0)).getDescription() : "";
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:7:0x001a A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.String getDuetLayoutLogMode() {
        /*
            r3 = this;
            com.ss.android.ugc.aweme.draft.model.DuetExtraInfo r0 = r3.getDraftDuetExtraInfo()
            r2 = 0
            if (r0 != 0) goto L8
            return r2
        L8:
            com.ss.android.ugc.aweme.draft.model.DuetExtraInfo r0 = r3.getDraftDuetExtraInfo()
            java.lang.String r1 = r0.getDuetLayoutMode()
            r1.getClass()
            int r0 = r1.hashCode()
            switch(r0) {
                case -1984141450: goto L3c;
                case 346401221: goto L31;
                case 1387629604: goto L26;
                case 1415681320: goto L1b;
                default: goto L1a;
            }
        L1a:
            return r2
        L1b:
            java.lang.String r0 = "green_screen"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L1a
            java.lang.String r0 = "2"
            return r0
        L26:
            java.lang.String r0 = "horizontal"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L1a
            java.lang.String r0 = "1"
            return r0
        L31:
            java.lang.String r0 = "picture_in_picture"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L1a
            java.lang.String r0 = "3"
            return r0
        L3c:
            java.lang.String r0 = "vertical"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L1a
            java.lang.String r0 = "4"
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel.getDuetLayoutLogMode():java.lang.String");
    }

    public String getEditEffectDurationListStr() {
        ArrayList<EffectPointModel> effectList = getEffectList();
        if (06lM.LIZ(effectList)) {
            return "";
        }
        EffectPointModel effectPointModel = (EffectPointModel) ListProtector.get(effectList, 0);
        StringBuilder sb = new StringBuilder(String.valueOf(effectPointModel.getUiEndPoint() - effectPointModel.getUiStartPoint()));
        for (int i = 1; i < effectList.size(); i++) {
            EffectPointModel effectPointModel2 = (EffectPointModel) ListProtector.get(effectList, i);
            sb.append(",");
            sb.append(effectPointModel2.getUiEndPoint() - effectPointModel2.getUiStartPoint());
        }
        return sb.toString();
    }

    public String getEditEffectEntrancePoint() {
        ArrayList<EffectPointModel> effectList = getEffectList();
        StringBuilder sb = new StringBuilder();
        for (int i = 1; i < effectList.size(); i++) {
            sb.append(((EffectPointModel) ListProtector.get(effectList, i)).getEntrancePoint());
            sb.append(",");
        }
        return sb.length() > 0 ? sb.substring(0, sb.length() - 1) : "";
    }

    public String getEditEffectEntrancePosition() {
        ArrayList<EffectPointModel> effectList = getEffectList();
        StringBuilder sb = new StringBuilder();
        for (int i = 0; i < effectList.size(); i++) {
            if (!0tuE.LIZLLL((EffectPointModel) ListProtector.get(effectList, i))) {
                String entrancePoint = ((EffectPointModel) ListProtector.get(effectList, i)).getEntrancePoint();
                if (entrancePoint == null) {
                    entrancePoint = "null";
                }
                sb.append(entrancePoint);
                sb.append(",");
            }
        }
        return sb.length() > 0 ? sb.substring(0, sb.length() - 1) : "";
    }

    public int getEditEffectIndexInCarousel() {
        Iterator<EffectPointModel> it2 = getEffectList().iterator();
        while (it2.hasNext()) {
            EffectPointModel next = it2.next();
            if (next.getSelectFrom().equals("carousel")) {
                return next.getIndex();
            }
        }
        return -1;
    }

    public String getEditEffectIndexStr(boolean z) {
        int i;
        ArrayList<EffectPointModel> effectList = getEffectList();
        StringBuilder sb = new StringBuilder();
        int i2 = 0;
        while (true) {
            String strValueOf = "";
            if (i2 >= effectList.size()) {
                break;
            }
            if ((!z || !0tuE.LIZLLL((EffectPointModel) ListProtector.get(effectList, i2))) && !((EffectPointModel) ListProtector.get(effectList, i2)).getIsFromEditPro().booleanValue()) {
                int index = ((EffectPointModel) ListProtector.get(effectList, i2)).isMagic() ? ((EffectPointModel) ListProtector.get(effectList, i2)).getIndex() - 1 : ((EffectPointModel) ListProtector.get(effectList, i2)).getIndex();
                if (index >= 0 && (i = index + 1) != -1) {
                    strValueOf = String.valueOf(i);
                }
                sb.append(strValueOf);
                sb.append(",");
            }
            i2++;
        }
        return sb.length() > 0 ? sb.substring(0, sb.length() - 1) : "";
    }

    public String getEditEffectListStr() {
        ArrayList<EffectPointModel> effectList = getEffectList();
        StringBuilder sb = new StringBuilder();
        for (int i = 0; i < effectList.size(); i++) {
            if (!((EffectPointModel) ListProtector.get(effectList, i)).getIsFromEditPro().booleanValue()) {
                sb.append(((EffectPointModel) ListProtector.get(effectList, i)).getKey());
                sb.append(",");
            }
        }
        return sb.length() > 0 ? sb.substring(0, sb.length() - 1) : "";
    }

    public String getEditEffectListWithOutZeroStr() {
        ArrayList<EffectPointModel> effectList = getEffectList();
        if (06lM.LIZ(effectList)) {
            return "";
        }
        String key = ((EffectPointModel) ListProtector.get(effectList, 0)).getKey();
        StringBuilder sb = new StringBuilder(key.equals("0") ? "" : key);
        for (int i = 1; i < effectList.size(); i++) {
            if (!((EffectPointModel) ListProtector.get(effectList, i)).getKey().equals("0")) {
                sb.append(",");
                sb.append(((EffectPointModel) ListProtector.get(effectList, i)).getKey());
            }
        }
        return sb.toString();
    }

    public EditEffectModel getEditEffectModel() {
        return this.creativeModel.editEffectModel;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0048  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.String getEditEffectSelectionStr(boolean r7, boolean r8) {
        /*
            r6 = this;
            java.util.ArrayList r4 = r6.getEffectList()
            java.lang.StringBuilder r2 = new java.lang.StringBuilder
            r2.<init>()
            r1 = 0
            r3 = 0
        Lb:
            int r0 = r4.size()
            r5 = 1
            if (r3 >= r0) goto L7b
            if (r7 == 0) goto L20
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r4, r3)
            com.ss.android.ugc.aweme.effect.EffectPointModel r0 = (com.ss.android.ugc.aweme.effect.EffectPointModel) r0
            boolean r0 = X.0tuE.LIZLLL(r0)
            if (r0 != 0) goto L32
        L20:
            if (r8 == 0) goto L35
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r4, r3)
            com.ss.android.ugc.aweme.effect.EffectPointModel r0 = (com.ss.android.ugc.aweme.effect.EffectPointModel) r0
            java.lang.Boolean r0 = r0.getIsFromEditPro()
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L35
        L32:
            int r3 = r3 + 1
            goto Lb
        L35:
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r4, r3)
            com.ss.android.ugc.aweme.effect.EffectPointModel r0 = (com.ss.android.ugc.aweme.effect.EffectPointModel) r0
            java.lang.String r5 = r0.getSelectFrom()
            if (r5 == 0) goto L32
            int r0 = r5.hashCode()
            switch(r0) {
                case -1644829690: goto L6d;
                case -1291694609: goto L5f;
                case 569505391: goto L51;
                default: goto L48;
            }
        L48:
            r2.append(r5)
            java.lang.String r0 = ","
            r2.append(r0)
            goto L32
        L51:
            java.lang.String r0 = "effect_panel_out_video_anim"
            boolean r0 = r5.equals(r0)
            if (r0 == 0) goto L48
            java.lang.String r0 = "effect_panel_animation_out,"
            r2.append(r0)
            goto L32
        L5f:
            java.lang.String r0 = "effect_panel_combo_video_anim"
            boolean r0 = r5.equals(r0)
            if (r0 == 0) goto L48
            java.lang.String r0 = "effect_panel_animation_combo,"
            r2.append(r0)
            goto L32
        L6d:
            java.lang.String r0 = "effect_panel_in_video_anim"
            boolean r0 = r5.equals(r0)
            if (r0 == 0) goto L48
            java.lang.String r0 = "effect_panel_animation_in,"
            r2.append(r0)
            goto L32
        L7b:
            int r0 = r2.length()
            if (r0 <= 0) goto L8b
            int r0 = r2.length()
            int r0 = r0 - r5
            java.lang.String r0 = r2.substring(r1, r0)
            return r0
        L8b:
            java.lang.String r0 = ""
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel.getEditEffectSelectionStr(boolean, boolean):java.lang.String");
    }

    public String getEditFilterId() {
        return getSelectedFilterId() == null ? "" : getSelectedFilterId();
    }

    public String getEditFilterName() {
        return getSelectedFilterLabel() == null ? "" : getSelectedFilterLabel();
    }

    public String getEditStickerIds() {
        return getInfoStickerModel() == null ? "" : getInfoStickerModel().getInfoStickerIds();
    }

    public EditorProDraftModel getEditorProDraftModel() {
        return this.creativeModel.editorProDraftModel;
    }

    public EditorProModel getEditorProModel() {
        if (getCreativeFlowData().getEditorProModel() == null) {
            EditorProModel editorProModel = new EditorProModel();
            editorProModel.setOldEffectDraft(false);
            getCreativeFlowData().setEditorProModel(editorProModel);
        }
        return getCreativeFlowData().getEditorProModel();
    }

    public ArrayList<EffectPointModel> getEffectList() {
        return this.creativeModel.editEffectModel.effectList;
    }

    public String getFilterIds() {
        return getCurFilterIds();
    }

    public int getFilterIndex() {
        return getSelectedId();
    }

    public String getFilterName() {
        return getCurFilterLabels();
    }

    public ArrayList<TimeSpeedModelExtension> getFinalSegments() {
        if (getMultiEditVideoRecordData() != null) {
            return 0xiV.LIZIZ(getMultiEditVideoRecordData().editSegments) ? getMultiEditVideoRecordData().editSegments : getMultiEditVideoRecordData().originalSegments;
        }
        return null;
    }

    public ArrayList<TimeSpeedModelExtension> getFinalVideoList() {
        return (getMultiEditVideoRecordData() == null || !06lM.LIZIZ(getMultiEditVideoRecordData().editCutSegments)) ? CameraComponentModel.LJIIIZ(getVideoSegmentsDesc()) : getMultiEditVideoRecordData().editCutSegments;
    }

    public StickerItemModel getFirstTextSticker() {
        if (!hasInfoStickers()) {
            return null;
        }
        for (StickerItemModel stickerItemModel : getInfoStickerModel().stickers) {
            if (stickerItemModel != null && stickerItemModel.isTextSticker()) {
                return stickerItemModel;
            }
        }
        return null;
    }

    public int getFrom() {
        if (getFromCut()) {
            return 0;
        }
        return getFromMultiCut() ? 1 : 3;
    }

    public boolean getHasClippedEffect() {
        return this.creativeModel.editEffectModel.hasClippedEffect;
    }

    public String getInfoStickerFrom() {
        017l r1 = 0OaS.LIZJ(getMainBusinessContext());
        String str = (String) r1.LIZ;
        String str2 = (String) r1.LIZIZ;
        StringBuilder sb = new StringBuilder();
        if (str != null) {
            for (String str3 : str.split(",")) {
                if (!TextUtils.isEmpty(str2)) {
                    sb.append(str2);
                } else if (getInfoStickerCategoryParams().getInfoStickerCategoryMap().containsKey(str3)) {
                    sb.append((String) getInfoStickerCategoryParams().getInfoStickerCategoryMap().get(str3));
                }
            }
        }
        if (getCommentVideoModel() != null && !TextUtils.isEmpty(getCommentVideoModel().getAwemeId())) {
            if (!TextUtils.isEmpty(sb.toString())) {
                sb.append(",");
            }
            sb.append("comment_reply");
        }
        if (getInfoStickerModel() == null || 06lM.LIZ(getInfoStickerModel().stickers)) {
            return sb.toString();
        }
        String string = sb.toString();
        0GNX it2 = 1Piq.copyOf(getInfoStickerModel().stickers).iterator();
        StringBuilder sb2 = new StringBuilder();
        boolean z = true;
        while (it2.hasNext()) {
            StickerItemModel stickerItemModel = (StickerItemModel) it2.next();
            if (!TextUtils.isEmpty(stickerItemModel.stickerId) && stickerItemModel.type != 2) {
                if (z) {
                    z = false;
                } else {
                    sb2.append(',');
                }
                if (!TextUtils.isEmpty(stickerItemModel.tabId)) {
                    sb2.append(stickerItemModel.tabId);
                } else if (getInfoStickerCategoryParams().getInfoStickerCategoryMap().containsKey(stickerItemModel.stickerId)) {
                    sb2.append((String) getInfoStickerCategoryParams().getInfoStickerCategoryMap().get(stickerItemModel.stickerId));
                } else if (stickerItemModel.type == 10) {
                    sb2.append("giphy");
                } else if (this.creativeModel.changeAvatarModel.stickerIds.contains(stickerItemModel.stickerId)) {
                    sb2.append("profile_photo");
                }
            }
        }
        String string2 = sb2.toString();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(string2);
        sbLIZ.append(string);
        return 02y4.LIZIZ(sbLIZ);
    }

    public String getInfoStickerList() {
        return getInfoStickerList(null);
    }

    public String getInfoStickerList(Boolean bool) {
        LinkedList linkedList = new LinkedList();
        String pollStickerId = (String) 0OaS.LIZJ(getMainBusinessContext()).LIZ;
        if (!this.creativeModel.stickerModel.pollStickers.isEmpty()) {
            pollStickerId = ((PollStickerModel) ListProtector.get(this.creativeModel.stickerModel.pollStickers, 0)).getPollStickerId();
        }
        if (!pollStickerId.isEmpty()) {
            linkedList.add(pollStickerId);
        }
        LiveEventCountDownStickerModel liveEventCountDownStickerModel = (LiveEventCountDownStickerModel) 03SI.LJJLIIIIJ(this.creativeModel.stickerModel.liveEventCountDownStickerModel);
        if (liveEventCountDownStickerModel != null) {
            String stickerId = liveEventCountDownStickerModel.getStickerId();
            if (!stickerId.isEmpty()) {
                linkedList.add(stickerId);
            }
        }
        if (03SI.LJJLIIIIJ(this.creativeModel.stickerModel.liveEventStoryStickerModel) != null) {
            linkedList.add("liveevent_story_sticker");
        }
        if (getInfoStickerModel() == null || 06lM.LIZ(getInfoStickerModel().stickers)) {
            return TextUtils.join(",", linkedList);
        }
        String notEmptyInfoStickerIds = getInfoStickerModel().getNotEmptyInfoStickerIds(bool);
        if (linkedList.isEmpty()) {
            return notEmptyInfoStickerIds;
        }
        if (notEmptyInfoStickerIds.isEmpty()) {
            return TextUtils.join(",", linkedList);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(notEmptyInfoStickerIds);
        sbLIZ.append(",");
        sbLIZ.append(TextUtils.join(",", linkedList));
        return 02y4.LIZIZ(sbLIZ);
    }

    public Boolean getIsSoundLoop() {
        return this.creativeModel.musicBuzModel.isSoundLoop;
    }

    public LivePhotoPreviewMode getLivePhotoPreviewMode() {
        LivePhotoModel livePhotoModel = this.creativeModel.livePhotoModel;
        if (livePhotoModel == null) {
            return null;
        }
        return livePhotoModel.previewMode;
    }

    public String getLocalFinalPath() {
        AVUploadSaveModel saveModel = getSaveModel();
        if (saveModel == null) {
            return null;
        }
        return saveModel.getLocalFinalPath();
    }

    public String getLocalSilentSharePath() {
        AVUploadSaveModel saveModel = getSaveModel();
        if (saveModel == null) {
            return null;
        }
        return saveModel.getLocalSilentSharePath();
    }

    public String getLocalTempPath() {
        AVUploadSaveModel saveModel = getSaveModel();
        if (saveModel == null) {
            return null;
        }
        0FDV.LJII(new 02xh(saveModel.getLocalTempPath()).getParentFile());
        return saveModel.getLocalTempPath();
    }

    public Map<String, String> getLocationStickerParams() {
        List listLJI;
        InteractStickerStruct interactStickerStruct;
        try {
            if (getMainBusinessContext() == null || (listLJI = 0OaS.LJI(getMainBusinessContext(), 13, d.TRACK_PAGE_EDIT)) == null || listLJI.isEmpty() || (interactStickerStruct = (InteractStickerStruct) listLJI.get(0)) == null) {
                return null;
            }
            HashMap map = new HashMap();
            String poiId = interactStickerStruct.getPoiStickerStruct().getPoiId();
            if (!TextUtils.isEmpty(poiId)) {
                map.put("sticker_poi_id", poiId);
            }
            map.put("poi_enter_method", "poi_sticker");
            Map map2 = (Map) 03hx.LIZ().getGson().LJI(interactStickerStruct.getAttr(), Map.class);
            if (map2 != null) {
                for (Map.Entry entry : map2.entrySet()) {
                    map.put(entry.getKey().toString(), entry.getValue().toString());
                }
            }
            if (isPoi() && interactStickerStruct.getPoiStickerStruct() != null) {
                if (Objects.equals(getPoiData().poiId, interactStickerStruct.getPoiStickerStruct().getPoiId())) {
                    map.put("is_sticker_poi", "1");
                    return map;
                }
                map.put("is_sticker_poi", "0");
            }
            return map;
        } catch (Exception unused) {
        }
        return null;
    }

    public int getMCurMusicLength() {
        return this.creativeModel.musicBuzModel.mCurMusicLength;
    }

    public String getMId3Album() {
        MusicObject musicObject = this.creativeModel.musicBuzModel.music;
        if (musicObject != null) {
            return musicObject.album;
        }
        return null;
    }

    public String getMId3Author() {
        MusicObject musicObject = this.creativeModel.musicBuzModel.music;
        if (musicObject != null) {
            return musicObject.authorName;
        }
        return null;
    }

    public String getMId3Title() {
        MusicObject musicObject = this.creativeModel.musicBuzModel.music;
        if (musicObject != null) {
            return musicObject.musicName;
        }
        return null;
    }

    public int getMMusicEnd() {
        return this.creativeModel.musicBuzModel.musicEnd;
    }

    public String getMMusicPath() {
        return this.creativeModel.musicBuzModel.musicPath;
    }

    public int getMMusicRecType() {
        return this.creativeModel.musicBuzModel.musicRecType;
    }

    public int getMMusicShowRank() {
        return this.creativeModel.musicBuzModel.musicShowRank;
    }

    public int getMMusicStart() {
        return this.creativeModel.musicBuzModel.musicStart;
    }

    public int getMMusicType() {
        return this.creativeModel.musicBuzModel.mMusicType;
    }

    public String getMMusicUrlKey(String str) {
        if (19XM.LIZ()) {
            return 19XJ.LIZIZ(this.creativeModel.musicBuzModel, str);
        }
        return null;
    }

    public List<MediaModel> getMediaModelList() {
        ArrayList arrayList = new ArrayList();
        if (getPreviewInfo() != null) {
            for (EditVideoSegment editVideoSegment : getPreviewInfo().getVideoList()) {
                boolean zIsFastImport = isFastImport();
                MediaModel mediaModel = new MediaModel(-1L);
                mediaModel.LJIILL(editVideoSegment.getVideoPath());
                mediaModel.width = editVideoSegment.getVideoFileInfo().getWidth();
                mediaModel.height = editVideoSegment.getVideoFileInfo().getHeight();
                mediaModel.duration = editVideoSegment.getVideoFileInfo().getDuration();
                mediaModel.type = mediaModel.LJIIJJI() ? 1 : 4;
                if (zIsFastImport && editVideoSegment.getVideoCutInfo() != null) {
                    mediaModel.speed = editVideoSegment.getVideoCutInfo().getSpeed();
                }
                arrayList.add(mediaModel);
            }
        }
        return arrayList;
    }

    public long getMultiEditVideoStartTime() {
        if (isMultiVideoEdit()) {
            return getCurMultiEditVideoRecordData().startTime;
        }
        return 0L;
    }

    public String getMusicCover() {
        UrlModel urlModel;
        MusicObject musicObject = this.creativeModel.musicBuzModel.music;
        if (musicObject == null || (urlModel = musicObject.coverThumb) == null || 03SA.LIZIZ(urlModel.getUrlList())) {
            return null;
        }
        return (String) ListProtector.get(musicObject.coverThumb.getUrlList(), 0);
    }

    public String getMusicId() {
        if (getStitchParams() != null) {
            return getStitchParams().getMusicId();
        }
        MusicObject musicObject = this.creativeModel.musicBuzModel.music;
        if (musicObject != null) {
            return MusicBeanUtilKt.getMusicId(musicObject);
        }
        return null;
    }

    public String getMusicIdByUpload() {
        return 06lM.LIZIZ(getImportInfoList()) ? ((ImportVideoInfo) ListProtector.get(getImportInfoList(), 0)).getRealMusicId() : "";
    }

    public String getMusicOrigin() {
        return getStitchParams() != null ? "stitch" : this.creativeModel.musicBuzModel.musicOrigin;
    }

    public String getMusicOriginWithCheck() {
        return TextUtils.isEmpty(getMusicOrigin()) ? this.creativeModel.musicBuzModel.music != null ? "others" : "original" : getMusicOrigin();
    }

    public int getOriginal() {
        return getOrigin();
    }

    public AVMusic getOriginalRecordMusic() {
        if (isMultiVideoEdit()) {
            return getMultiEditVideoRecordData().recordMusic;
        }
        return null;
    }

    public int getPollStickerSize() {
        if (!this.creativeModel.stickerModel.pollStickers.isEmpty()) {
            return 1;
        }
        List listLJI = 0OaS.LJI(getMainBusinessContext(), 1, d.TRACK_PAGE_EDIT);
        return (listLJI == null || listLJI.isEmpty() || ((InteractStickerStruct) ListProtector.get(listLJI, 0)).getPollStruct() == null) ? 0 : 1;
    }

    public int getPrettify() {
        return getFaceBeauty();
    }

    public EditPreviewInfo getPreviewInfo() {
        return getEditPreviewInfo();
    }

    public Float getPreviewStartTime() {
        Float fValueOf = Float.valueOf(0.0f);
        MusicObject musicObject = this.creativeModel.musicBuzModel.music;
        return musicObject != null ? Float.valueOf(musicObject.previewStartTime) : fValueOf;
    }

    public String getPropCustomPicCnt() {
        StringBuilder sb = new StringBuilder();
        ArrayList<TimeSpeedModelExtension> finalVideoList = getFinalVideoList();
        if (finalVideoList == null || finalVideoList.isEmpty()) {
            sb.append(this.creativeModel.greenScreenEffectModel.propCustomPicCnt);
        } else {
            for (int i = 0; i < finalVideoList.size(); i++) {
                sb.append(((TimeSpeedModelExtension) ListProtector.get(finalVideoList, i)).getFromRecordExtras("prop_customized_pic_cnt"));
                if (i != finalVideoList.size() - 1) {
                    sb.append(",");
                }
            }
        }
        return sb.toString();
    }

    public String getReadTextAllSpeakerId() {
        SimpleTextStickerData simpleTextStickerData;
        ArrayList arrayList = new ArrayList();
        if (o5.LJJLIIIJJIZ(this)) {
            for (TextStickerModel textStickerModel : o5.LJJIJ(this)) {
                if (textStickerModel.getTtsModel() != null && textStickerModel.getTtsModel().hasReadTextAudio && !TextUtils.isEmpty(textStickerModel.getTtsModel().speakerID)) {
                    arrayList.add(textStickerModel.getTtsModel().speakerID);
                }
            }
        } else if (hasInfoStickers()) {
            for (StickerItemModel stickerItemModel : getInfoStickerModel().stickers) {
                if (stickerItemModel != null && stickerItemModel.isTextSticker() && (simpleTextStickerData = (SimpleTextStickerData) GsonProtectorUtils.fromJson(04Lo.LIZ().getGson(), stickerItemModel.extra, SimpleTextStickerData.class)) != null && simpleTextStickerData.getHasReadTextAudio() && !TextUtils.isEmpty(simpleTextStickerData.getSpeakerID())) {
                    arrayList.add(simpleTextStickerData.getSpeakerID());
                }
            }
        }
        String strLIZIZ = "";
        for (int i = 0; i < arrayList.size(); i++) {
            if (i == 0) {
                strLIZIZ = (String) ListProtector.get(arrayList, i);
            } else {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(strLIZIZ);
                sbLIZ.append(",");
                sbLIZ.append((String) ListProtector.get(arrayList, i));
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            }
        }
        return strLIZIZ;
    }

    public String getRealSynthesisFile() {
        return (!1TYB.LIZ() || new 02xh(getParallelUploadOutputFile()).exists()) ? getParallelUploadOutputFile() : getOutputFile();
    }

    public List<AVChallenge> getRecordEffectChallenges() {
        List<AVChallenge> list = this.creativeModel.recordEffectModel.stickerChallenges;
        if (list != null && list.size() > 0) {
            return list;
        }
        ArrayList arrayList = new ArrayList();
        ArrayList<TimeSpeedModelExtension> finalVideoList = getFinalVideoList();
        if (finalVideoList != null && !finalVideoList.isEmpty()) {
            Iterator<TimeSpeedModelExtension> it2 = finalVideoList.iterator();
            while (it2.hasNext()) {
                List hashtag = it2.next().getHashtag();
                if (hashtag != null && !hashtag.isEmpty()) {
                    arrayList.addAll(hashtag);
                }
            }
        }
        return arrayList;
    }

    public int[] getRecordVideoSize() {
        return new int[]{18Ag.LJIILJJIL(this, getPreviewInfo(), isFastImport(), isStitchMode(), false), 18Ag.LJIILIIL(this, getPreviewInfo(), isFastImport(), isStitchMode(), false)};
    }

    public String getReuseOriginalSoundId() {
        return this.creativeModel.musicBuzModel.reuseOriginalSoundId;
    }

    public int getReuseOriginalSoundLength() {
        return this.creativeModel.musicBuzModel.reuseOriginalSoundLength;
    }

    public UrlModel getReuseOriginalSoundUrls() {
        return this.creativeModel.musicBuzModel.reuseOriginalSoundUrls;
    }

    public String getSessionId() {
        return getCreativeInfo().getSessionId();
    }

    public List<String> getStickerPhotoList() {
        return this.creativeModel.recordEffectModel.stickerPhotoList;
    }

    public String getStickers() {
        return getStickerID();
    }

    public String getTTTemplateIdForAutoCut() {
        String str;
        return (!isCurrentAutoCutMode() || (((str = this.creativeModel.autoCutModel.curTemplateId) == null || str.isEmpty()) && (str = this.creativeModel.autoCutModel.curTemplateGroupId) == null)) ? "" : str;
    }

    public TemplateComplexity getTemplateComplexity() {
        TemplateComplexity templateComplexity = this.creativeModel.ugcTemplateData.templateComplexity;
        if (templateComplexity != null) {
            return templateComplexity;
        }
        return null;
    }

    public List<SimpleTextStickerData> getTextStickerDataList() {
        ArrayList arrayList = new ArrayList();
        if (o5.LJJLIIIJJIZ(this)) {
            for (TextStickerModel textStickerModel : o5.LJJIJ(this)) {
                SimpleTextStickerData simpleTextStickerData = new SimpleTextStickerData(false, (String) null, -1, (String) null, 0, (String) null, (String) null, (String) null, (String) null, (String) null, "", "", false, 0L, 0L, new LinkedHashMap());
                TTSModel ttsModel = textStickerModel.getTtsModel();
                if (ttsModel != null) {
                    boolean z = ttsModel.hasReadTextAudio;
                    int i = ttsModel.audioTrackIndex;
                    String str = ttsModel.audioTrackFilePath;
                    String str2 = ttsModel.speakerID;
                    int i2 = ttsModel.audioTrackDuration;
                    String str3 = ttsModel.audioText;
                    String str4 = ttsModel.voiceEffectId;
                    String str5 = ttsModel.voiceEffectResourceId;
                    simpleTextStickerData = new SimpleTextStickerData(z, str2, i, str, i2, str3, str4, ttsModel.voiceEffectIconUrl, ttsModel.voiceAnchorName, str5, ttsModel.voiceCreatorUserId, ttsModel.voiceCreatorUserName, ttsModel.isCreatorVoice, ttsModel.ttsAnchorReleaseDate, ttsModel.ttsReleaseDate, ttsModel.ttsExtraMap);
                }
                arrayList.add(simpleTextStickerData);
            }
        } else if (hasInfoStickers()) {
            for (StickerItemModel stickerItemModel : getInfoStickerModel().stickers) {
                if (stickerItemModel != null && stickerItemModel.isTextSticker()) {
                    arrayList.add(GsonProtectorUtils.fromJson(04Lo.LIZ().getGson(), stickerItemModel.extra, SimpleTextStickerData.class));
                }
            }
        }
        return arrayList;
    }

    public EffectPointModel getTimeEffect() {
        return this.creativeModel.editEffectModel.timeEffect;
    }

    public String getTtsLokiIds(boolean z) {
        String strLIZIZ;
        ArrayList arrayList = new ArrayList();
        if (o5.LJJLIIIJJIZ(this)) {
            for (TextStickerModel textStickerModel : o5.LJJIJ(this)) {
                Boolean boolValueOf = Boolean.TRUE;
                if (textStickerModel.getTtsModel() != null && textStickerModel.getTtsModel().ttsExtraMap.containsKey("is_tts_reuse_mdp")) {
                    boolValueOf = Boolean.valueOf(!((String) textStickerModel.getTtsModel().ttsExtraMap.get("is_tts_reuse_mdp")).equals("1"));
                }
                if (textStickerModel.getTtsModel() != null && textStickerModel.getTtsModel().hasReadTextAudio && boolValueOf.booleanValue() && !TextUtils.isEmpty(textStickerModel.getTtsModel().voiceEffectId)) {
                    arrayList.add(textStickerModel.getTtsModel().voiceEffectId);
                }
            }
        } else if (hasInfoStickers()) {
            for (StickerItemModel stickerItemModel : getInfoStickerModel().stickers) {
                if (stickerItemModel != null && stickerItemModel.isTextSticker()) {
                    SimpleTextStickerData simpleTextStickerData = (SimpleTextStickerData) GsonProtectorUtils.fromJson(04Lo.LIZ().getGson(), stickerItemModel.extra, SimpleTextStickerData.class);
                    Boolean boolValueOf2 = Boolean.TRUE;
                    if (simpleTextStickerData != null) {
                        if (simpleTextStickerData.getTtsExtraMap().containsKey("is_tts_reuse_mdp")) {
                            boolValueOf2 = Boolean.valueOf(!((String) simpleTextStickerData.getTtsExtraMap().get("is_tts_reuse_mdp")).equals("1"));
                        }
                        if (simpleTextStickerData.getHasReadTextAudio() && boolValueOf2.booleanValue() && !TextUtils.isEmpty(simpleTextStickerData.getVoiceEffectId())) {
                            arrayList.add(simpleTextStickerData.getVoiceEffectId());
                        }
                    }
                }
            }
        }
        String strLIZIZ2 = "";
        for (int i = 0; i < arrayList.size(); i++) {
            if (i == 0) {
                strLIZIZ2 = (String) ListProtector.get(arrayList, i);
                if (z) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("\"");
                    sbLIZ.append(strLIZIZ2);
                    sbLIZ.append("\"");
                    strLIZIZ2 = 02y4.LIZIZ(sbLIZ);
                }
            } else {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(strLIZIZ2);
                sbLIZ2.append(",");
                if (z) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("\"");
                    sbLIZ3.append((String) ListProtector.get(arrayList, i));
                    sbLIZ3.append("\"");
                    strLIZIZ = 02y4.LIZIZ(sbLIZ3);
                } else {
                    strLIZIZ = (String) ListProtector.get(arrayList, i);
                }
                sbLIZ2.append(strLIZIZ);
                strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
            }
        }
        return strLIZIZ2;
    }

    public Integer getUploadSpeedSettingsIndex() {
        if (getStrategiesResult() != null && getStrategiesResult().LIZIZ != null) {
            return getStrategiesResult().LIZIZ.LIZ;
        }
        getUploadSpeedEncodeSettings();
        0AgJ r3 = 0AgJ.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UploadSpeeds , settingsIndex : ");
        sbLIZ.append((Object) null);
        05xg.LJIILJJIL(r3, 02y4.LIZIZ(sbLIZ));
        return null;
    }

    public String getValidVideoCoverPath() {
        if (0BmN.LIZJ(getVideoCoverPath())) {
            return getVideoCoverPath();
        }
        return null;
    }

    public ArrayList<VideoAnimModel> getVideoAnimList() {
        return this.creativeModel.editEffectModel.videoAnimModel;
    }

    public int getVideoLength() {
        if (getPreviewInfo() == null) {
            return 0;
        }
        return getPreviewInfo().getPreviewVideoLength();
    }

    public String getVideoResolution() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(videoWidth());
        sbLIZ.append("*");
        sbLIZ.append(videoHeight());
        return 02y4.LIZIZ(sbLIZ);
    }

    public String getWavFile() {
        if (audioPath() != null && 0BmN.LIZJ(audioPath())) {
            return audioPath();
        }
        return null;
    }

    public boolean hadRecordWithVolume() {
        return hasRecord() && getVeAudioRecorderParam() != null && getVeAudioRecorderParam().getRecordVolume() > 0.0f;
    }

    public boolean hasEditEffect() {
        return this.creativeModel.editEffectModel.effectList.size() > 0;
    }

    public boolean hasEditEffectFromCarousel() {
        Iterator<EffectPointModel> it2 = getEffectList().iterator();
        while (it2.hasNext()) {
            if (it2.next().getSelectFrom().equals("carousel")) {
                return true;
            }
        }
        return false;
    }

    public boolean hasExtendMusic() {
        return hasMusic() && !03SA.LIZIZ(this.creativeModel.musicBuzModel.extendMusicList);
    }

    public boolean hasImageStickers() {
        if (!hasInfoStickers()) {
            return false;
        }
        Iterator it2 = getInfoStickerModel().stickers.iterator();
        while (it2.hasNext()) {
            if (((StickerItemModel) it2.next()).isImageSticker()) {
                return true;
            }
        }
        return false;
    }

    public boolean hasInfoStickers() {
        InfoStickerModel infoStickerModel;
        List<StickerItemModel> list;
        if (getInfoStickerModel() != null && (infoStickerModel = getInfoStickerModel()) != null && (list = infoStickerModel.stickers) != null && (!(list instanceof Collection) || !list.isEmpty())) {
            for (StickerItemModel stickerItemModel : list) {
                if (!19Nn.LIZ(stickerItemModel) && stickerItemModel.type != 1000) {
                    return true;
                }
            }
        }
        return false;
    }

    public boolean hasLyricStickers() {
        return !this.creativeModel.stickerModel.lyricStickerModels.isEmpty();
    }

    public boolean hasMusic() {
        String str = this.creativeModel.musicBuzModel.musicPath;
        return (str == null || str.isEmpty()) ? false : true;
    }

    public boolean hasNotAudioRecord() {
        return getVeAudioRecorderParam() == null || !getVeAudioRecorderParam().hasRecord();
    }

    public boolean hasOriginalAudio(boolean z) {
        if ((!hasOriginalSound(false) && (getCanvasVideoData() == null || !0Kmp.LJIILLIIL(getCanvasVideoData()))) || isMuted()) {
            return false;
        }
        if (!isStitchMode()) {
            return (isStickPointMode() || getEditMusicSyncMode()) ? false : true;
        }
        if (getStitchParams() != null) {
            return getStitchParams().getEnableMic();
        }
        return true;
    }

    public boolean hasOriginalSound() {
        return getWavFile() != null;
    }

    public boolean hasOriginalSound(boolean z) {
        AutoCutModel autoCutModel = this.creativeModel.autoCutModel;
        if (autoCutModel.fromAutoCutInAlbum) {
            Iterator it2 = autoCutModel.mediaList.iterator();
            while (it2.hasNext()) {
                String str = ((AutoCutMediaModel) it2.next()).filePath;
                if (!TextUtils.isEmpty(str)) {
                    Iterator<Integer> it3 = getAudioFileInfoForAllTracks(str).iterator();
                    while (it3.hasNext()) {
                        if (it3.next().intValue() > 0) {
                            return true;
                        }
                    }
                }
            }
        }
        return realHasOriginalSound() || isFastImport();
    }

    public boolean hasReadTextAudio() {
        if (o5.LJJLIIIJJIZ(this)) {
            for (TextStickerModel textStickerModel : o5.LJJIJ(this)) {
                Boolean boolValueOf = Boolean.TRUE;
                if (textStickerModel.getTtsModel() != null && textStickerModel.getTtsModel().ttsExtraMap.containsKey("is_tts_reuse_mdp")) {
                    boolValueOf = Boolean.valueOf(!((String) textStickerModel.getTtsModel().ttsExtraMap.get("is_tts_reuse_mdp")).equals("1"));
                }
                if (textStickerModel.getTtsModel() != null && textStickerModel.getTtsModel().hasReadTextAudio && boolValueOf.booleanValue()) {
                    return true;
                }
            }
            return false;
        }
        if (!hasInfoStickers()) {
            return false;
        }
        for (StickerItemModel stickerItemModel : getInfoStickerModel().stickers) {
            if (stickerItemModel != null && stickerItemModel.isTextSticker()) {
                SimpleTextStickerData simpleTextStickerData = (SimpleTextStickerData) GsonProtectorUtils.fromJson(04Lo.LIZ().getGson(), stickerItemModel.extra, SimpleTextStickerData.class);
                Boolean boolValueOf2 = Boolean.TRUE;
                if (simpleTextStickerData == null) {
                    continue;
                } else {
                    if (simpleTextStickerData.getTtsExtraMap().containsKey("is_tts_reuse_mdp")) {
                        boolValueOf2 = Boolean.valueOf(!((String) simpleTextStickerData.getTtsExtraMap().get("is_tts_reuse_mdp")).equals("1"));
                    }
                    if (simpleTextStickerData.getHasReadTextAudio() && boolValueOf2.booleanValue()) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public boolean hasRecord() {
        return getVeAudioRecorderParam() != null && getVeAudioRecorderParam().hasRecord();
    }

    public boolean hasRetake() {
        if (isMultiVideoEdit()) {
            return getMultiEditVideoRecordData().curMultiEditVideoRecordData.hasRetake;
        }
        return false;
    }

    public boolean hasStickers() {
        List listLJI;
        List listLJI2;
        List listLJI3;
        if (1SwL.LJIIJ(this.creativeModel.stickerModel)) {
            return true;
        }
        19Ur mainBusinessContext = getMainBusinessContext();
        if (mainBusinessContext != null) {
            d dVar = d.TRACK_PAGE_EDIT;
            listLJI = 0OaS.LJI(mainBusinessContext, 1, dVar);
            listLJI3 = 0OaS.LJI(mainBusinessContext, 10, dVar);
            listLJI2 = 0OaS.LJI(mainBusinessContext, 11, dVar);
        } else {
            listLJI = null;
            listLJI2 = null;
            listLJI3 = null;
        }
        return hasInfoStickers() || !((listLJI == null || listLJI.isEmpty() || ((InteractStickerStruct) ListProtector.get(listLJI, 0)).getPollStruct() == null) && ((listLJI3 == null || listLJI3.isEmpty() || ((InteractStickerStruct) ListProtector.get(listLJI3, 0)).getCountDownStickerStruct() == null) && (03SA.LIZIZ(listLJI2) || ((InteractStickerStruct) ListProtector.get(listLJI2, 0)).getCaptionStruct() == null)));
    }

    public boolean hasSubtitle() {
        if (getMainBusinessContext() != null) {
            return !03SA.LIZIZ(0OaS.LJI(r2, 11, d.TRACK_PAGE_EDIT));
        }
        return false;
    }

    public boolean hasText() {
        if (!this.creativeModel.stickerModel.textStickerModels.isEmpty()) {
            return true;
        }
        if (getInfoStickerModel() == null || 03SA.LIZIZ(getInfoStickerModel().stickers)) {
            return false;
        }
        Iterator it2 = getInfoStickerModel().stickers.iterator();
        while (it2.hasNext()) {
            if (((StickerItemModel) it2.next()).type == 2) {
                return true;
            }
        }
        return false;
    }

    public boolean hasTextMotion() {
        List list = this.creativeModel.stickerModel.textStickerModels;
        if (list.isEmpty()) {
            return false;
        }
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            if (((TextStickerModel) it2.next()).getTextMotionModel().motionEnabled == 1) {
                return true;
            }
        }
        return false;
    }

    public boolean hasTextSticker() {
        if ((19No.LJL(this) && getImageAlbumData() != null && !19No.LJJJJZI(this) && getImageAlbumData().hasTextStickers()) || !this.creativeModel.stickerModel.textStickerModels.isEmpty()) {
            return true;
        }
        if (!hasInfoStickers()) {
            return false;
        }
        for (StickerItemModel stickerItemModel : getInfoStickerModel().stickers) {
            if (stickerItemModel != null && stickerItemModel.isTextSticker()) {
                return true;
            }
        }
        return false;
    }

    public boolean hasUploadFrameConditionInEdit() {
        return !getEffectList().isEmpty() || hasStickers();
    }

    public boolean hasUploadFrameConditionInRecord() {
        return !TextUtils.isEmpty(getStickerID());
    }

    public boolean hasUserAddStickers() {
        InfoStickerModel infoStickerModel;
        List list;
        if (getInfoStickerModel() != null && (infoStickerModel = getInfoStickerModel()) != null && (list = infoStickerModel.stickers) != null && (!(list instanceof Collection) || !list.isEmpty())) {
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                int i = ((StickerItemModel) it2.next()).type;
                if (i != 1000 && i != 27) {
                    return true;
                }
            }
        }
        return false;
    }

    public boolean isAllowClearMusic() {
        return isPhotoMvMode() || !isMvThemeVideoType();
    }

    public boolean isApplyVoiceToAllTextOpen() {
        return getApplyVoiceToAllTextSwitch() == 1;
    }

    public boolean isAutoEnhanceEnable() {
        if (((CreativeToolsEntranceReversalConfig) 0oNp.LIZIZ.getValue()).hideAutoEnhanceOnEditPage && !((BaseShortVideoContext) this).mIsFromDraft) {
            return false;
        }
        if (1Rjc.LIZ) {
            05xg.LIZ("hdrConfigEnable use cache");
            1Rjc.LIZ = false;
        } else if (!0oYk.LIZ() && !0oGg.LIZ(this, false)) {
            return false;
        }
        return (04Lo.LIZ().getAccountService().isChildrenMode() || !04Lo.LIZ().getAccountService().isLogin() || m.LJIIIZ().LJIIJJI(31744, 1, "use_open_gl_three", true) != 1 || isDuet() || isStitchMode()) ? false : true;
    }

    public boolean isBestMatchMusic() {
        return this.creativeModel.musicBuzModel.isBestMatch;
    }

    public boolean isChangeMultiEditData() {
        if (!isMultiVideoEdit() || getMultiEditVideoRecordData().originMultiEditRecordData == null) {
            return false;
        }
        Pair playInOutTime = getCurMultiEditVideoRecordData().getPlayInOutTime();
        Pair playInOutTime2 = getMultiEditVideoRecordData().originMultiEditRecordData.getPlayInOutTime();
        if (((Integer) playInOutTime.first).equals(playInOutTime2.first) && ((Integer) playInOutTime.second).equals(playInOutTime2.second)) {
            return !getCurMultiEditVideoRecordData().isEqual(getMultiEditVideoRecordData().originMultiEditRecordData);
        }
        return true;
    }

    public boolean isCommentReply() {
        List list = this.creativeModel.stickerModel.commentStickerModels;
        if (list.isEmpty() || !CommentModelExtensionKt.isDataValid(((CommentStickerModel) ListProtector.get(list, 0)).getCommentStickerModel())) {
            return CommentModelExtensionKt.isDataValid(getCommentVideoModel());
        }
        return true;
    }

    public boolean isCommerceMusic() {
        Boolean boolValueOf = Boolean.FALSE;
        MusicObject musicObject = this.creativeModel.musicBuzModel.music;
        if (musicObject != null) {
            boolValueOf = Boolean.valueOf(musicObject.isCommerceMusic);
        }
        return boolValueOf.booleanValue();
    }

    public boolean isCurrentAutoCutMode() {
        int i;
        AutoCutModel autoCutModel = this.creativeModel.autoCutModel;
        return autoCutModel.curIndexFromSource >= 0 && (i = autoCutModel.curSource) >= 0 && i < 0Hx4.values().length && this.creativeModel.autoCutModel.curSource != 0Hx4.SOUND_SYNC.ordinal();
    }

    public boolean isCutSameVideoType() {
        return ((BaseShortVideoContext) this).cutSameEditData != null;
    }

    public boolean isDisableDeleteChain() {
        return getDisableDeleteChain();
    }

    public boolean isDisableOriginalSound() {
        return (getVeAudioRecorderParam() == null || getVeAudioRecorderParam().getNeedOriginalSound()) ? false : true;
    }

    public boolean isDraftMusicIllegal() {
        return this.creativeModel.musicBuzModel.isDraftMusicIllegal;
    }

    public boolean isDuet() {
        return !TextUtils.isEmpty(getDuetFrom());
    }

    public boolean isEnterFromBulletin() {
        return this.creativeModel.initialModel.dmCameraModel.isBulletin;
    }

    public boolean isEnterFromDM() {
        return this.creativeModel.initialModel.dmCameraModel.enterFromDM;
    }

    public boolean isEnterFromLinkShare() {
        return "link_share".equals(((BaseShortVideoContext) this).mShootWay);
    }

    public boolean isEnterFromPhotoSwap() {
        return this.creativeModel.initialModel.dmCameraModel.enterDM.equals("photoswap");
    }

    public boolean isFromCrash() {
        return getPublishStage() == 50 || ((BaseShortVideoContext) this).mDraftToEditFrom == 2;
    }

    public boolean isImageLivePhotoEdit() {
        ImageAlbumData imageAlbumData;
        return 0aNh.LIZ() && (imageAlbumData = this.creativeModel.imageAlbumModel) != null && 19Ns.LJIIJJI(imageAlbumData) > 0;
    }

    public boolean isLinkShareWithPresetMusic() {
        LinkShareSettings linkShareSettings;
        06D3 shareContext = getMainBusinessContext() != null ? getMainBusinessContext().getShareContext() : null;
        boolean z = (shareContext == null || (linkShareSettings = ((BaseShareContext) shareContext).linkShareSettings) == null || !linkShareSettings.isTrackContentType()) ? false : true;
        if (isEnterFromLinkShare()) {
            return this.creativeModel.musicBuzModel.music != null || z;
        }
        return false;
    }

    public boolean isLivePhotoEdit() {
        LivePhotoModel livePhotoModel;
        if (!091F.LIZ() || (livePhotoModel = this.creativeModel.livePhotoModel) == null || livePhotoModel.enterToImageFramework || livePhotoModel.importedLivePhotoList.isEmpty()) {
            return false;
        }
        return livePhotoModel.enableLiveMode;
    }

    public boolean isLivePhotoStaticEdit() {
        LivePhotoModel livePhotoModel;
        return 091F.LIZ() && (livePhotoModel = this.creativeModel.livePhotoModel) != null && !livePhotoModel.importedLivePhotoList.isEmpty() && livePhotoModel.enableLiveMode && livePhotoModel.previewMode == LivePhotoPreviewMode.STATIC;
    }

    public boolean isMediaFromGallery() {
        return TextUtils.equals(getAvetParameter().getContentSource(), "upload");
    }

    public boolean isMultiVideoEdit() {
        return 19No.LJJIJIIJI(this);
    }

    public int isMusic() {
        return getMMusicPath() == null ? 0 : 1;
    }

    public boolean isMvThemeVideoType() {
        if (getMvCreateVideoData() != null) {
            return getVideoEditorType() == 2 || getVideoEditorType() == 3;
        }
        return false;
    }

    public boolean isNLECanvas() {
        return getCreativeFlowData().getNleEditModel().isNLECanvas();
    }

    public boolean isPhotoSwap() {
        return this.creativeModel.initialModel.dmCameraModel.photoSwapScene != null;
    }

    public boolean isPoi() {
        return getPoiData() != null;
    }

    public boolean isPreviewInfoValid() {
        if (getPreviewInfo() != null && !getPreviewInfo().getVideoList().isEmpty()) {
            return true;
        }
        05xg.LJII(0AgJ.LIZIZ, "EditPreviewInfo in VideoPublishEditModel is null");
        return false;
    }

    public int isPrivate() {
        return ((BaseShortVideoContext) this).isPrivate;
    }

    public boolean isRetakeVideo() {
        return isMultiVideoEdit() && getMultiEditVideoRecordData() != null && getMultiEditVideoRecordData().restoreMultiEditVideoRecordData != null && getMultiEditVideoRecordData().isMultiEditRetake;
    }

    public boolean isReuseOriginalSound() {
        return this.creativeModel.musicBuzModel.isReuseOriginalSound;
    }

    public boolean isReverse() {
        EffectPointModel timeEffect = getTimeEffect();
        return timeEffect != null && "1".equals(timeEffect.getKey());
    }

    public boolean isSaveLocal() {
        AVUploadSaveModel saveModel = getSaveModel();
        return saveModel != null && saveModel.isSaveLocal();
    }

    public boolean isSaveLocalWithWaterMark() {
        AVUploadSaveModel saveModel = getSaveModel();
        return saveModel != null && saveModel.isSaveLocalWithWaterMark();
    }

    public boolean isSaveLocalWithoutWaterMark() {
        AVUploadSaveModel saveModel = getSaveModel();
        return (saveModel == null || saveModel.isWaterMark()) ? false : true;
    }

    public boolean isSaveToAlbum() {
        AVUploadSaveModel saveModel = getSaveModel();
        return saveModel != null && saveModel.getSaveToAlbum();
    }

    public boolean isSaveToLocalPathInsteadOfAlbum() {
        AVUploadSaveModel saveModel = getSaveModel();
        return saveModel != null && saveModel.isSaveToAppPathInsteadOfAlbum();
    }

    public boolean isSilentShare() {
        AVUploadSaveModel saveModel = getSaveModel();
        return (saveModel == null || saveModel.getSaveType() == 0 || saveModel.getSaveType() == 1) ? false : true;
    }

    public boolean isStitchMode() {
        return getStitchParams() != null;
    }

    public boolean isSupportCache() {
        return this.supportCache;
    }

    public boolean isTemplateMv() {
        return isMvThemeVideoType() && !isPhotoMvMode();
    }

    public boolean isTimeEffectApply() {
        EffectPointModel timeEffect = getTimeEffect();
        if (timeEffect == null) {
            return false;
        }
        String key = timeEffect.getKey();
        return TextUtils.equals("1", key) || TextUtils.equals("2", key) || TextUtils.equals("3", key);
    }

    public boolean isUseMultiEdit() {
        if (isMultiVideoEdit()) {
            return getMultiEditVideoRecordData().isUseMultiEdit;
        }
        return false;
    }

    public boolean isUseMusicBeforeEdit() {
        return this.creativeModel.musicBuzModel.isUseMusicBeforeEdit;
    }

    public boolean isUseTimeReverseEffect() {
        EffectPointModel timeEffect = getTimeEffect();
        return timeEffect != null && timeEffect.getKey().equals("1");
    }

    public int maxFps4Videos() {
        VEUtils.VEVideoFileInfo vEVideoFileInfoLIZJ;
        if (getPreviewInfo() == null) {
            return 0;
        }
        EditPreviewInfo previewInfo = getPreviewInfo();
        int i = 0;
        for (Object obj : previewInfo.getVideoList()) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            EditVideoSegment editVideoSegment = (EditVideoSegment) obj;
            if (!04Nt.LJJIII(editVideoSegment.getVideoPath(), false, (BitmapFactory.Options) null) && editVideoSegment.getVideoFileInfo().getFps() == -100 && (vEVideoFileInfoLIZJ = 0olu.LIZJ(editVideoSegment.getVideoPath())) != null) {
                ListProtector.set(previewInfo.getVideoList(), i, EditVideoSegment.copy$default(editVideoSegment, (String) null, (String) null, 18Ag.LJIIIIZZ(vEVideoFileInfoLIZJ), (VideoCutInfo) null, 11, (Object) null));
            }
            i = i2;
        }
        Iterator it2 = previewInfo.getVideoList().iterator();
        if (!it2.hasNext()) {
            return 0;
        }
        Integer numValueOf = Integer.valueOf(((EditVideoSegment) it2.next()).getVideoFileInfo().getFps());
        while (it2.hasNext()) {
            Integer numValueOf2 = Integer.valueOf(((EditVideoSegment) it2.next()).getVideoFileInfo().getFps());
            if (numValueOf.compareTo(numValueOf2) < 0) {
                numValueOf = numValueOf2;
            }
        }
        if (numValueOf == null || numValueOf.intValue() <= 0 || numValueOf == null) {
            return 0;
        }
        return numValueOf.intValue();
    }

    public boolean notUseCanvasSize() {
        return ((!(videoWidth() > videoHeight()) && !(0bEg.LIZ() && l4.LIZ(videoWidth(), videoHeight()))) || getCoverPublishModel() == null || getCoverPublishModel().getNeedExpandCompiledSize()) ? false : true;
    }

    public boolean realHasOriginalSound() {
        EditPreviewInfo previewInfo = getPreviewInfo();
        if (previewInfo == null) {
            return false;
        }
        for (EditVideoSegment editVideoSegment : previewInfo.getVideoList()) {
            if (editVideoSegment.getAudioPath() != null && new 02xh(editVideoSegment.getAudioPath()).exists()) {
                return true;
            }
        }
        return getReplaceMusicModel() != null && getReplaceMusicModel().getAddedStrippedOriginSound();
    }

    public void removeAudioEffectChallengeFromTitleAndStruct(AVChallenge aVChallenge) {
        removeTitleAndChallenge(aVChallenge);
    }

    public void removeChallengeFromTitleAndStruct(Collection<AVChallenge> collection) {
        Iterator<AVChallenge> it2 = collection.iterator();
        while (it2.hasNext()) {
            removeTitleAndChallenge(it2.next());
        }
    }

    public void removeTitleAndChallenge(AVChallenge aVChallenge) {
        if (aVChallenge == null) {
            return;
        }
        if (!TextUtils.isEmpty(getTitle())) {
            String title = getTitle();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("#");
            sbLIZ.append(aVChallenge.challengeName);
            sbLIZ.append(" ");
            setTitle(title.replace(02y4.LIZIZ(sbLIZ), ""));
        }
        if (getStructList() == null || getStructList().isEmpty() || getStructList() == null) {
            return;
        }
        for (AVTextExtraStruct aVTextExtraStruct : getStructList()) {
            if (aVChallenge.challengeName.equals(aVTextExtraStruct.hashTagName)) {
                getStructList().remove(aVTextExtraStruct);
                return;
            }
        }
    }

    public void resetCompileProbeResult() {
        setCompileProbeResult(null);
    }

    public void resetStrategiesResult() {
        setStrategiesResult(new C237981XxB());
    }

    public void resetVolume() {
        if (isFastImport() || realHasOriginalSound()) {
            setVoiceVolume(1.0f);
        }
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModelKt
    public String reverseVideoPath() {
        if (getPreviewInfo() == null) {
            return null;
        }
        return getPreviewInfo().reverseVideo();
    }

    public int segmentCounts() {
        if (getPreviewInfo() == null) {
            return 0;
        }
        return getPreviewInfo().getVideoList().size();
    }

    public void setBestMatchMusic(boolean z) {
        this.creativeModel.musicBuzModel.isBestMatch = z;
    }

    public void setDraftMusicIllegal(boolean z) {
        this.creativeModel.musicBuzModel.isDraftMusicIllegal = z;
    }

    public void setEditorProModel(EditorProModel editorProModel) {
        getCreativeFlowData().setEditorProModel(editorProModel);
    }

    public void setEffectList(ArrayList<EffectPointModel> arrayList) {
        this.creativeModel.editEffectModel.effectList = arrayList;
    }

    public void setEffectSource(boolean z, int i) {
        EditEffectModel editEffectModel = this.creativeModel.editEffectModel;
        editEffectModel.effectSource = i;
        editEffectModel.hasMultiTrackEffect = z;
    }

    public void setIsReuseOriginalSound(boolean z) {
        this.creativeModel.musicBuzModel.isReuseOriginalSound = z;
    }

    public void setIsSoundLoop(Boolean bool) {
        this.creativeModel.musicBuzModel.isSoundLoop = bool;
    }

    public void setLivePhotoPreviewMode(LivePhotoPreviewMode livePhotoPreviewMode) {
        LivePhotoModel livePhotoModel;
        if (livePhotoPreviewMode == null || (livePhotoModel = this.creativeModel.livePhotoModel) == null) {
            return;
        }
        livePhotoModel.previewMode = livePhotoPreviewMode;
    }

    public void setMCurMusicLength(int i) {
        this.creativeModel.musicBuzModel.mCurMusicLength = i;
    }

    public void setMMusicEnd(int i) {
        this.creativeModel.musicBuzModel.musicEnd = i;
    }

    public void setMMusicPath(String str) {
        this.creativeModel.musicBuzModel.musicPath = str;
    }

    public void setMMusicStart(int i) {
        this.creativeModel.musicBuzModel.musicStart = i;
    }

    public void setMMusicType(int i) {
        this.creativeModel.musicBuzModel.mMusicType = i;
    }

    public void setMultiEditBeautyMetadatas() {
        if (isMultiVideoEdit() && !0xiV.LIZ(getMultiEditVideoRecordData().editSegments)) {
            ArrayList arrayList = new ArrayList();
            Iterator it2 = getMultiEditVideoRecordData().editSegments.iterator();
            while (it2.hasNext()) {
                TimeSpeedModelExtension timeSpeedModelExtension = (TimeSpeedModelExtension) it2.next();
                if (timeSpeedModelExtension != null && timeSpeedModelExtension.getBeautyMetadata() != null) {
                    arrayList.add(timeSpeedModelExtension.getBeautyMetadata());
                }
            }
            if (0xiV.LIZ(arrayList)) {
                return;
            }
            getBeautyMetadatas().clear();
            getBeautyMetadatas().addAll(arrayList);
        }
    }

    public void setMultiEditCameraLensInfo() {
        if (isMultiVideoEdit() && !0xiV.LIZ(getMultiEditVideoRecordData().editSegments)) {
            ArrayList arrayList = new ArrayList();
            Iterator it2 = getMultiEditVideoRecordData().editSegments.iterator();
            while (it2.hasNext()) {
                TimeSpeedModelExtension timeSpeedModelExtension = (TimeSpeedModelExtension) it2.next();
                if (timeSpeedModelExtension != null && timeSpeedModelExtension.getCameraLensInfo() != null) {
                    arrayList.add(timeSpeedModelExtension.getCameraLensInfo());
                }
            }
            if (0xiV.LIZ(arrayList)) {
                return;
            }
            if (getCameraLensInfo() == null) {
                setCameraLensInfo(new ArrayList<>());
            }
            getCameraLensInfo().clear();
            getCameraLensInfo().addAll(arrayList);
        }
    }

    public void setMultiEditStickIds() {
        if (!isMultiVideoEdit() || getMultiEditVideoRecordData().editSegments == null || getMultiEditVideoRecordData().editSegments.isEmpty()) {
            return;
        }
        StringBuilder sb = new StringBuilder();
        Iterator it2 = getMultiEditVideoRecordData().editSegments.iterator();
        while (it2.hasNext()) {
            TimeSpeedModelExtension timeSpeedModelExtension = (TimeSpeedModelExtension) it2.next();
            if (timeSpeedModelExtension != null && !TextUtils.isEmpty(timeSpeedModelExtension.getStickerId())) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(timeSpeedModelExtension.getStickerId());
                sbLIZ.append(",");
                sb.append(02y4.LIZIZ(sbLIZ));
            }
        }
        setStickerID(sb.toString());
    }

    public void setMusicOrigin(String str) {
        this.creativeModel.musicBuzModel.musicOrigin = str;
    }

    public void setNLECanvas(boolean z) {
        getCreativeFlowData().getNleEditModel().setNLECanvas(z);
    }

    public void setPreviewInfo(EditPreviewInfo editPreviewInfo) {
        setEditPreviewInfo(editPreviewInfo);
    }

    public void setReplaceMusicId(String str) {
        this.creativeModel.musicBuzModel.replaceMusicId = str;
    }

    public void setReuseOriginalSoundId(String str) {
        this.creativeModel.musicBuzModel.reuseOriginalSoundId = str;
    }

    public void setReuseOriginalSoundLength(int i) {
        this.creativeModel.musicBuzModel.reuseOriginalSoundLength = i;
    }

    public void setReuseOriginalSoundUrls(UrlModel urlModel) {
        this.creativeModel.musicBuzModel.reuseOriginalSoundUrls = urlModel;
    }

    public void setStickerPhotoList(List<String> list) {
        this.creativeModel.recordEffectModel.stickerPhotoList = list;
    }

    public void setTimeEffect(EffectPointModel effectPointModel) {
        this.creativeModel.editEffectModel.timeEffect = effectPointModel;
    }

    public void setUseMusicBeforeEdit(boolean z) {
        this.creativeModel.musicBuzModel.isUseMusicBeforeEdit = z;
    }

    public void setUsePreviewSizeInCanvasModeEnable(boolean z) {
        getCreativeFlowData().getNleEditModel().setUsePreviewSizeInCanvasMode(z);
    }

    public void setVideoLength(int i) {
        if (getPreviewInfo() == null) {
            return;
        }
        getPreviewInfo().setPreviewVideoLength(i);
    }

    public boolean shouldReuseAutoCutAnchor() {
        if (!Intrinsics.LJI(((BaseShortVideoContext) this).mShootWay, "autocut_anchor")) {
            return false;
        }
        CreativeModel creativeModel = this.creativeModel;
        if (creativeModel.autoCutAnchorModel.templateId == null) {
            return false;
        }
        AutoCutModel autoCutModel = creativeModel.autoCutModel;
        return autoCutModel.curIndexFromSource == 0 && autoCutModel.curSource == 0Hx4.AUTO_CUT.ordinal();
    }

    public boolean shouldUploadExtractFrames() {
        return hasUploadFrameConditionInRecord() || hasUploadFrameConditionInEdit();
    }

    public int sourceVideoHeight() {
        if (getPreviewInfo() == null) {
            return 0;
        }
        EditPreviewInfo previewInfo = getPreviewInfo();
        if (!isFastImport()) {
            if (previewInfo.getVideoList().isEmpty()) {
                return 0;
            }
            return ((EditVideoSegment) ListProtector.get(previewInfo.getVideoList(), 0)).getVideoFileInfo().getHeight();
        }
        if (previewInfo.getCalculateSourceHeight() <= 0) {
            VESize vESizeCalcTargetRes = VEUtils.calcTargetRes(previewInfo.getTotalVideoWidth(), previewInfo.getTotalVideoHeight(), 0ox7.LIZ(previewInfo), Integer.MAX_VALUE);
            previewInfo.setCalculateSourceWidth(vESizeCalcTargetRes.width);
            previewInfo.setCalculateSourceHeight(vESizeCalcTargetRes.height);
        }
        return previewInfo.getCalculateSourceHeight();
    }

    public int sourceVideoWidth() {
        if (getPreviewInfo() == null) {
            return 0;
        }
        EditPreviewInfo previewInfo = getPreviewInfo();
        if (!isFastImport()) {
            if (previewInfo.getVideoList().isEmpty()) {
                return 0;
            }
            return ((EditVideoSegment) ListProtector.get(previewInfo.getVideoList(), 0)).getVideoFileInfo().getWidth();
        }
        if (previewInfo.getCalculateSourceWidth() <= 0) {
            VESize vESizeCalcTargetRes = VEUtils.calcTargetRes(previewInfo.getTotalVideoWidth(), previewInfo.getTotalVideoHeight(), 0ox7.LIZ(previewInfo), Integer.MAX_VALUE);
            previewInfo.setCalculateSourceWidth(vESizeCalcTargetRes.width);
            previewInfo.setCalculateSourceHeight(vESizeCalcTargetRes.height);
        }
        return previewInfo.getCalculateSourceWidth();
    }

    public void startCache() {
        this.supportCache = true;
        0dQd.LIZ.clear();
    }

    public void stopCache() {
        this.supportCache = false;
        0dQd.LIZ.clear();
    }

    public String uniqueVideoSessionDir(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        String contactVideoPathAsKey = getContactVideoPathAsKey();
        contactVideoPathAsKey.toString();
        if (isFastImport()) {
            if (TextUtils.isEmpty(getCreativeInfo().getCreationId())) {
                setCreativeInfo(new CreativeInfo());
            }
            contactVideoPathAsKey = getCreativeInfo().getCreationId();
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("[getUniqueName]: creation id = ");
        sbLIZ2.append(getCreationId());
        sbLIZ2.append("   uniqueName = ");
        sbLIZ2.append(contactVideoPathAsKey);
        0oZU.LIZ(02y4.LIZIZ(sbLIZ2));
        sbLIZ.append(0FCP.LIZIZ(contactVideoPathAsKey));
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModelKt, X.InterfaceC19120Mmm
    public int videoFps(boolean z) {
        return (int) videoFpsFloat(z);
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModelKt, X.InterfaceC19120Mmm
    public float videoFpsFloat(boolean z) {
        if (getPreviewInfo() == null || 19No.LJJLJ(this)) {
            return 0.0f;
        }
        return 18Ag.LJIIJJI(getPreviewInfo(), z);
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModelKt
    public int videoHeight() {
        boolean zIsMultiVideoEdit = false;
        if (getPreviewInfo() == null || 19No.LJJLJ(this)) {
            return 0;
        }
        EditPreviewInfo previewInfo = getPreviewInfo();
        boolean zIsFastImport = isFastImport();
        boolean zIsStitchMode = isStitchMode();
        if (!isUploadVideo() && !isDuet() && !isStitchMode()) {
            zIsMultiVideoEdit = isMultiVideoEdit();
        }
        return 18Ag.LJIILIIL(this, previewInfo, zIsFastImport, zIsStitchMode, zIsMultiVideoEdit);
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModelKt
    public String videoPath() {
        return (getPreviewInfo() == null || 19No.LJJLJ(this) || 0xiV.LIZ(getPreviewInfo().getVideoList())) ? "" : ((EditVideoSegment) ListProtector.get(getPreviewInfo().getVideoList(), 0)).getVideoPath();
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModelKt
    public int videoWidth() {
        boolean zIsMultiVideoEdit = false;
        if (getPreviewInfo() == null || 19No.LJJLJ(this)) {
            return 0;
        }
        EditPreviewInfo previewInfo = getPreviewInfo();
        boolean zIsFastImport = isFastImport();
        boolean zIsStitchMode = isStitchMode();
        if (!isUploadVideo() && !isDuet() && !isStitchMode()) {
            zIsMultiVideoEdit = isMultiVideoEdit();
        }
        return 18Ag.LJIILJJIL(this, previewInfo, zIsFastImport, zIsStitchMode, zIsMultiVideoEdit);
    }

    public void writeToParcel(Parcel parcel, int i) {
        super.writeToParcel(parcel, i);
        parcel.writeString(getTitle());
        parcel.writeString(getChain());
        parcel.writeByte(getDisableDeleteChain() ? (byte) 1 : (byte) 0);
        parcel.writeTypedList(getStructList());
        parcel.writeSerializable(getSubtitleMusicChangeChecker());
        parcel.writeString(getCameraIds());
        parcel.writeString(getVideoSegmentsDesc());
        parcel.writeInt(getOrigin());
        parcel.writeInt(getHardEncode());
        parcel.writeInt(getRestoreType());
        parcel.writeInt(getCameraPosition());
        parcel.writeString(getShareId());
        parcel.writeString(getClientId());
        parcel.writeParcelable(getVeCherEffectParam(), i);
        parcel.writeByte(getSoundSyncFromAnchor() ? (byte) 1 : (byte) 0);
        parcel.writeParcelable(getVeAudioRecorderParam(), i);
        parcel.writeParcelable(getAudioEnhanceParam(), i);
        parcel.writeString(getOpenPlatformExtra());
        parcel.writeString(getOpenPlatformClientKey());
        parcel.writeString(getFromItemId());
    }
}
