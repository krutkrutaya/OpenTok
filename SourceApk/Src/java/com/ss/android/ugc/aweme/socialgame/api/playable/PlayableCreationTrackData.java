package com.ss.android.ugc.aweme.socialgame.api.playable;

import X.04ex;
import X.C128000fM;
import X.C754002y8;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableCreationTrackData;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class PlayableCreationTrackData implements Parcelable {
    public static final Parcelable.Creator<PlayableCreationTrackData> CREATOR = new Parcelable.Creator<PlayableCreationTrackData>() { // from class: X.1I2N
        @Override // android.os.Parcelable.Creator
        public final PlayableCreationTrackData createFromParcel(Parcel parcel) {
            return new PlayableCreationTrackData(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt() != 0, parcel.readString(), parcel.readInt() != 0, parcel.readLong(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final PlayableCreationTrackData[] newArray(int i) {
            return new PlayableCreationTrackData[i];
        }
    };
    public final String creationId;
    public final String entrance;
    public final String entrancePage;
    public final String fromGroupIdPropList;
    public final String fromGroupIdPropResourceList;
    public final boolean isRemix;
    public final boolean isRemixSelf;
    public final String remixGroupId;
    public final long shootAtMs;
    public final String shootEnterFrom;
    public final String shootEnterMethod;
    public final String shootWay;
    public final String templateId;

    public PlayableCreationTrackData(String str, String str2, String str3, String str4, boolean z, String str5, boolean z2, long j, String str6, String str7, String str8, String str9, String str10) {
        this.creationId = str;
        this.shootWay = str2;
        this.shootEnterFrom = str3;
        this.shootEnterMethod = str4;
        this.isRemix = z;
        this.templateId = str5;
        this.isRemixSelf = z2;
        this.shootAtMs = j;
        this.entrance = str6;
        this.entrancePage = str7;
        this.fromGroupIdPropList = str8;
        this.fromGroupIdPropResourceList = str9;
        this.remixGroupId = str10;
    }

    public /* synthetic */ PlayableCreationTrackData(String str, String str2, String str3, String str4, boolean z, String str5, boolean z2, long j, String str6, String str7, String str8, String str9, String str10, int i) {
        this(str, str2, (i & 4) != 0 ? "" : str3, (i & 8) != 0 ? "" : str4, (i & 16) != 0 ? false : z, (i & 32) != 0 ? "" : str5, (i & 64) != 0 ? false : z2, (i & 128) != 0 ? 0L : j, (i & 256) != 0 ? "" : str6, (i & 512) != 0 ? "" : str7, (i & 1024) != 0 ? "" : str8, (i & 2048) != 0 ? "" : str9, (i & 4096) == 0 ? str10 : "");
    }

    public static PlayableCreationTrackData LIZ(PlayableCreationTrackData playableCreationTrackData, String str, String str2, int i) {
        String str3 = str2;
        String str4 = str;
        String str5 = (i & 1) != 0 ? playableCreationTrackData.creationId : null;
        String str6 = (i & 2) != 0 ? playableCreationTrackData.shootWay : null;
        String str7 = (i & 4) != 0 ? playableCreationTrackData.shootEnterFrom : null;
        String str8 = (i & 8) != 0 ? playableCreationTrackData.shootEnterMethod : null;
        boolean z = (i & 16) != 0 ? playableCreationTrackData.isRemix : false;
        if ((i & 32) != 0) {
            str4 = playableCreationTrackData.templateId;
        }
        boolean z2 = (i & 64) != 0 ? playableCreationTrackData.isRemixSelf : false;
        long j = (i & 128) != 0 ? playableCreationTrackData.shootAtMs : 0L;
        String str9 = (i & 256) != 0 ? playableCreationTrackData.entrance : null;
        String str10 = (i & 512) != 0 ? playableCreationTrackData.entrancePage : null;
        String str11 = (i & 1024) != 0 ? playableCreationTrackData.fromGroupIdPropList : null;
        String str12 = (i & 2048) != 0 ? playableCreationTrackData.fromGroupIdPropResourceList : null;
        if ((i & 4096) != 0) {
            str3 = playableCreationTrackData.remixGroupId;
        }
        return new PlayableCreationTrackData(str5, str6, str7, str8, z, str4, z2, j, str9, str10, str11, str12, str3);
    }

    public static void LIZIZ(String str, String str2, 04ex r3) {
        if (!c0.LJJJJJ(str2)) {
            r3.put(str, str2);
        }
    }

    public final Map<String, String> LIZJ() {
        04ex r4 = new 04ex();
        LIZIZ("creation_id", this.creationId, r4);
        LIZIZ("shoot_way", this.shootWay, r4);
        LIZIZ("shoot_enter_from", this.shootEnterFrom, r4);
        LIZIZ("shoot_enter_method", this.shootEnterMethod, r4);
        r4.put("generate_source", "playable_ic");
        r4.put("is_remix", this.isRemix ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        r4.put("is_template", c0.LJJJJJ(this.templateId) ^ true ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        r4.put("is_remix_self", this.isRemixSelf ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        LIZIZ("template_id", this.templateId, r4);
        return C754002y8.LIZIZ(r4);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PlayableCreationTrackData)) {
            return false;
        }
        PlayableCreationTrackData playableCreationTrackData = (PlayableCreationTrackData) obj;
        return Intrinsics.LJI(this.creationId, playableCreationTrackData.creationId) && Intrinsics.LJI(this.shootWay, playableCreationTrackData.shootWay) && Intrinsics.LJI(this.shootEnterFrom, playableCreationTrackData.shootEnterFrom) && Intrinsics.LJI(this.shootEnterMethod, playableCreationTrackData.shootEnterMethod) && this.isRemix == playableCreationTrackData.isRemix && Intrinsics.LJI(this.templateId, playableCreationTrackData.templateId) && this.isRemixSelf == playableCreationTrackData.isRemixSelf && this.shootAtMs == playableCreationTrackData.shootAtMs && Intrinsics.LJI(this.entrance, playableCreationTrackData.entrance) && Intrinsics.LJI(this.entrancePage, playableCreationTrackData.entrancePage) && Intrinsics.LJI(this.fromGroupIdPropList, playableCreationTrackData.fromGroupIdPropList) && Intrinsics.LJI(this.fromGroupIdPropResourceList, playableCreationTrackData.fromGroupIdPropResourceList) && Intrinsics.LJI(this.remixGroupId, playableCreationTrackData.remixGroupId);
    }

    public final int hashCode() {
        return (((((((((((((((((((((((this.creationId.hashCode() * 31) + this.shootWay.hashCode()) * 31) + this.shootEnterFrom.hashCode()) * 31) + this.shootEnterMethod.hashCode()) * 31) + C128000fM.T2(this.isRemix)) * 31) + this.templateId.hashCode()) * 31) + C128000fM.T2(this.isRemixSelf)) * 31) + C128000fM.S2(this.shootAtMs)) * 31) + this.entrance.hashCode()) * 31) + this.entrancePage.hashCode()) * 31) + this.fromGroupIdPropList.hashCode()) * 31) + this.fromGroupIdPropResourceList.hashCode()) * 31) + this.remixGroupId.hashCode();
    }

    public final String toString() {
        return "PlayableCreationTrackData(creationId=" + this.creationId + ", shootWay=" + this.shootWay + ", shootEnterFrom=" + this.shootEnterFrom + ", shootEnterMethod=" + this.shootEnterMethod + ", isRemix=" + this.isRemix + ", templateId=" + this.templateId + ", isRemixSelf=" + this.isRemixSelf + ", shootAtMs=" + this.shootAtMs + ", entrance=" + this.entrance + ", entrancePage=" + this.entrancePage + ", fromGroupIdPropList=" + this.fromGroupIdPropList + ", fromGroupIdPropResourceList=" + this.fromGroupIdPropResourceList + ", remixGroupId=" + this.remixGroupId + ')';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.creationId);
        parcel.writeString(this.shootWay);
        parcel.writeString(this.shootEnterFrom);
        parcel.writeString(this.shootEnterMethod);
        parcel.writeInt(this.isRemix ? 1 : 0);
        parcel.writeString(this.templateId);
        parcel.writeInt(this.isRemixSelf ? 1 : 0);
        parcel.writeLong(this.shootAtMs);
        parcel.writeString(this.entrance);
        parcel.writeString(this.entrancePage);
        parcel.writeString(this.fromGroupIdPropList);
        parcel.writeString(this.fromGroupIdPropResourceList);
        parcel.writeString(this.remixGroupId);
    }
}
