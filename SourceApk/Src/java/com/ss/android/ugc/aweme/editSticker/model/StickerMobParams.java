package com.ss.android.ugc.aweme.editSticker.model;

import X.00fM;
import X.03EW;
import X.0okv;
import X.0okw;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class StickerMobParams implements Serializable, Parcelable {

    @03EW("creationId")
    public String creationId;

    @03EW("customCutoutModelType")
    public int customCutoutModelType;

    @03EW("customStickerEntrance")
    public String customStickerEntrance;

    @03EW("favorite_from")
    public String favoriteFrom;

    @03EW("isCrop")
    public boolean isCrop;

    @03EW("isCutout")
    public boolean isCutout;

    @03EW("is_inserted")
    public boolean isInserted;

    @03EW("panelPosition")
    public int panelPosition;

    @03EW("propId")
    public String propId;

    @03EW("resource_id")
    public String resourceId;

    @03EW("selectFrom")
    public String selectFrom;

    @03EW("shootWay")
    public String shootWay;

    @03EW("stickerType")
    public String stickerType;

    @03EW("tabName")
    public String tabName;
    public static final 0okw Companion = new 0okw();
    public static final Parcelable.Creator<StickerMobParams> CREATOR = new 0okv();

    public StickerMobParams() {
        this("", "", -1, "", "", "", "", false, false, "", -1, null, null, false);
    }

    public StickerMobParams(String str, String str2, int i, String str3, String str4, String str5, String str6, boolean z, boolean z2, String str7, int i2, String str8, String str9, boolean z3) {
        this.selectFrom = str;
        this.stickerType = str2;
        this.panelPosition = i;
        this.tabName = str3;
        this.creationId = str4;
        this.propId = str5;
        this.shootWay = str6;
        this.isCutout = z;
        this.isCrop = z2;
        this.customStickerEntrance = str7;
        this.customCutoutModelType = i2;
        this.resourceId = str8;
        this.favoriteFrom = str9;
        this.isInserted = z3;
    }

    public final StickerMobParams copy(String str, String str2, int i, String str3, String str4, String str5, String str6, boolean z, boolean z2, String str7, int i2, String str8, String str9, boolean z3) {
        return new StickerMobParams(str, str2, i, str3, str4, str5, str6, z, z2, str7, i2, str8, str9, z3);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof StickerMobParams)) {
            return false;
        }
        StickerMobParams stickerMobParams = (StickerMobParams) obj;
        return Intrinsics.LJI(this.selectFrom, stickerMobParams.selectFrom) && Intrinsics.LJI(this.stickerType, stickerMobParams.stickerType) && this.panelPosition == stickerMobParams.panelPosition && Intrinsics.LJI(this.tabName, stickerMobParams.tabName) && Intrinsics.LJI(this.creationId, stickerMobParams.creationId) && Intrinsics.LJI(this.propId, stickerMobParams.propId) && Intrinsics.LJI(this.shootWay, stickerMobParams.shootWay) && this.isCutout == stickerMobParams.isCutout && this.isCrop == stickerMobParams.isCrop && Intrinsics.LJI(this.customStickerEntrance, stickerMobParams.customStickerEntrance) && this.customCutoutModelType == stickerMobParams.customCutoutModelType && Intrinsics.LJI(this.resourceId, stickerMobParams.resourceId) && Intrinsics.LJI(this.favoriteFrom, stickerMobParams.favoriteFrom) && this.isInserted == stickerMobParams.isInserted;
    }

    public final String getCreationId() {
        return this.creationId;
    }

    public final int getCustomCutoutModelType() {
        return this.customCutoutModelType;
    }

    public final String getCustomStickerEntrance() {
        return this.customStickerEntrance;
    }

    public final String getFavoriteFrom() {
        return this.favoriteFrom;
    }

    public final int getPanelPosition() {
        return this.panelPosition;
    }

    public final String getPropId() {
        return this.propId;
    }

    public final String getResourceId() {
        return this.resourceId;
    }

    public final String getSelectFrom() {
        return this.selectFrom;
    }

    public final String getShootWay() {
        return this.shootWay;
    }

    public final String getStickerType() {
        return this.stickerType;
    }

    public final String getTabName() {
        return this.tabName;
    }

    public int hashCode() {
        String str = this.selectFrom;
        int iHashCode = (((((((((((((((((((((str == null ? 0 : str.hashCode()) * 31) + this.stickerType.hashCode()) * 31) + this.panelPosition) * 31) + this.tabName.hashCode()) * 31) + this.creationId.hashCode()) * 31) + this.propId.hashCode()) * 31) + this.shootWay.hashCode()) * 31) + 00fM.T2(this.isCutout)) * 31) + 00fM.T2(this.isCrop)) * 31) + this.customStickerEntrance.hashCode()) * 31) + this.customCutoutModelType) * 31;
        String str2 = this.resourceId;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.favoriteFrom;
        return ((iHashCode2 + (str3 != null ? str3.hashCode() : 0)) * 31) + 00fM.T2(this.isInserted);
    }

    public final boolean isCrop() {
        return this.isCrop;
    }

    public final boolean isCutout() {
        return this.isCutout;
    }

    public final boolean isInserted() {
        return this.isInserted;
    }

    public final void setCreationId(String str) {
        this.creationId = str;
    }

    public final void setCrop(boolean z) {
        this.isCrop = z;
    }

    public final void setCustomCutoutModelType(int i) {
        this.customCutoutModelType = i;
    }

    public final void setCustomStickerEntrance(String str) {
        this.customStickerEntrance = str;
    }

    public final void setCutout(boolean z) {
        this.isCutout = z;
    }

    public final void setFavoriteFrom(String str) {
        this.favoriteFrom = str;
    }

    public final void setInserted(boolean z) {
        this.isInserted = z;
    }

    public final void setPanelPosition(int i) {
        this.panelPosition = i;
    }

    public final void setPropId(String str) {
        this.propId = str;
    }

    public final void setResourceId(String str) {
        this.resourceId = str;
    }

    public final void setSelectFrom(String str) {
        this.selectFrom = str;
    }

    public final void setShootWay(String str) {
        this.shootWay = str;
    }

    public final void setStickerType(String str) {
        this.stickerType = str;
    }

    public final void setTabName(String str) {
        this.tabName = str;
    }

    public String toString() {
        return "StickerMobParams(selectFrom=" + this.selectFrom + ", stickerType=" + this.stickerType + ", panelPosition=" + this.panelPosition + ", tabName=" + this.tabName + ", creationId=" + this.creationId + ", propId=" + this.propId + ", shootWay=" + this.shootWay + ", isCutout=" + this.isCutout + ", isCrop=" + this.isCrop + ", customStickerEntrance=" + this.customStickerEntrance + ", customCutoutModelType=" + this.customCutoutModelType + ", resourceId=" + this.resourceId + ", favoriteFrom=" + this.favoriteFrom + ", isInserted=" + this.isInserted + ')';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        Companion.getClass();
        if (getResourceId() != null || getFavoriteFrom() != null || isInserted()) {
            parcel.writeInt(-2);
            Bundle bundle = new Bundle(3);
            00fM.LJJIL("resource_id", getResourceId(), bundle);
            00fM.LJJIL("favorite_from", getFavoriteFrom(), bundle);
            bundle.putBoolean("is_inserted", isInserted());
            parcel.writeBundle(bundle);
        }
        parcel.writeString(getSelectFrom());
        parcel.writeString(getStickerType());
        parcel.writeInt(getPanelPosition());
        parcel.writeString(getTabName());
        parcel.writeString(getCreationId());
        parcel.writeString(getPropId());
        parcel.writeString(getShootWay());
        parcel.writeInt(isCutout() ? 1 : 0);
        parcel.writeInt(isCrop() ? 1 : 0);
        parcel.writeString(getCustomStickerEntrance());
        parcel.writeInt(getCustomCutoutModelType());
    }
}
