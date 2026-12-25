package com.ss.android.ugc.aweme.editSticker.model;

import X.02y4;
import X.03EW;
import X.0I0x;
import X.0OHN;
import X.1F4S;
import X.InterfaceC51610Hw0;
import android.graphics.RectF;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.mediachoose.helper.AIGCInfo;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public class StickerItemModel implements Parcelable, Serializable, Cloneable {
    public static final Parcelable.Creator<StickerItemModel> CREATOR = new 0OHN();

    @03EW("is_editorpro_adjust_text_color")
    public String adjustTextColorInEditorPro;

    @03EW("is_editorpro_adjust_text_font")
    public String adjustTextFontInEditorPro;

    @03EW("is_editorpro_adjust_text_paragraph")
    public String adjustTextParagraph;

    @03EW("is_editorpro_adjust_text_position")
    public String adjustTextPositionInEditorPro;

    @03EW("is_editorpro_adjust_text_style")
    public String adjustTextStyleInEditorPro;

    @03EW("aigc_info")
    public AIGCInfo aigcInfo;

    @03EW("challenge_id_loki")
    public String challengeIdLoki;

    @03EW("current_offsetX")
    public float currentOffsetX;

    @03EW("current_offsetY")
    public float currentOffsetY;

    @03EW("cutout")
    public boolean cutout;

    @03EW("deletable")
    public boolean deletable;
    public DrawRect drawRect;

    @03EW("editorpro_tts_tone_id")
    public String editorProTTSID;

    @03EW("enable_pan")
    public boolean enablePan;

    @03EW("enable_rotate")
    public boolean enableRotate;

    @03EW("enable_scale")
    public boolean enableScale;

    @03EW("end_time")
    public int endTime;

    @03EW("extra")
    public String extra;

    @03EW("extra2")
    public String extra2;

    @03EW("extra3")
    public String extra3;
    public transient boolean fromSearch;

    @03EW("h")
    public float h;
    public int id;

    @03EW("in_duration")
    public int inDuration;

    @03EW("in_path")
    public String inPath;

    @03EW("in_sticker_id")
    public String inStickerId;

    @03EW("info_sticker_subtype")
    public int infoStickerSubtype;

    @03EW("init_height")
    public float initHeight;

    @03EW("init_width")
    public float initWidth;

    @03EW("is_add_veeditor_success")
    public boolean isAddVEEditorSuccess;

    @03EW("isAnimate")
    public boolean isAnimate;

    @03EW("is_animation_loop")
    public boolean isAnimationLoop;

    @03EW("is_attribution_link")
    public boolean isAttributionLink;

    @03EW("is_dynamic")
    public boolean isDynamicSticker;

    @03EW("is_editorpro_caption")
    public String isEditorProCaption;

    @03EW("is_editorpro_copy_text")
    public String isEditorProCopyText;

    @03EW("is_editorpro_tts")
    public String isEditorProTTS;

    @03EW("is_editorpro_text")
    public String isEditorProText;

    @03EW("is_editorpro_trim_text_length")
    public String isEditorProTrimLength;

    @03EW("is_enable_interaction")
    public boolean isEnableInteraction;

    @03EW("is_from_editor_pro")
    public boolean isFromEditorPro;

    @03EW("is_from_pugc_template")
    public boolean isFromPugcTemlate;
    public boolean isImageStickerLayer;

    @03EW("is_pin")
    public boolean isPin;

    @03EW("layer_weight")
    public int layerWeight;

    @03EW("max_scale")
    public float maxScale;

    @03EW("min_scale")
    public float minScale;

    @03EW("normalized_height")
    public float normalizedHeight;

    @03EW("normalized_width")
    public float normalizedWidth;
    public int originalEndTime;

    @03EW("original_path")
    public String originalPath;
    public int originalStartTime;

    @03EW("out_duration")
    public int outDuration;

    @03EW("out_path")
    public String outPath;

    @03EW("panel")
    public String panel;

    @0I0x
    @03EW("path")
    @InterfaceC51610Hw0
    public String path;

    @03EW("from_photo_mode_share_to_story")
    public float photoModeShareToStoryRatio;

    @0I0x
    @03EW("pin_algorithm_file")
    public String pinAlgorithmFile;

    @0I0x
    @03EW("pin_algorithm_mapping_file")
    public String pinAlgorithmMappingFile;

    @03EW("provider_effect")
    public String providerEffect;

    @03EW("ratio")
    public float ratio;

    @03EW("res_id")
    public String resId;

    @03EW("angle")
    public float rotateAngle;

    @03EW("scale")
    public float scale;

    @03EW("start_time")
    public int startTime;

    @03EW("stickerDrawScale")
    public float stickerDrawScale;

    @03EW("sticker_id")
    public String stickerId;

    @03EW("mob_params")
    public StickerMobParams stickerMobParams;

    @03EW("sticker_source")
    public String stickerSource;

    @03EW("tab_id")
    public String tabId;
    public int type;

    @03EW("ui_end_time")
    public int uiEndTime;

    @03EW("ui_start_time")
    public int uiStartTime;

    @03EW("utf8_code")
    public String utf8Code;

    @03EW("uuid")
    public String uuid;
    public transient int viewHash;

    @03EW("w")
    public float w;

    @03EW("x")
    public float x;

    @03EW("y")
    public float y;

    public StickerItemModel() {
        this.scale = 1.0f;
        this.stickerDrawScale = 1.0f;
        this.currentOffsetX = 0.5f;
        this.currentOffsetY = 0.5f;
        this.tabId = "";
        this.w = 1.0f;
        this.h = 1.0f;
        this.ratio = 1.0f;
        this.deletable = true;
        this.isEnableInteraction = true;
        this.normalizedWidth = -1.0f;
        this.normalizedHeight = -1.0f;
        this.adjustTextStyleInEditorPro = "0";
        this.adjustTextParagraph = "0";
        this.adjustTextFontInEditorPro = "0";
        this.adjustTextColorInEditorPro = "0";
        this.adjustTextPositionInEditorPro = "0";
        this.isEditorProTrimLength = "0";
        this.isEditorProText = "0";
        this.isEditorProCopyText = "0";
        this.isEditorProTTS = "0";
        this.editorProTTSID = "";
        this.isEditorProCaption = "0";
        this.providerEffect = "";
        this.enableRotate = true;
        this.enableScale = true;
        this.enablePan = true;
        this.photoModeShareToStoryRatio = -1.0f;
        this.drawRect = new DrawRect(0.0f, 0.0f, 0.0f, 0.0f);
    }

    public StickerItemModel(Parcel parcel) {
        this.scale = 1.0f;
        this.stickerDrawScale = 1.0f;
        this.currentOffsetX = 0.5f;
        this.currentOffsetY = 0.5f;
        this.tabId = "";
        this.w = 1.0f;
        this.h = 1.0f;
        this.ratio = 1.0f;
        this.deletable = true;
        this.isEnableInteraction = true;
        this.normalizedWidth = -1.0f;
        this.normalizedHeight = -1.0f;
        this.adjustTextStyleInEditorPro = "0";
        this.adjustTextParagraph = "0";
        this.adjustTextFontInEditorPro = "0";
        this.adjustTextColorInEditorPro = "0";
        this.adjustTextPositionInEditorPro = "0";
        this.isEditorProTrimLength = "0";
        this.isEditorProText = "0";
        this.isEditorProCopyText = "0";
        this.isEditorProTTS = "0";
        this.editorProTTSID = "";
        this.isEditorProCaption = "0";
        this.providerEffect = "";
        this.enableRotate = true;
        this.enableScale = true;
        this.enablePan = true;
        this.photoModeShareToStoryRatio = -1.0f;
        this.drawRect = new DrawRect(0.0f, 0.0f, 0.0f, 0.0f);
        this.stickerId = parcel.readString();
        this.path = parcel.readString();
        this.originalPath = parcel.readString();
        this.extra = parcel.readString();
        this.extra2 = parcel.readString();
        this.extra3 = parcel.readString();
        this.scale = parcel.readFloat();
        this.stickerDrawScale = parcel.readFloat();
        this.rotateAngle = parcel.readFloat();
        this.layerWeight = parcel.readInt();
        this.startTime = parcel.readInt();
        this.endTime = parcel.readInt();
        this.uiStartTime = parcel.readInt();
        this.uiEndTime = parcel.readInt();
        this.initWidth = parcel.readFloat();
        this.initHeight = parcel.readFloat();
        this.currentOffsetX = parcel.readFloat();
        this.currentOffsetY = parcel.readFloat();
        this.isAnimate = parcel.readByte() != 0;
        this.isImageStickerLayer = parcel.readByte() != 0;
        this.type = parcel.readInt();
        this.pinAlgorithmFile = parcel.readString();
        this.isPin = parcel.readByte() != 0;
        this.tabId = parcel.readString();
        this.x = parcel.readFloat();
        this.y = parcel.readFloat();
        this.w = parcel.readFloat();
        this.h = parcel.readFloat();
        this.cutout = parcel.readByte() != 0;
        this.deletable = parcel.readByte() != 0;
        this.isEnableInteraction = parcel.readByte() != 0;
        this.isAnimationLoop = parcel.readByte() != 0;
        this.inStickerId = parcel.readString();
        this.inPath = parcel.readString();
        this.inDuration = parcel.readInt();
        this.outPath = parcel.readString();
        this.outDuration = parcel.readInt();
        this.normalizedWidth = parcel.readFloat();
        this.normalizedHeight = parcel.readFloat();
        this.isAddVEEditorSuccess = parcel.readByte() != 0;
        this.uuid = parcel.readString();
        this.maxScale = parcel.readFloat();
        this.minScale = parcel.readFloat();
        this.ratio = parcel.readFloat();
        this.stickerMobParams = parcel.readParcelable(getClass().getClassLoader());
        this.adjustTextStyleInEditorPro = parcel.readString();
        this.adjustTextParagraph = parcel.readString();
        this.adjustTextFontInEditorPro = parcel.readString();
        this.adjustTextColorInEditorPro = parcel.readString();
        this.adjustTextPositionInEditorPro = parcel.readString();
        this.isEditorProTrimLength = parcel.readString();
        this.isEditorProText = parcel.readString();
        this.isEditorProCopyText = parcel.readString();
        this.isEditorProTTS = parcel.readString();
        this.editorProTTSID = parcel.readString();
        this.isEditorProCaption = parcel.readString();
        this.isDynamicSticker = parcel.readByte() != 0;
        this.stickerSource = parcel.readString();
        this.infoStickerSubtype = parcel.readInt();
        this.drawRect = parcel.readParcelable(DrawRect.class.getClassLoader());
        this.providerEffect = parcel.readString();
        this.resId = parcel.readString();
        this.panel = parcel.readString();
        this.aigcInfo = (AIGCInfo) parcel.readParcelable(AIGCInfo.class.getClassLoader());
        this.isFromEditorPro = parcel.readByte() != 0;
        this.utf8Code = parcel.readString();
        this.photoModeShareToStoryRatio = parcel.readFloat();
        this.isFromPugcTemlate = parcel.readByte() != 0;
        this.isAttributionLink = parcel.readByte() != 0;
    }

    public StickerItemModel(String str, String str2, String str3, int i, boolean z, int i2, int i3, int i4) {
        this.scale = 1.0f;
        this.stickerDrawScale = 1.0f;
        this.currentOffsetX = 0.5f;
        this.currentOffsetY = 0.5f;
        this.tabId = "";
        this.w = 1.0f;
        this.h = 1.0f;
        this.ratio = 1.0f;
        this.deletable = true;
        this.isEnableInteraction = true;
        this.normalizedWidth = -1.0f;
        this.normalizedHeight = -1.0f;
        this.adjustTextStyleInEditorPro = "0";
        this.adjustTextParagraph = "0";
        this.adjustTextFontInEditorPro = "0";
        this.adjustTextColorInEditorPro = "0";
        this.adjustTextPositionInEditorPro = "0";
        this.isEditorProTrimLength = "0";
        this.isEditorProText = "0";
        this.isEditorProCopyText = "0";
        this.isEditorProTTS = "0";
        this.editorProTTSID = "";
        this.isEditorProCaption = "0";
        this.providerEffect = "";
        this.enableRotate = true;
        this.enableScale = true;
        this.enablePan = true;
        this.photoModeShareToStoryRatio = -1.0f;
        this.drawRect = new DrawRect(0.0f, 0.0f, 0.0f, 0.0f);
        this.stickerId = str;
        this.path = str2;
        this.extra = str3;
        this.layerWeight = i;
        this.isAnimate = z;
        this.startTime = i2;
        this.endTime = i3;
        this.type = i4;
    }

    /* renamed from: LIZ, reason: merged with bridge method [inline-methods] */
    public final StickerItemModel clone() {
        try {
            return (StickerItemModel) super.clone();
        } catch (CloneNotSupportedException unused) {
            return null;
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public StickerItemModel dumpClonedData() {
        StickerItemModel stickerItemModel = new StickerItemModel(this.stickerId, this.path, this.extra, this.layerWeight, this.isAnimate, this.startTime, this.endTime, this.type);
        stickerItemModel.id = this.id;
        stickerItemModel.originalPath = this.originalPath;
        stickerItemModel.scale = this.scale;
        stickerItemModel.maxScale = this.maxScale;
        stickerItemModel.minScale = this.minScale;
        stickerItemModel.rotateAngle = this.rotateAngle;
        stickerItemModel.initHeight = this.initHeight;
        stickerItemModel.initWidth = this.initWidth;
        stickerItemModel.currentOffsetX = this.currentOffsetX;
        stickerItemModel.currentOffsetY = this.currentOffsetY;
        stickerItemModel.isAnimate = this.isAnimate;
        stickerItemModel.isImageStickerLayer = this.isImageStickerLayer;
        stickerItemModel.pinAlgorithmFile = this.pinAlgorithmFile;
        stickerItemModel.isPin = this.isPin;
        stickerItemModel.x = this.x;
        stickerItemModel.y = this.y;
        stickerItemModel.w = this.w;
        stickerItemModel.h = this.h;
        stickerItemModel.isAnimationLoop = this.isAnimationLoop;
        stickerItemModel.inStickerId = this.inStickerId;
        stickerItemModel.inPath = this.inPath;
        stickerItemModel.inDuration = this.inDuration;
        stickerItemModel.outPath = this.outPath;
        stickerItemModel.outDuration = this.outDuration;
        stickerItemModel.ratio = this.ratio;
        stickerItemModel.stickerMobParams = this.stickerMobParams;
        stickerItemModel.adjustTextStyleInEditorPro = this.adjustTextStyleInEditorPro;
        stickerItemModel.adjustTextParagraph = this.adjustTextParagraph;
        stickerItemModel.adjustTextFontInEditorPro = this.adjustTextFontInEditorPro;
        stickerItemModel.adjustTextColorInEditorPro = this.adjustTextColorInEditorPro;
        stickerItemModel.adjustTextPositionInEditorPro = this.adjustTextPositionInEditorPro;
        stickerItemModel.isEditorProTrimLength = this.isEditorProTrimLength;
        stickerItemModel.isEditorProText = this.isEditorProText;
        stickerItemModel.isEditorProCopyText = this.isEditorProCopyText;
        stickerItemModel.isEditorProTTS = this.isEditorProTTS;
        stickerItemModel.editorProTTSID = this.editorProTTSID;
        stickerItemModel.isEditorProCaption = this.isEditorProCaption;
        stickerItemModel.isDynamicSticker = this.isDynamicSticker;
        stickerItemModel.drawRect = this.drawRect;
        stickerItemModel.providerEffect = this.providerEffect;
        stickerItemModel.resId = this.resId;
        stickerItemModel.panel = this.panel;
        stickerItemModel.isFromEditorPro = this.isFromEditorPro;
        stickerItemModel.utf8Code = this.utf8Code;
        stickerItemModel.photoModeShareToStoryRatio = this.photoModeShareToStoryRatio;
        stickerItemModel.isFromPugcTemlate = this.isFromPugcTemlate;
        stickerItemModel.isAttributionLink = this.isAttributionLink;
        return stickerItemModel;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof StickerItemModel)) {
            return false;
        }
        StickerItemModel stickerItemModel = (StickerItemModel) obj;
        if (TextUtils.isEmpty(this.uuid) || (getId() == 0 && !((Boolean) 1F4S.LIZ.getValue()).booleanValue())) {
            if (getId() != stickerItemModel.getId()) {
                return false;
            }
        } else if (!TextUtils.equals(this.uuid, stickerItemModel.uuid)) {
            return false;
        }
        String str = this.path;
        if (str != null && !str.equals(stickerItemModel.path)) {
            return false;
        }
        String str2 = this.stickerId;
        if (str2 != null && !str2.equals(stickerItemModel.stickerId)) {
            return false;
        }
        String str3 = this.extra;
        String str4 = stickerItemModel.extra;
        return str3 != null ? str3.equals(str4) : str4 == null;
    }

    public RectF getDrawRect() {
        DrawRect drawRect = this.drawRect;
        if (drawRect == null) {
            return null;
        }
        DrawRect.Companion.getClass();
        return new RectF(drawRect.getLeft(), drawRect.getTop(), drawRect.getRight(), drawRect.getBottom());
    }

    public int getId() {
        return this.id;
    }

    public boolean getIsAttributionLink() {
        return this.isAttributionLink;
    }

    public int getOriginalEndTime() {
        return this.originalEndTime;
    }

    public int getOriginalStartTime() {
        return this.originalStartTime;
    }

    public String getPinAlgorithmFile() {
        return this.pinAlgorithmFile;
    }

    public String getText() {
        return this.path;
    }

    public int hashCode() {
        int id = getId() * 31;
        String str = this.stickerId;
        int iHashCode = (id + (str != null ? str.hashCode() : 0)) * 31;
        String str2 = this.path;
        int iHashCode2 = (iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31;
        String str3 = this.extra;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public boolean isAnimTimestampSticker() {
        return this.type == 14;
    }

    public boolean isFromEditorPro() {
        return this.isFromEditorPro;
    }

    public Boolean isFromPugcTemplate() {
        return Boolean.valueOf(this.isFromPugcTemlate);
    }

    public boolean isFromSearch() {
        return this.fromSearch;
    }

    public boolean isImageSticker() {
        int i = this.type;
        return i == 11 || i == 25;
    }

    public boolean isLocalHashTagSticker() {
        return this.type == 13;
    }

    public boolean isLyric() {
        int i = this.type;
        return i == 3 || i == 17;
    }

    public boolean isMagnifier() {
        return "MagnifierSticker".equals(this.extra);
    }

    public boolean isMemeSongSticker() {
        int i = this.type;
        return i == 50 || i == 51;
    }

    public boolean isMusicShareToStorySticker() {
        return this.type == 27;
    }

    public boolean isNormalInfoSticker() {
        return this.type == 0;
    }

    public boolean isNormalTextSticker() {
        return this.type == 2;
    }

    public boolean isNowSmallWindowSticker() {
        return this.type == 25;
    }

    public boolean isPin() {
        return this.isPin;
    }

    public boolean isStoryStreakGifSticker() {
        return this.type == 33;
    }

    public boolean isStoryStreakInfoSticker() {
        return this.type == 34;
    }

    public boolean isSubtitle() {
        return "subtitle".equals(this.extra) || this.type == 5;
    }

    public boolean isSubtitleRule() {
        return "subtitle_rule".equals(this.extra);
    }

    public boolean isTextSticker() {
        int i = this.type;
        return i == 2 || i == 20;
    }

    public boolean isTextTemplateSticker() {
        return this.type == 23;
    }

    public void setDrawRect(RectF rectF) {
        DrawRect.Companion.getClass();
        this.drawRect = new DrawRect(rectF.left, rectF.bottom, rectF.right, rectF.top);
    }

    public void setFromEditorPro(boolean z) {
        this.isFromEditorPro = z;
    }

    public void setFromPugcTemplate(boolean z) {
        this.isFromPugcTemlate = z;
    }

    public void setFromSearch(boolean z) {
        this.fromSearch = z;
    }

    public void setId(int i) {
        this.id = i;
    }

    public void setIsAttributionLink(boolean z) {
        this.isAttributionLink = z;
    }

    public void setOriginalEndTime(int i) {
        this.originalEndTime = i;
    }

    public void setOriginalStartTime(int i) {
        this.originalStartTime = i;
    }

    public void setPin(boolean z) {
        this.isPin = z;
    }

    public void setPinAlgorithmFile(String str) {
        this.pinAlgorithmFile = str;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StickerItemModel{id=");
        sbLIZ.append(getId());
        sbLIZ.append(", stickerId='");
        sbLIZ.append(this.stickerId);
        sbLIZ.append('\'');
        sbLIZ.append(", path='");
        sbLIZ.append(this.path);
        sbLIZ.append('\'');
        sbLIZ.append(", extra='");
        sbLIZ.append(this.extra);
        sbLIZ.append('\'');
        sbLIZ.append(", scale=");
        sbLIZ.append(this.scale);
        sbLIZ.append(", rotateAngle=");
        sbLIZ.append(this.rotateAngle);
        sbLIZ.append(", layerWeight=");
        sbLIZ.append(this.layerWeight);
        sbLIZ.append(", startTime=");
        sbLIZ.append(this.startTime);
        sbLIZ.append(", endTime=");
        sbLIZ.append(this.endTime);
        sbLIZ.append(", initWidth=");
        sbLIZ.append(this.initWidth);
        sbLIZ.append(", initHeight=");
        sbLIZ.append(this.initHeight);
        sbLIZ.append(", currentOffsetX=");
        sbLIZ.append(this.currentOffsetX);
        sbLIZ.append(", currentOffsetY=");
        sbLIZ.append(this.currentOffsetY);
        sbLIZ.append(", normalizedWidth=");
        sbLIZ.append(this.normalizedWidth);
        sbLIZ.append(", normalizedHeight=");
        sbLIZ.append(this.normalizedHeight);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }

    public void updateLayerWeight(int i) {
        this.layerWeight = i;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.stickerId);
        parcel.writeString(this.path);
        parcel.writeString(this.originalPath);
        parcel.writeString(this.extra);
        parcel.writeString(this.extra2);
        parcel.writeString(this.extra3);
        parcel.writeFloat(this.scale);
        parcel.writeFloat(this.stickerDrawScale);
        parcel.writeFloat(this.rotateAngle);
        parcel.writeInt(this.layerWeight);
        parcel.writeInt(this.startTime);
        parcel.writeInt(this.endTime);
        parcel.writeInt(this.uiStartTime);
        parcel.writeInt(this.uiEndTime);
        parcel.writeFloat(this.initWidth);
        parcel.writeFloat(this.initHeight);
        parcel.writeFloat(this.currentOffsetX);
        parcel.writeFloat(this.currentOffsetY);
        parcel.writeByte(this.isAnimate ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.isImageStickerLayer ? (byte) 1 : (byte) 0);
        parcel.writeInt(this.type);
        parcel.writeString(this.pinAlgorithmFile);
        parcel.writeByte(this.isPin ? (byte) 1 : (byte) 0);
        parcel.writeString(this.tabId);
        parcel.writeFloat(this.x);
        parcel.writeFloat(this.y);
        parcel.writeFloat(this.w);
        parcel.writeFloat(this.h);
        parcel.writeByte(this.cutout ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.deletable ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.isEnableInteraction ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.isAnimationLoop ? (byte) 1 : (byte) 0);
        parcel.writeString(this.inStickerId);
        parcel.writeString(this.inPath);
        parcel.writeInt(this.inDuration);
        parcel.writeString(this.outPath);
        parcel.writeInt(this.outDuration);
        parcel.writeFloat(this.normalizedWidth);
        parcel.writeFloat(this.normalizedHeight);
        parcel.writeByte(this.isAddVEEditorSuccess ? (byte) 1 : (byte) 0);
        parcel.writeString(this.uuid);
        parcel.writeFloat(this.maxScale);
        parcel.writeFloat(this.minScale);
        parcel.writeFloat(this.ratio);
        parcel.writeParcelable(this.stickerMobParams, i);
        parcel.writeString(this.adjustTextStyleInEditorPro);
        parcel.writeString(this.adjustTextParagraph);
        parcel.writeString(this.adjustTextFontInEditorPro);
        parcel.writeString(this.adjustTextColorInEditorPro);
        parcel.writeString(this.adjustTextPositionInEditorPro);
        parcel.writeString(this.isEditorProTrimLength);
        parcel.writeString(this.isEditorProText);
        parcel.writeString(this.isEditorProCopyText);
        parcel.writeString(this.isEditorProTTS);
        parcel.writeString(this.editorProTTSID);
        parcel.writeString(this.isEditorProCaption);
        parcel.writeByte(this.isDynamicSticker ? (byte) 1 : (byte) 0);
        parcel.writeString(this.stickerSource);
        parcel.writeInt(this.infoStickerSubtype);
        parcel.writeParcelable(this.drawRect, i);
        parcel.writeString(this.providerEffect);
        parcel.writeString(this.resId);
        parcel.writeString(this.panel);
        parcel.writeParcelable(this.aigcInfo, i);
        parcel.writeByte(this.isFromEditorPro ? (byte) 1 : (byte) 0);
        parcel.writeString(this.utf8Code);
        parcel.writeFloat(this.photoModeShareToStoryRatio);
        parcel.writeByte(this.isFromPugcTemlate ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.isAttributionLink ? (byte) 1 : (byte) 0);
    }
}
