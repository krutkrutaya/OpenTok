package com.bytedance.android.livesdk.model;

import X.00fM;
import X.02y4;
import X.03EW;
import android.text.TextUtils;
import com.bytedance.android.live.base.model.ImageModel;
import com.google.gson.Gson;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RoomDecoration extends Sticker {

    @03EW("image")
    public ImageModel image;

    @03EW("input_rect")
    public List<Long> inputRect;

    @03EW("kind")
    public long kind;

    @03EW("max_length")
    public long maxLength;

    @03EW("sit_rect")
    public List<Double> sit_rect;

    @03EW("status")
    public long status;

    public RoomDecoration() {
        this(null, 0L, new ArrayList(), 0L, 0L, null);
    }

    public RoomDecoration(ImageModel imageModel, long j, List<Long> list, long j2, long j3, List<Double> list2) {
        this.image = imageModel;
        this.maxLength = j;
        this.inputRect = list;
        this.status = j2;
        this.kind = j3;
        this.sit_rect = list2;
    }

    public final OrganizationModel LIZ() {
        if (TextUtils.isEmpty(this.content)) {
            return null;
        }
        try {
            return (OrganizationModel) new Gson().LJI(this.content, OrganizationModel.class);
        } catch (Exception unused) {
            return null;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RoomDecoration)) {
            return false;
        }
        RoomDecoration roomDecoration = (RoomDecoration) obj;
        return Intrinsics.LJI(this.image, roomDecoration.image) && this.maxLength == roomDecoration.maxLength && Intrinsics.LJI(this.inputRect, roomDecoration.inputRect) && this.status == roomDecoration.status && this.kind == roomDecoration.kind && Intrinsics.LJI(this.sit_rect, roomDecoration.sit_rect);
    }

    public final int hashCode() {
        ImageModel imageModel = this.image;
        int iHashCode = (((((((((imageModel == null ? 0 : imageModel.hashCode()) * 31) + 00fM.S2(this.maxLength)) * 31) + this.inputRect.hashCode()) * 31) + 00fM.S2(this.status)) * 31) + 00fM.S2(this.kind)) * 31;
        List<Double> list = this.sit_rect;
        return iHashCode + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RoomDecoration(image=");
        sbLIZ.append(this.image);
        sbLIZ.append(", maxLength=");
        sbLIZ.append(this.maxLength);
        sbLIZ.append(", inputRect=");
        sbLIZ.append(this.inputRect);
        sbLIZ.append(", status=");
        sbLIZ.append(this.status);
        sbLIZ.append(", kind=");
        sbLIZ.append(this.kind);
        sbLIZ.append(", sit_rect=");
        sbLIZ.append(this.sit_rect);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
