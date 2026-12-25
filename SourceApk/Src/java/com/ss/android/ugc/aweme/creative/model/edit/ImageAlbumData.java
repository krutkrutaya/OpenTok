package com.ss.android.ugc.aweme.creative.model.edit;

import X.02y4;
import X.0304;
import X.03EW;
import X.03FD;
import X.03SI;
import X.0Fll;
import X.InterfaceC78570I0x;
import android.os.Parcel;
import android.os.Parcelable;
import com.heytap.mcssdk.constant.d;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.creative.model.edit.ImageStickerInfoNewEngine;
import com.ss.android.ugc.aweme.creative.model.edit.ImageSurfaceData;
import com.ss.android.ugc.aweme.creative.model.edit.ImageUiBusinessData;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.creative.model.edit.aicover.AICoverInfo;
import com.ss.android.ugc.aweme.creative.model.edit.aicover.AICoverPreloadTaskSnapshot;
import com.ss.android.ugc.aweme.creative.model.edit.aismart.AISmartTextInfo;
import com.ss.android.ugc.aweme.creative.model.edit.photoassistant.PhotoAssistantContext;
import com.ss.android.ugc.aweme.editSticker.model.StickerItemModel;
import com.ss.android.ugc.aweme.experiment.vq0;
import com.ss.android.ugc.aweme.tools.sticker.core.social.mention.MentionStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class ImageAlbumData implements Parcelable, Serializable {
    public static final Parcelable.Creator<ImageAlbumData> CREATOR = new Parcelable.Creator<ImageAlbumData>() { // from class: X.0HzR
        @Override // android.os.Parcelable.Creator
        public final ImageAlbumData createFromParcel(Parcel parcel) {
            int i = parcel.readInt();
            ArrayList arrayList = new ArrayList(i);
            for (int i2 = 0; i2 != i; i2++) {
                arrayList.add(SingleImageData.CREATOR.createFromParcel(parcel));
            }
            return new ImageAlbumData(arrayList, parcel.readInt(), parcel.readInt() != 0, ImageSurfaceData.CREATOR.createFromParcel(parcel), parcel.readInt(), parcel.readInt(), parcel.readInt() == 0 ? null : ImageStickerInfoNewEngine.CREATOR.createFromParcel(parcel), parcel.createStringArrayList(), parcel.readInt() == 0 ? null : Boolean.valueOf(parcel.readInt() != 0), ImageUiBusinessData.CREATOR.createFromParcel(parcel), parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0, parcel.readString(), parcel.readInt(), parcel.readInt() == 0 ? null : AICoverInfo.CREATOR.createFromParcel(parcel), parcel.readInt() == 0 ? null : PhotoAssistantContext.CREATOR.createFromParcel(parcel), parcel.readInt() == 0 ? null : AICoverPreloadTaskSnapshot.CREATOR.createFromParcel(parcel), parcel.readInt() != 0 ? AISmartTextInfo.CREATOR.createFromParcel(parcel) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final ImageAlbumData[] newArray(int i) {
            return new ImageAlbumData[i];
        }
    };

    @03EW("photo_editor_action_list")
    public ArrayList<String> actionList;

    @03EW("ai_cover_info")
    public AICoverInfo aiCoverInfo;

    @03EW("ai_cover_preload_task_snapshot")
    public AICoverPreloadTaskSnapshot aiCoverPreloadTaskSnapshot;

    @03EW("ai_smart_text_info")
    public AISmartTextInfo aiSmartTextInfo;

    @03EW("auto_enhance_on")
    public boolean autoEnhanceOn;

    @InterfaceC78570I0x
    @03EW("config_path")
    public String configPath;

    @03EW("current_index")
    public int currentPreviewIndex;

    @03EW("image_list")
    public List<SingleImageData> imageList;

    @03EW("image_ui_business_data")
    public ImageUiBusinessData imageUiBusinessData;

    @03EW("is_canvas_converted")
    public boolean isCanvasConverted;

    @03EW("is_differentiated_layout")
    public boolean isDifferentiatedLayout;

    @03EW("is_from_camera_photo")
    public boolean isFromCameraPhoto;

    @03EW("is_new_differentiated_layout")
    public boolean isOptimizedDifferentiatedLayout;

    @03EW("is_single_photo_using_image_edit_framework")
    public boolean isSinglePhotoUsingImageEditFramework;

    @03EW("is_single_when_init")
    public boolean isSingleWhenInit;

    @03EW("is_text_mode_when_init")
    public boolean isTextModeWhenInit;

    @03EW("max_image_height")
    public int maxImageHeight;

    @03EW("max_image_width")
    public int maxImageWidth;

    @03EW("photo_ai_assistant_context")
    public PhotoAssistantContext photoAssistantContext;

    @03EW("stickerInfo_new_engine")
    public ImageStickerInfoNewEngine stickerInfoNewEngine;

    @03EW("support_do_not_auto_cut")
    public int supportDoNotAutoCut;

    @03EW("surface_data")
    public ImageSurfaceData surfaceData;

    @0Fll
    public Boolean useTextNewEngineInMultiPhotoMode;

    public ImageAlbumData() {
        this(null, 0, false, null, 0, 0, null, null, null, null, false, false, false, false, false, false, false, null, 0, null, null, null, null, 8388607, null);
    }

    public ImageAlbumData(List<SingleImageData> list, int i, boolean z, ImageSurfaceData imageSurfaceData, int i2, int i3, ImageStickerInfoNewEngine imageStickerInfoNewEngine, ArrayList<String> arrayList, Boolean bool, ImageUiBusinessData imageUiBusinessData, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, String str, int i4, AICoverInfo aICoverInfo, PhotoAssistantContext photoAssistantContext, AICoverPreloadTaskSnapshot aICoverPreloadTaskSnapshot, AISmartTextInfo aISmartTextInfo) {
        this.imageList = list;
        this.supportDoNotAutoCut = i;
        this.autoEnhanceOn = z;
        this.surfaceData = imageSurfaceData;
        this.maxImageWidth = i2;
        this.maxImageHeight = i3;
        this.stickerInfoNewEngine = imageStickerInfoNewEngine;
        this.actionList = arrayList;
        this.useTextNewEngineInMultiPhotoMode = bool;
        this.imageUiBusinessData = imageUiBusinessData;
        this.isSingleWhenInit = z2;
        this.isTextModeWhenInit = z3;
        this.isCanvasConverted = z4;
        this.isDifferentiatedLayout = z5;
        this.isOptimizedDifferentiatedLayout = z6;
        this.isSinglePhotoUsingImageEditFramework = z7;
        this.isFromCameraPhoto = z8;
        this.configPath = str;
        this.currentPreviewIndex = i4;
        this.aiCoverInfo = aICoverInfo;
        this.photoAssistantContext = photoAssistantContext;
        this.aiCoverPreloadTaskSnapshot = aICoverPreloadTaskSnapshot;
        this.aiSmartTextInfo = aISmartTextInfo;
    }

    public ImageAlbumData(List list, int i, boolean z, ImageSurfaceData imageSurfaceData, int i2, int i3, ImageStickerInfoNewEngine imageStickerInfoNewEngine, ArrayList arrayList, Boolean bool, ImageUiBusinessData imageUiBusinessData, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, String str, int i4, AICoverInfo aICoverInfo, PhotoAssistantContext photoAssistantContext, AICoverPreloadTaskSnapshot aICoverPreloadTaskSnapshot, AISmartTextInfo aISmartTextInfo, int i5, DefaultConstructorMarker defaultConstructorMarker) {
        this((i5 & 1) != 0 ? 03FD.INSTANCE : list, (i5 & 2) != 0 ? 0 : i, (i5 & 4) != 0 ? false : z, (i5 & 8) != 0 ? new ImageSurfaceData(0, 0, 0) : imageSurfaceData, (i5 & 16) != 0 ? 0 : i2, (i5 & 32) != 0 ? 0 : i3, (i5 & 64) != 0 ? null : imageStickerInfoNewEngine, (i5 & 128) != 0 ? null : arrayList, (i5 & 256) != 0 ? null : bool, (i5 & 512) != 0 ? new ImageUiBusinessData(false, null) : imageUiBusinessData, (i5 & 1024) != 0 ? false : z2, (i5 & 2048) != 0 ? false : z3, (i5 & d.a.a) != 0 ? false : z4, (i5 & 8192) != 0 ? false : z5, (i5 & 16384) != 0 ? false : z6, (32768 & i5) != 0 ? false : z7, (65536 & i5) != 0 ? false : z8, (131072 & i5) != 0 ? null : str, (262144 & i5) != 0 ? 0 : i4, (524288 & i5) != 0 ? null : aICoverInfo, (1048576 & i5) != 0 ? null : photoAssistantContext, (2097152 & i5) != 0 ? null : aICoverPreloadTaskSnapshot, (i5 & 4194304) != 0 ? null : aISmartTextInfo);
    }

    public static int LIZ(int i, int i2) {
        return i2 == 0 ? i : LIZ(i2, i % i2);
    }

    public static Pair LIZIZ(SingleImageData singleImageData, int i) {
        return singleImageData.getSrcImageInfo().getHeight() > singleImageData.getSrcImageInfo().getWidth() ? new Pair(Integer.valueOf((int) (i * 0.5625f)), Integer.valueOf(i)) : new Pair(Integer.valueOf(i), Integer.valueOf((int) (i * 0.5625f)));
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x02c7  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x035d  */
    /* JADX WARN: Removed duplicated region for block: B:190:0x054f  */
    /* JADX WARN: Removed duplicated region for block: B:196:0x055f  */
    /* JADX WARN: Removed duplicated region for block: B:200:0x0567  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0118  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x021a  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x024e  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0255  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x026b  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x02aa  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x02b1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final kotlin.Pair<java.lang.Integer, java.lang.Integer> calCompileOutputSize(com.ss.android.ugc.aweme.creative.model.edit.SingleImageData r26, com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData r27, int r28, float r29, boolean r30, boolean r31) {
        /*
            Method dump skipped, instructions count: 1830
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData.calCompileOutputSize(com.ss.android.ugc.aweme.creative.model.edit.SingleImageData, com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData, int, float, boolean, boolean):kotlin.Pair");
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final ArrayList<String> getActionList() {
        return this.actionList;
    }

    public final AICoverInfo getAiCoverInfo() {
        return this.aiCoverInfo;
    }

    public final AICoverPreloadTaskSnapshot getAiCoverPreloadTaskSnapshot() {
        return this.aiCoverPreloadTaskSnapshot;
    }

    public final AISmartTextInfo getAiSmartTextInfo() {
        return this.aiSmartTextInfo;
    }

    public final String getAllPicSize(int i) {
        String strLIZIZ;
        List<SingleImageData> list = this.imageList;
        ArrayList arrayList = new ArrayList();
        for (SingleImageData singleImageData : list) {
            if (singleImageData.getSrcImageInfo().getWidth() != 0 && singleImageData.getSrcImageInfo().getHeight() != 0) {
                Pair<Integer, Integer> pairCalCompileOutputSize = calCompileOutputSize(singleImageData, this, i, singleImageData.getImageRatio(), vq0.LIZ() && singleImageData.getImageRatio() < ((float) singleImageData.getSrcImageInfo().getWidth()) / ((float) singleImageData.getSrcImageInfo().getHeight()), false);
                int iIntValue = ((Number) pairCalCompileOutputSize.getFirst()).intValue();
                int iIntValue2 = ((Number) pairCalCompileOutputSize.getSecond()).intValue();
                int iLIZ = LIZ(iIntValue, iIntValue2);
                if (iLIZ != 0) {
                    int i2 = iIntValue / iLIZ;
                    int i3 = iIntValue2 / iLIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(i2);
                    sbLIZ.append(':');
                    sbLIZ.append(i3);
                    strLIZIZ = 02y4.LIZIZ(sbLIZ);
                } else {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(iIntValue);
                    sbLIZ2.append(':');
                    sbLIZ2.append(iIntValue2);
                    strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                }
                if (strLIZIZ != null) {
                    arrayList.add(strLIZIZ);
                }
            }
        }
        return 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
    }

    public final boolean getAutoEnhanceOn() {
        return this.autoEnhanceOn;
    }

    public final String getConfigPath() {
        return this.configPath;
    }

    public final int getCurrentPreviewIndex() {
        return this.currentPreviewIndex;
    }

    public final List<SingleImageData> getImageList() {
        return this.imageList;
    }

    public final ImageUiBusinessData getImageUiBusinessData() {
        return this.imageUiBusinessData;
    }

    public final int getIsCropValue(Function2<? super Float, ? super Float, Float> function2) {
        List<SingleImageData> list = this.imageList;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                if (((SingleImageData) it2.next()).isManualCrop()) {
                    return 1;
                }
            }
        }
        List<SingleImageData> list2 = this.imageList;
        if ((list2 instanceof Collection) && list2.isEmpty()) {
            return 0;
        }
        Iterator<T> it3 = list2.iterator();
        while (it3.hasNext()) {
            if (((SingleImageData) it3.next()).isAutoCrop(this.surfaceData, function2)) {
                return 9;
            }
        }
        return 0;
    }

    public final int getMaxImageHeight() {
        return this.maxImageHeight;
    }

    public final int getMaxImageWidth() {
        return this.maxImageWidth;
    }

    public final Map<SingleImageData, Integer> getNeedCompileImages() {
        HashMap map = new HashMap();
        int i = 0;
        for (Object obj : this.imageList) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            SingleImageData singleImageData = (SingleImageData) obj;
            if (singleImageData.getEditImageInfo().getNeedCompileLocalImage()) {
                map.put(singleImageData, Integer.valueOf(i));
            }
            i = i2;
        }
        return map;
    }

    public final List<TextStickerModel> getNewEngineTextStickers() {
        CopyOnWriteArrayList<TextStickerModel> textStickerModels;
        ArrayList arrayList = new ArrayList();
        Iterator<T> it2 = this.imageList.iterator();
        while (it2.hasNext()) {
            ImageStickerInfoNewEngine stickerInfoNewEngine = ((SingleImageData) it2.next()).getStickerInfoNewEngine();
            if (stickerInfoNewEngine != null && (textStickerModels = stickerInfoNewEngine.getTextStickerModels()) != null) {
                arrayList.addAll(textStickerModels);
            }
        }
        return arrayList;
    }

    public final PhotoAssistantContext getPhotoAssistantContext() {
        return this.photoAssistantContext;
    }

    public final ImageStickerInfoNewEngine getStickerInfoNewEngine() {
        return this.stickerInfoNewEngine;
    }

    public final int getSupportDoNotAutoCut() {
        return this.supportDoNotAutoCut;
    }

    public final ImageSurfaceData getSurfaceData() {
        return this.surfaceData;
    }

    public final Boolean getUseTextNewEngineInMultiPhotoMode() {
        return this.useTextNewEngineInMultiPhotoMode;
    }

    public final boolean hasInfoSticker() {
        List<SingleImageData> list = this.imageList;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                List<StickerItemModel> stickers = ((SingleImageData) it2.next()).getStickerInfo().getStickers();
                if (!(stickers instanceof Collection) || !stickers.isEmpty()) {
                    Iterator<T> it3 = stickers.iterator();
                    while (it3.hasNext()) {
                        if (((StickerItemModel) it3.next()).isNormalInfoSticker()) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    public final boolean hasMentionStickers() {
        List<MentionStickerModel> mentionStickerModels;
        List<SingleImageData> list = this.imageList;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                ImageStickerInfoNewEngine stickerInfoNewEngine = ((SingleImageData) it2.next()).getStickerInfoNewEngine();
                if (stickerInfoNewEngine != null && (mentionStickerModels = stickerInfoNewEngine.getMentionStickerModels()) != null && !mentionStickerModels.isEmpty()) {
                    return true;
                }
            }
        }
        return false;
    }

    public final boolean hasTextStickers() {
        CopyOnWriteArrayList<TextStickerModel> textStickerModels;
        if (Intrinsics.LJI(this.useTextNewEngineInMultiPhotoMode, Boolean.TRUE)) {
            List<SingleImageData> list = this.imageList;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator<T> it2 = list.iterator();
                while (it2.hasNext()) {
                    ImageStickerInfoNewEngine stickerInfoNewEngine = ((SingleImageData) it2.next()).getStickerInfoNewEngine();
                    if (stickerInfoNewEngine != null && (textStickerModels = stickerInfoNewEngine.getTextStickerModels()) != null && !textStickerModels.isEmpty()) {
                        return true;
                    }
                }
            }
            return false;
        }
        List<SingleImageData> list2 = this.imageList;
        if ((list2 instanceof Collection) && list2.isEmpty()) {
            return false;
        }
        Iterator<T> it3 = list2.iterator();
        while (it3.hasNext()) {
            List<StickerItemModel> stickers = ((SingleImageData) it3.next()).getStickerInfo().getStickers();
            if (stickers != null && (!(stickers instanceof Collection) || !stickers.isEmpty())) {
                Iterator<T> it4 = stickers.iterator();
                while (it4.hasNext()) {
                    if (((StickerItemModel) it4.next()).isTextSticker()) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final boolean isCanvasConverted() {
        return this.isCanvasConverted;
    }

    public final boolean isDifferentiatedLayout() {
        return this.isDifferentiatedLayout;
    }

    public final boolean isFromCameraPhoto() {
        return this.isFromCameraPhoto;
    }

    public final boolean isOptimizedDifferentiatedLayout() {
        return this.isOptimizedDifferentiatedLayout;
    }

    public final boolean isSinglePhotoUsingImageEditFramework() {
        return this.isSinglePhotoUsingImageEditFramework;
    }

    public final boolean isSingleWhenInit() {
        return this.isSingleWhenInit;
    }

    public final boolean isTextModeWhenInit() {
        return this.isTextModeWhenInit;
    }

    public final void setActionList(ArrayList<String> arrayList) {
        this.actionList = arrayList;
    }

    public final void setAiCoverInfo(AICoverInfo aICoverInfo) {
        this.aiCoverInfo = aICoverInfo;
    }

    public final void setAiCoverPreloadTaskSnapshot(AICoverPreloadTaskSnapshot aICoverPreloadTaskSnapshot) {
        this.aiCoverPreloadTaskSnapshot = aICoverPreloadTaskSnapshot;
    }

    public final void setAiSmartTextInfo(AISmartTextInfo aISmartTextInfo) {
        this.aiSmartTextInfo = aISmartTextInfo;
    }

    public final void setAutoEnhanceOn(boolean z) {
        this.autoEnhanceOn = z;
    }

    public final void setCanvasConverted(boolean z) {
        this.isCanvasConverted = z;
    }

    public final void setConfigPath(String str) {
        this.configPath = str;
    }

    public final void setCurrentPreviewIndex(int i) {
        this.currentPreviewIndex = i;
    }

    public final void setDifferentiatedLayout(boolean z) {
        this.isDifferentiatedLayout = z;
    }

    public final void setFromCameraPhoto(boolean z) {
        this.isFromCameraPhoto = z;
    }

    public final void setImageList(List<SingleImageData> list) {
        this.imageList = list;
    }

    public final void setImageUiBusinessData(ImageUiBusinessData imageUiBusinessData) {
        this.imageUiBusinessData = imageUiBusinessData;
    }

    public final void setMaxImageHeight(int i) {
        this.maxImageHeight = i;
    }

    public final void setMaxImageWidth(int i) {
        this.maxImageWidth = i;
    }

    public final void setOptimizedDifferentiatedLayout(boolean z) {
        this.isOptimizedDifferentiatedLayout = z;
    }

    public final void setPhotoAssistantContext(PhotoAssistantContext photoAssistantContext) {
        this.photoAssistantContext = photoAssistantContext;
    }

    public final void setSinglePhotoUsingImageEditFramework(boolean z) {
        this.isSinglePhotoUsingImageEditFramework = z;
    }

    public final void setSingleWhenInit(boolean z) {
        this.isSingleWhenInit = z;
    }

    public final void setStickerInfoNewEngine(ImageStickerInfoNewEngine imageStickerInfoNewEngine) {
        this.stickerInfoNewEngine = imageStickerInfoNewEngine;
    }

    public final void setSupportDoNotAutoCut(int i) {
        this.supportDoNotAutoCut = i;
    }

    public final void setSurfaceData(ImageSurfaceData imageSurfaceData) {
        this.surfaceData = imageSurfaceData;
    }

    public final void setTextModeWhenInit(boolean z) {
        this.isTextModeWhenInit = z;
    }

    public final void setUseTextNewEngineInMultiPhotoMode(Boolean bool) {
        this.useTextNewEngineInMultiPhotoMode = bool;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        List<SingleImageData> list = this.imageList;
        parcel.writeInt(list.size());
        Iterator<SingleImageData> it2 = list.iterator();
        while (it2.hasNext()) {
            it2.next().writeToParcel(parcel, i);
        }
        parcel.writeInt(this.supportDoNotAutoCut);
        parcel.writeInt(this.autoEnhanceOn ? 1 : 0);
        this.surfaceData.writeToParcel(parcel, i);
        parcel.writeInt(this.maxImageWidth);
        parcel.writeInt(this.maxImageHeight);
        ImageStickerInfoNewEngine imageStickerInfoNewEngine = this.stickerInfoNewEngine;
        if (imageStickerInfoNewEngine == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            imageStickerInfoNewEngine.writeToParcel(parcel, i);
        }
        parcel.writeStringList(this.actionList);
        Boolean bool = this.useTextNewEngineInMultiPhotoMode;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        }
        this.imageUiBusinessData.writeToParcel(parcel, i);
        parcel.writeInt(this.isSingleWhenInit ? 1 : 0);
        parcel.writeInt(this.isTextModeWhenInit ? 1 : 0);
        parcel.writeInt(this.isCanvasConverted ? 1 : 0);
        parcel.writeInt(this.isDifferentiatedLayout ? 1 : 0);
        parcel.writeInt(this.isOptimizedDifferentiatedLayout ? 1 : 0);
        parcel.writeInt(this.isSinglePhotoUsingImageEditFramework ? 1 : 0);
        parcel.writeInt(this.isFromCameraPhoto ? 1 : 0);
        parcel.writeString(this.configPath);
        parcel.writeInt(this.currentPreviewIndex);
        AICoverInfo aICoverInfo = this.aiCoverInfo;
        if (aICoverInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            aICoverInfo.writeToParcel(parcel, i);
        }
        PhotoAssistantContext photoAssistantContext = this.photoAssistantContext;
        if (photoAssistantContext == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            photoAssistantContext.writeToParcel(parcel, i);
        }
        AICoverPreloadTaskSnapshot aICoverPreloadTaskSnapshot = this.aiCoverPreloadTaskSnapshot;
        if (aICoverPreloadTaskSnapshot == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            aICoverPreloadTaskSnapshot.writeToParcel(parcel, i);
        }
        AISmartTextInfo aISmartTextInfo = this.aiSmartTextInfo;
        if (aISmartTextInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            aISmartTextInfo.writeToParcel(parcel, i);
        }
    }
}
