package com.ss.android.ugc.aweme.theater.common;

import X.0U6j;
import android.os.Parcel;
import android.os.Parcelable;
import com.heytap.mcssdk.constant.d;
import com.ss.android.ugc.aweme.theater.common.AITheaterProfileEventModel;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class AITheaterProfileEventModel implements Parcelable {
    public static final Parcelable.Creator<AITheaterProfileEventModel> CREATOR = new Parcelable.Creator<AITheaterProfileEventModel>() { // from class: X.0abK
        @Override // android.os.Parcelable.Creator
        public final AITheaterProfileEventModel createFromParcel(Parcel parcel) {
            return new AITheaterProfileEventModel(parcel.readInt() == 0 ? null : 0U6j.valueOf(parcel.readString()), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt() != 0 ? Integer.valueOf(parcel.readInt()) : null, parcel.readInt() != 0, parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt());
        }

        @Override // android.os.Parcelable.Creator
        public final AITheaterProfileEventModel[] newArray(int i) {
            return new AITheaterProfileEventModel[i];
        }
    };
    public final String activeFunction;
    public final 0U6j aiBiz;
    public String cameoCreationId;
    public String cameoPerfEnterFrom;
    public String cameoPerfShootWay;
    public int cameoTelemetryRetakeCnt;
    public String cameoTelemetrySessionId;
    public final String creationId;
    public final String dmConversationId;
    public final String enterFrom;
    public final String faceIdCreatedWay;
    public String flowType;
    public final boolean isFromPortraitAssetHubEntrance;
    public final Integer isInsert;
    public final String prepageName;
    public String recallWay;
    public final String sceneName;
    public final String shootWay;

    /* JADX WARN: Illegal instructions before constructor call */
    public AITheaterProfileEventModel() {
        0U6j r1 = null;
        this(r1, r1, r1, r1, r1, r1, r1, r1, r1, r1, r1, false, r1, r1, r1, 262143);
    }

    public /* synthetic */ AITheaterProfileEventModel(0U6j r22, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, Integer num, boolean z, String str10, String str11, String str12, int i) {
        this((i & 1) != 0 ? null : r22, (i & 2) != 0 ? "" : str, (i & 4) != 0 ? "" : str2, (i & 8) != 0 ? "" : str3, (i & 16) != 0 ? null : str4, (i & 32) != 0 ? null : str5, (i & 64) != 0 ? null : str6, (i & 128) != 0 ? null : str7, (i & 256) != 0 ? null : str8, (i & 512) != 0 ? null : str9, null, (i & 2048) != 0 ? 0 : num, (i & d.a.a) != 0 ? false : z, (i & 8192) != 0 ? null : str10, (i & 16384) != 0 ? "" : str11, (32768 & i) != 0 ? "" : str12, (i & 65536) == 0 ? null : "", 0);
    }

    public AITheaterProfileEventModel(0U6j r2, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, Integer num, boolean z, String str11, String str12, String str13, String str14, int i) {
        this.aiBiz = r2;
        this.cameoCreationId = str;
        this.prepageName = str2;
        this.enterFrom = str3;
        this.faceIdCreatedWay = str4;
        this.recallWay = str5;
        this.shootWay = str6;
        this.sceneName = str7;
        this.activeFunction = str8;
        this.creationId = str9;
        this.dmConversationId = str10;
        this.isInsert = num;
        this.isFromPortraitAssetHubEntrance = z;
        this.flowType = str11;
        this.cameoPerfShootWay = str12;
        this.cameoPerfEnterFrom = str13;
        this.cameoTelemetrySessionId = str14;
        this.cameoTelemetryRetakeCnt = i;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        0U6j r0 = this.aiBiz;
        if (r0 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(r0.name());
        }
        parcel.writeString(this.cameoCreationId);
        parcel.writeString(this.prepageName);
        parcel.writeString(this.enterFrom);
        parcel.writeString(this.faceIdCreatedWay);
        parcel.writeString(this.recallWay);
        parcel.writeString(this.shootWay);
        parcel.writeString(this.sceneName);
        parcel.writeString(this.activeFunction);
        parcel.writeString(this.creationId);
        parcel.writeString(this.dmConversationId);
        Integer num = this.isInsert;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        parcel.writeInt(this.isFromPortraitAssetHubEntrance ? 1 : 0);
        parcel.writeString(this.flowType);
        parcel.writeString(this.cameoPerfShootWay);
        parcel.writeString(this.cameoPerfEnterFrom);
        parcel.writeString(this.cameoTelemetrySessionId);
        parcel.writeInt(this.cameoTelemetryRetakeCnt);
    }
}
