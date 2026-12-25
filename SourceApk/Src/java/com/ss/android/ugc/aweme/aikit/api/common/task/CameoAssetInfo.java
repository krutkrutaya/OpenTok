package com.ss.android.ugc.aweme.aikit.api.common.task;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class CameoAssetInfo implements Serializable {

    @03EW("cameo_id")
    public final String cameoId;

    @03EW("cameo_image")
    public final ImageInfo cameoImage;

    @03EW("character_role")
    public final Integer characterRole;

    @03EW("display_name")
    public final String displayName;

    @03EW("is_virtual")
    public final Boolean isVirtual;

    public CameoAssetInfo() {
        this(null, null, null, null, null);
    }

    public CameoAssetInfo(String str, ImageInfo imageInfo, Boolean bool, Integer num, String str2) {
        this.cameoId = str;
        this.cameoImage = imageInfo;
        this.isVirtual = bool;
        this.characterRole = num;
        this.displayName = str2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CameoAssetInfo)) {
            return false;
        }
        CameoAssetInfo cameoAssetInfo = (CameoAssetInfo) obj;
        return Intrinsics.LJI(this.cameoId, cameoAssetInfo.cameoId) && Intrinsics.LJI(this.cameoImage, cameoAssetInfo.cameoImage) && Intrinsics.LJI(this.isVirtual, cameoAssetInfo.isVirtual) && Intrinsics.LJI(this.characterRole, cameoAssetInfo.characterRole) && Intrinsics.LJI(this.displayName, cameoAssetInfo.displayName);
    }

    public int hashCode() {
        String str = this.cameoId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        ImageInfo imageInfo = this.cameoImage;
        int iHashCode2 = (iHashCode + (imageInfo == null ? 0 : imageInfo.hashCode())) * 31;
        Boolean bool = this.isVirtual;
        int iHashCode3 = (iHashCode2 + (bool == null ? 0 : bool.hashCode())) * 31;
        Integer num = this.characterRole;
        int iHashCode4 = (iHashCode3 + (num == null ? 0 : num.hashCode())) * 31;
        String str2 = this.displayName;
        return iHashCode4 + (str2 != null ? str2.hashCode() : 0);
    }

    public final Boolean isVirtual() {
        return this.isVirtual;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CameoAssetInfo(cameoId=");
        sbLIZ.append(this.cameoId);
        sbLIZ.append(", cameoImage=");
        sbLIZ.append(this.cameoImage);
        sbLIZ.append(", isVirtual=");
        sbLIZ.append(this.isVirtual);
        sbLIZ.append(", characterRole=");
        sbLIZ.append(this.characterRole);
        sbLIZ.append(", displayName=");
        sbLIZ.append(this.displayName);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
