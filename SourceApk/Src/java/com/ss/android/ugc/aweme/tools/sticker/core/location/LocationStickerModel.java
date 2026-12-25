package com.ss.android.ugc.aweme.tools.sticker.core.location;

import X.00fM;
import X.02y4;
import X.02y9;
import X.030D;
import X.030F;
import X.03EW;
import X.0Aql;
import X.0OTw;
import X.0oPt;
import X.0oWQ;
import X.0p0H;
import X.19c9;
import X.19cA;
import X.C0G8W;
import X.C1T2G;
import X.C43460Hir;
import android.content.Context;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.editSticker.model.StickerMobParams;
import com.ss.android.ugc.aweme.poi.PoiData;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.ugc.aweme.sticker.data.PoiStickerStruct;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import java.io.Serializable;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class LocationStickerModel implements StickerModel, Parcelable, Serializable {

    @03EW("appearance")
    public final int appearance;

    @03EW("base_sticker_model")
    public final BaseStickerModel baseStickerModel;

    @03EW("clickable")
    public final boolean clickable;

    @03EW("is_cut_off")
    public final Boolean isCutOff;

    @03EW("poi_data")
    public PoiData poiData;

    @03EW("text_size")
    public final float textSize;

    @03EW("location_sticker_theme")
    public final 19cA theme;

    @03EW("use_capsule_style")
    public final boolean useCapsuleStyle;

    @03EW("use_legacy_default_style")
    public final boolean useLegacyDefaultStyle;
    public static final Parcelable.Creator<LocationStickerModel> CREATOR = new 19c9();
    public static final int $stable = 8;

    public LocationStickerModel() {
        this(new BaseStickerModel(0, 0, 0Aql.LOCATION, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -5, 31, (DefaultConstructorMarker) null), 19cA.DEFAULT, null, false, 30.0f, null, false, 0, false);
    }

    public LocationStickerModel(BaseStickerModel baseStickerModel, 19cA r2, PoiData poiData, boolean z, float f, Boolean bool, boolean z2, int i, boolean z3) {
        this.baseStickerModel = baseStickerModel;
        this.theme = r2;
        this.poiData = poiData;
        this.clickable = z;
        this.textSize = f;
        this.isCutOff = bool;
        this.useCapsuleStyle = z2;
        this.appearance = i;
        this.useLegacyDefaultStyle = z3;
    }

    public final LocationStickerModel copy(BaseStickerModel baseStickerModel, 19cA r12, PoiData poiData, boolean z, float f, Boolean bool, boolean z2, int i, boolean z3) {
        return new LocationStickerModel(baseStickerModel, r12, poiData, z, f, bool, z2, i, z3);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LocationStickerModel)) {
            return false;
        }
        LocationStickerModel locationStickerModel = (LocationStickerModel) obj;
        return Intrinsics.LJI(this.baseStickerModel, locationStickerModel.baseStickerModel) && this.theme == locationStickerModel.theme && Intrinsics.LJI(this.poiData, locationStickerModel.poiData) && this.clickable == locationStickerModel.clickable && Float.compare(this.textSize, locationStickerModel.textSize) == 0 && Intrinsics.LJI(this.isCutOff, locationStickerModel.isCutOff) && this.useCapsuleStyle == locationStickerModel.useCapsuleStyle && this.appearance == locationStickerModel.appearance && this.useLegacyDefaultStyle == locationStickerModel.useLegacyDefaultStyle;
    }

    public final int getAppearance() {
        return this.appearance;
    }

    public BaseStickerModel getBaseModel() {
        return this.baseStickerModel;
    }

    public final BaseStickerModel getBaseStickerModel() {
        return this.baseStickerModel;
    }

    public final boolean getClickable() {
        return this.clickable;
    }

    public int getId() {
        return this.baseStickerModel.getId();
    }

    public InteractStickerStruct getInteractStickerStruct() {
        String str;
        String strLJIILL;
        C43460Hir.LIZ.getClass();
        InteractStickerStruct interactStickerStructLIZLLL = C43460Hir.LIZLLL(this, true);
        PoiData poiData = this.poiData;
        if (poiData == null || (str = poiData.poiId) == null) {
            str = "";
        }
        PoiStickerStruct poiStickerStruct = new PoiStickerStruct(str);
        poiStickerStruct.setStickerTheme(this.theme.getType());
        poiStickerStruct.setPoiData(this.poiData);
        poiStickerStruct.setStartTime((int) this.baseStickerModel.getStartTime());
        poiStickerStruct.setEndTime((int) this.baseStickerModel.getEndTime());
        poiStickerStruct.setTextSize(this.textSize);
        interactStickerStructLIZLLL.setPoiStickerStruct(poiStickerStruct);
        interactStickerStructLIZLLL.setType(getStickerType().getType());
        try {
            int i = (this.theme == 19cA.DEFAULT && this.useLegacyDefaultStyle) ? 0 : this.appearance;
            Gson gsonLIZ = 0p0H.LIZ();
            Pair[] pairArr = new Pair[2];
            pairArr[0] = new Pair("sticker_type", String.valueOf(this.theme.getType()));
            pairArr[1] = new Pair("is_cut_off", Intrinsics.LJI(this.isCutOff, Boolean.TRUE) ? "1" : "0");
            Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
            if (i != 0) {
                mapLJIILJJIL.put("appearance", String.valueOf(i));
            }
            strLJIILL = gsonLIZ.LJIILL(mapLJIILJJIL);
            030D.constructor-impl(strLJIILL);
        } catch (Throwable th) {
            strLJIILL = new 030F(th);
            030D.constructor-impl(strLJIILL);
        }
        interactStickerStructLIZLLL.setAttr(030D.isFailure-impl(strLJIILL) ? null : strLJIILL);
        return interactStickerStructLIZLLL;
    }

    public final PoiData getPoiData() {
        return this.poiData;
    }

    public 0Aql getStickerType() {
        return this.baseStickerModel.getType();
    }

    public final float getTextSize() {
        return this.textSize;
    }

    public final 19cA getTheme() {
        return this.theme;
    }

    public final boolean getUseCapsuleStyle() {
        return this.useCapsuleStyle;
    }

    public final boolean getUseLegacyDefaultStyle() {
        return this.useLegacyDefaultStyle;
    }

    public int hashCode() {
        int iHashCode = ((this.baseStickerModel.hashCode() * 31) + this.theme.hashCode()) * 31;
        PoiData poiData = this.poiData;
        int iHashCode2 = (((((iHashCode + (poiData == null ? 0 : poiData.hashCode())) * 31) + 00fM.T2(this.clickable)) * 31) + Float.floatToIntBits(this.textSize)) * 31;
        Boolean bool = this.isCutOff;
        return ((((((iHashCode2 + (bool != null ? bool.hashCode() : 0)) * 31) + 00fM.T2(this.useCapsuleStyle)) * 31) + this.appearance) * 31) + 00fM.T2(this.useLegacyDefaultStyle);
    }

    public final Boolean isCutOff() {
        return this.isCutOff;
    }

    public boolean isNotEmptyModel() {
        return true;
    }

    public boolean isVERenderSticker() {
        return false;
    }

    public boolean needCompile() {
        return true;
    }

    public final void setPoiData(PoiData poiData) {
        this.poiData = poiData;
    }

    public 0oWQ<?> stickerCompileComponent(Context context, String str, 0oPt r4, 0OTw r5, String str2) {
        return new C1T2G(context, r4, r5, str);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LocationStickerModel(baseStickerModel=");
        sbLIZ.append(this.baseStickerModel);
        sbLIZ.append(", theme=");
        sbLIZ.append(this.theme);
        sbLIZ.append(", poiData=");
        sbLIZ.append(this.poiData);
        sbLIZ.append(", clickable=");
        sbLIZ.append(this.clickable);
        sbLIZ.append(", textSize=");
        sbLIZ.append(this.textSize);
        sbLIZ.append(", isCutOff=");
        sbLIZ.append(this.isCutOff);
        sbLIZ.append(", useCapsuleStyle=");
        sbLIZ.append(this.useCapsuleStyle);
        sbLIZ.append(", appearance=");
        sbLIZ.append(this.appearance);
        sbLIZ.append(", useLegacyDefaultStyle=");
        sbLIZ.append(this.useLegacyDefaultStyle);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    public StickerModel updateMediaSize(Pair<Integer, Integer> pair) {
        return copy(BaseStickerModel.copy$default(this.baseStickerModel, 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, ((Number) pair.getFirst()).intValue(), ((Number) pair.getSecond()).intValue(), false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -24577, 31, (Object) null), this.theme, this.poiData, this.clickable, this.textSize, this.isCutOff, this.useCapsuleStyle, this.appearance, this.useLegacyDefaultStyle);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iBooleanValue;
        this.baseStickerModel.writeToParcel(parcel, i);
        parcel.writeString(this.theme.name());
        parcel.writeSerializable(this.poiData);
        parcel.writeInt(this.clickable ? 1 : 0);
        parcel.writeFloat(this.textSize);
        Boolean bool = this.isCutOff;
        if (bool == null) {
            iBooleanValue = 0;
        } else {
            parcel.writeInt(1);
            iBooleanValue = bool.booleanValue();
        }
        parcel.writeInt(iBooleanValue);
        parcel.writeInt(this.useCapsuleStyle ? 1 : 0);
        parcel.writeInt(this.appearance);
        parcel.writeInt(this.useLegacyDefaultStyle ? 1 : 0);
    }
}
