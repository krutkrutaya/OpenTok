package com.ss.android.ugc.aweme.iab;

import X.00fM;
import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.iab.TtopIABRouterParams;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class TtopIABRouterParams implements Parcelable {

    @03EW("businessScene")
    public final int businessScene;

    @03EW("conversationId")
    public final String conversationId;

    @03EW("conversationType")
    public final Integer conversationType;

    @03EW("hyperlinkEnabled")
    public final boolean hyperlinkEnabled;

    @03EW("scene")
    public final int scene;

    @03EW("url")
    public final String url;

    @03EW("userId")
    public final Long userId;
    public static final Parcelable.Creator<TtopIABRouterParams> CREATOR = new Parcelable.Creator<TtopIABRouterParams>() { // from class: X.1ReJ
        @Override // android.os.Parcelable.Creator
        public final TtopIABRouterParams createFromParcel(Parcel parcel) {
            return new TtopIABRouterParams(parcel.readString(), parcel.readInt(), parcel.readInt(), parcel.readInt() != 0, parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong()), parcel.readString(), parcel.readInt() != 0 ? Integer.valueOf(parcel.readInt()) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final TtopIABRouterParams[] newArray(int i) {
            return new TtopIABRouterParams[i];
        }
    };
    public static final int $stable = 8;

    public TtopIABRouterParams() {
        this("", 0, 0, true, null, null, null);
    }

    public TtopIABRouterParams(String str, int i, int i2, boolean z, Long l, String str2, Integer num) {
        this.url = str;
        this.scene = i;
        this.businessScene = i2;
        this.hyperlinkEnabled = z;
        this.userId = l;
        this.conversationId = str2;
        this.conversationType = num;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TtopIABRouterParams)) {
            return false;
        }
        TtopIABRouterParams ttopIABRouterParams = (TtopIABRouterParams) obj;
        return Intrinsics.LJI(this.url, ttopIABRouterParams.url) && this.scene == ttopIABRouterParams.scene && this.businessScene == ttopIABRouterParams.businessScene && this.hyperlinkEnabled == ttopIABRouterParams.hyperlinkEnabled && Intrinsics.LJI(this.userId, ttopIABRouterParams.userId) && Intrinsics.LJI(this.conversationId, ttopIABRouterParams.conversationId) && Intrinsics.LJI(this.conversationType, ttopIABRouterParams.conversationType);
    }

    public final int hashCode() {
        int iHashCode = ((((((this.url.hashCode() * 31) + this.scene) * 31) + this.businessScene) * 31) + 00fM.T2(this.hyperlinkEnabled)) * 31;
        Long l = this.userId;
        int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
        String str = this.conversationId;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        Integer num = this.conversationType;
        return iHashCode3 + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TtopIABRouterParams(url=");
        sbLIZ.append(this.url);
        sbLIZ.append(", scene=");
        sbLIZ.append(this.scene);
        sbLIZ.append(", businessScene=");
        sbLIZ.append(this.businessScene);
        sbLIZ.append(", hyperlinkEnabled=");
        sbLIZ.append(this.hyperlinkEnabled);
        sbLIZ.append(", userId=");
        sbLIZ.append(this.userId);
        sbLIZ.append(", conversationId=");
        sbLIZ.append(this.conversationId);
        sbLIZ.append(", conversationType=");
        sbLIZ.append(this.conversationType);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.url);
        parcel.writeInt(this.scene);
        parcel.writeInt(this.businessScene);
        parcel.writeInt(this.hyperlinkEnabled ? 1 : 0);
        Long l = this.userId;
        if (l == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeLong(l.longValue());
        }
        parcel.writeString(this.conversationId);
        Integer num = this.conversationType;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
    }
}
