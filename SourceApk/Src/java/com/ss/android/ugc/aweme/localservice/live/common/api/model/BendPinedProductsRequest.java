package com.ss.android.ugc.aweme.localservice.live.common.api.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class BendPinedProductsRequest implements Serializable {

    @03EW("author_id")
    public final String authorId;

    @03EW("live_extra")
    public final String liveExtra;

    @03EW("pined_product_id")
    public final String pinedProductId;

    @03EW("room_id")
    public final String roomId;

    @03EW("room_info")
    public final String roomInfo;

    @03EW("scene")
    public final String scene;

    public BendPinedProductsRequest() {
        this(null, null, "b_live_pin_card", null, null, null);
    }

    public BendPinedProductsRequest(String str, String str2, String str3, String str4, String str5, String str6) {
        this.roomId = str;
        this.pinedProductId = str2;
        this.scene = str3;
        this.authorId = str4;
        this.liveExtra = str5;
        this.roomInfo = str6;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BendPinedProductsRequest)) {
            return false;
        }
        BendPinedProductsRequest bendPinedProductsRequest = (BendPinedProductsRequest) obj;
        return Intrinsics.LJI(this.roomId, bendPinedProductsRequest.roomId) && Intrinsics.LJI(this.pinedProductId, bendPinedProductsRequest.pinedProductId) && Intrinsics.LJI(this.scene, bendPinedProductsRequest.scene) && Intrinsics.LJI(this.authorId, bendPinedProductsRequest.authorId) && Intrinsics.LJI(this.liveExtra, bendPinedProductsRequest.liveExtra) && Intrinsics.LJI(this.roomInfo, bendPinedProductsRequest.roomInfo);
    }

    public int hashCode() {
        String str = this.roomId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.pinedProductId;
        int iHashCode2 = (((iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31) + this.scene.hashCode()) * 31;
        String str3 = this.authorId;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.liveExtra;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.roomInfo;
        return iHashCode4 + (str5 != null ? str5.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BendPinedProductsRequest(roomId=");
        sbLIZ.append(this.roomId);
        sbLIZ.append(", pinedProductId=");
        sbLIZ.append(this.pinedProductId);
        sbLIZ.append(", scene=");
        sbLIZ.append(this.scene);
        sbLIZ.append(", authorId=");
        sbLIZ.append(this.authorId);
        sbLIZ.append(", liveExtra=");
        sbLIZ.append(this.liveExtra);
        sbLIZ.append(", roomInfo=");
        sbLIZ.append(this.roomInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
