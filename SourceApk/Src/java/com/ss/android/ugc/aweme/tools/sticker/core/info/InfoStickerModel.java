package com.ss.android.ugc.aweme.tools.sticker.core.info;

import X.00fM;
import X.03EW;
import X.03Tx;
import X.0Aql;
import X.0G8W;
import X.0OTw;
import X.0oPt;
import X.0oWQ;
import X.0ous;
import X.C18HK;
import X.C3023018sO;
import android.content.Context;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.editSticker.model.StickerMobParams;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.info.ImageStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.info.InfoStickerModel;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class InfoStickerModel implements StickerModel, Parcelable {

    @03EW("base_sticker_model")
    public final BaseStickerModel baseStickerModel;

    @03EW("effect_type")
    public final int effectType;

    @03EW("enable")
    public boolean enable;

    @03EW("enable_gesture")
    public final boolean enableGesture;

    @03EW("extra")
    public final String extra;

    @03EW("icon_path")
    public final String iconPath;

    @03EW("image_sticker_model")
    public ImageStickerModel imageStickerModel;

    @03EW("is_from_pugc_template")
    public boolean isFromPUGCTemplate;

    @03EW("is_image_sticker")
    public final boolean isImageSticker;

    @03EW("is_pin")
    public boolean isPinning;

    @03EW("panel")
    public final String panel;

    @03EW("path")
    public final String path;

    @03EW("res_id")
    public final String resId;

    @03EW("source")
    public int sourceType;

    @03EW("sticker_id")
    public final String stickerId;

    @03EW("sticker_type")
    public String stickerType;

    @03EW("type")
    public final int type;

    @03EW("uuid")
    public String uuid;

    @03EW("visible")
    public boolean visible;
    public static final C3023018sO Companion = new Object() { // from class: X.18sO
    };
    public static final Parcelable.Creator<InfoStickerModel> CREATOR = new Parcelable.Creator<InfoStickerModel>() { // from class: X.18sD
        @Override // android.os.Parcelable.Creator
        public final InfoStickerModel createFromParcel(Parcel parcel) {
            return new InfoStickerModel((BaseStickerModel) BaseStickerModel.CREATOR.createFromParcel(parcel), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt(), parcel.readInt(), parcel.readString(), parcel.readString(), parcel.readInt() == 0 ? null : ImageStickerModel.CREATOR.createFromParcel(parcel), parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt(), parcel.readString(), parcel.readInt() != 0);
        }

        @Override // android.os.Parcelable.Creator
        public final InfoStickerModel[] newArray(int i) {
            return new InfoStickerModel[i];
        }
    };
    public static final int $stable = 8;

    public InfoStickerModel() {
        this(new BaseStickerModel(0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -1, 31, (DefaultConstructorMarker) null), null, "", "", "", "", 0, 0, null, null, null, false, true, true, true, false, 0ous.EDITOR_PRO.getValue(), C18HK.NORMAL.toString(), false);
    }

    public InfoStickerModel(BaseStickerModel baseStickerModel, String str, String str2, String str3, String str4, String str5, int i, int i2, String str6, String str7, ImageStickerModel imageStickerModel, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, int i3, String str8, boolean z6) {
        this.baseStickerModel = baseStickerModel;
        this.uuid = str;
        this.path = str2;
        this.iconPath = str3;
        this.stickerId = str4;
        this.resId = str5;
        this.effectType = i;
        this.type = i2;
        this.extra = str6;
        this.panel = str7;
        this.imageStickerModel = imageStickerModel;
        this.isImageSticker = z;
        this.enableGesture = z2;
        this.visible = z3;
        this.enable = z4;
        this.isPinning = z5;
        this.sourceType = i3;
        this.stickerType = str8;
        this.isFromPUGCTemplate = z6;
    }

    public final InfoStickerModel copy(BaseStickerModel baseStickerModel, String str, String str2, String str3, String str4, String str5, int i, int i2, String str6, String str7, ImageStickerModel imageStickerModel, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, int i3, String str8, boolean z6) {
        return new InfoStickerModel(baseStickerModel, str, str2, str3, str4, str5, i, i2, str6, str7, imageStickerModel, z, z2, z3, z4, z5, i3, str8, z6);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof InfoStickerModel)) {
            return false;
        }
        InfoStickerModel infoStickerModel = (InfoStickerModel) obj;
        return Intrinsics.LJI(this.baseStickerModel, infoStickerModel.baseStickerModel) && Intrinsics.LJI(this.uuid, infoStickerModel.uuid) && Intrinsics.LJI(this.path, infoStickerModel.path) && Intrinsics.LJI(this.iconPath, infoStickerModel.iconPath) && Intrinsics.LJI(this.stickerId, infoStickerModel.stickerId) && Intrinsics.LJI(this.resId, infoStickerModel.resId) && this.effectType == infoStickerModel.effectType && this.type == infoStickerModel.type && Intrinsics.LJI(this.extra, infoStickerModel.extra) && Intrinsics.LJI(this.panel, infoStickerModel.panel) && Intrinsics.LJI(this.imageStickerModel, infoStickerModel.imageStickerModel) && this.isImageSticker == infoStickerModel.isImageSticker && this.enableGesture == infoStickerModel.enableGesture && this.visible == infoStickerModel.visible && this.enable == infoStickerModel.enable && this.isPinning == infoStickerModel.isPinning && this.sourceType == infoStickerModel.sourceType && Intrinsics.LJI(this.stickerType, infoStickerModel.stickerType) && this.isFromPUGCTemplate == infoStickerModel.isFromPUGCTemplate;
    }

    public BaseStickerModel getBaseModel() {
        return this.baseStickerModel;
    }

    public final BaseStickerModel getBaseStickerModel() {
        return this.baseStickerModel;
    }

    public final int getEffectType() {
        return this.effectType;
    }

    public final boolean getEnable() {
        return this.enable;
    }

    public final boolean getEnableGesture() {
        return this.enableGesture;
    }

    public final String getExtra() {
        return this.extra;
    }

    public final String getIconPath() {
        return this.iconPath;
    }

    public int getId() {
        return this.baseStickerModel.getId();
    }

    public final ImageStickerModel getImageStickerModel() {
        return this.imageStickerModel;
    }

    public InteractStickerStruct getInteractStickerStruct() {
        return new InteractStickerStruct();
    }

    public final String getPanel() {
        return this.panel;
    }

    public final String getPath() {
        return this.path;
    }

    public final String getResId() {
        return this.resId;
    }

    public final int getSourceType() {
        return this.sourceType;
    }

    public final String getStickerId() {
        return this.stickerId;
    }

    public 0Aql getStickerType() {
        return this.baseStickerModel.getType();
    }

    /* renamed from: getStickerType, reason: collision with other method in class */
    public final String m148getStickerType() {
        return this.stickerType;
    }

    public final int getType() {
        return this.type;
    }

    public final String getUuid() {
        return this.uuid;
    }

    public final boolean getVisible() {
        return this.visible;
    }

    public int hashCode() {
        int iHashCode = this.baseStickerModel.hashCode() * 31;
        String str = this.uuid;
        int iHashCode2 = (((((((((((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.path.hashCode()) * 31) + this.iconPath.hashCode()) * 31) + this.stickerId.hashCode()) * 31) + this.resId.hashCode()) * 31) + this.effectType) * 31) + this.type) * 31;
        String str2 = this.extra;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.panel;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        ImageStickerModel imageStickerModel = this.imageStickerModel;
        return ((((((((((((((((iHashCode4 + (imageStickerModel != null ? imageStickerModel.hashCode() : 0)) * 31) + 00fM.T2(this.isImageSticker)) * 31) + 00fM.T2(this.enableGesture)) * 31) + 00fM.T2(this.visible)) * 31) + 00fM.T2(this.enable)) * 31) + 00fM.T2(this.isPinning)) * 31) + this.sourceType) * 31) + this.stickerType.hashCode()) * 31) + 00fM.T2(this.isFromPUGCTemplate);
    }

    public final boolean isFromPUGCTemplate() {
        return this.isFromPUGCTemplate;
    }

    public final boolean isImageSticker() {
        return this.isImageSticker;
    }

    public boolean isNotEmptyModel() {
        return 03Tx.LIZ(this.path) && (c0.LJJJJJ(this.path) ^ true);
    }

    public final boolean isPinning() {
        return this.isPinning;
    }

    public boolean isVERenderSticker() {
        return true;
    }

    public boolean needCompile() {
        return false;
    }

    public final void setEnable(boolean z) {
        this.enable = z;
    }

    public final void setFromPUGCTemplate(boolean z) {
        this.isFromPUGCTemplate = z;
    }

    public final void setImageStickerModel(ImageStickerModel imageStickerModel) {
        this.imageStickerModel = imageStickerModel;
    }

    public final void setPinning(boolean z) {
        this.isPinning = z;
    }

    public final void setSourceType(int i) {
        this.sourceType = i;
    }

    public final void setStickerType(String str) {
        this.stickerType = str;
    }

    public final void setUuid(String str) {
        this.uuid = str;
    }

    public final void setVisible(boolean z) {
        this.visible = z;
    }

    public 0oWQ<?> stickerCompileComponent(Context context, String str, 0oPt r4, 0OTw r5, String str2) {
        return null;
    }

    public String toString() {
        return "InfoStickerModel(baseStickerModel=" + this.baseStickerModel + ", uuid=" + this.uuid + ", path=" + this.path + ", iconPath=" + this.iconPath + ", stickerId=" + this.stickerId + ", resId=" + this.resId + ", effectType=" + this.effectType + ", type=" + this.type + ", extra=" + this.extra + ", panel=" + this.panel + ", imageStickerModel=" + this.imageStickerModel + ", isImageSticker=" + this.isImageSticker + ", enableGesture=" + this.enableGesture + ", visible=" + this.visible + ", enable=" + this.enable + ", isPinning=" + this.isPinning + ", sourceType=" + this.sourceType + ", stickerType=" + this.stickerType + ", isFromPUGCTemplate=" + this.isFromPUGCTemplate + ')';
    }

    public StickerModel updateMediaSize(Pair<Integer, Integer> pair) {
        return this;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        this.baseStickerModel.writeToParcel(parcel, i);
        parcel.writeString(this.uuid);
        parcel.writeString(this.path);
        parcel.writeString(this.iconPath);
        parcel.writeString(this.stickerId);
        parcel.writeString(this.resId);
        parcel.writeInt(this.effectType);
        parcel.writeInt(this.type);
        parcel.writeString(this.extra);
        parcel.writeString(this.panel);
        ImageStickerModel imageStickerModel = this.imageStickerModel;
        if (imageStickerModel == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            imageStickerModel.writeToParcel(parcel, i);
        }
        parcel.writeInt(this.isImageSticker ? 1 : 0);
        parcel.writeInt(this.enableGesture ? 1 : 0);
        parcel.writeInt(this.visible ? 1 : 0);
        parcel.writeInt(this.enable ? 1 : 0);
        parcel.writeInt(this.isPinning ? 1 : 0);
        parcel.writeInt(this.sourceType);
        parcel.writeString(this.stickerType);
        parcel.writeInt(this.isFromPUGCTemplate ? 1 : 0);
    }
}
