package com.ss.android.ugc.aweme.feed.model;

import X.00fM;
import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class AIRemixInfo implements Serializable, Parcelable {
    public static final Parcelable.Creator<AIRemixInfo> CREATOR = new Creator();

    @03EW("cameo_ids")
    public List<String> cameoIds;

    @03EW("cameo_infos")
    public List<CameoInfo> cameoInfos;

    @03EW("airemix_first_gid")
    public String firstGid;

    @03EW("airemix_gameplay")
    public String gamePlay;

    @03EW("has_entrance")
    public Boolean hasEntrance;

    @03EW("is_ref_image")
    public boolean isRefImage;

    @03EW("play_id")
    public String playId;

    @03EW("prompt_id")
    public String promptId;

    @03EW("prompt_source")
    public String promptSource;

    @03EW("task_id")
    public String taskId;

    public static final class Creator implements Parcelable.Creator<AIRemixInfo> {
        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public final AIRemixInfo createFromParcel(Parcel parcel) {
            ArrayList arrayList = null;
            Boolean boolValueOf = parcel.readInt() == 0 ? null : Boolean.valueOf(parcel.readInt() != 0);
            String string = parcel.readString();
            String string2 = parcel.readString();
            ArrayList<String> arrayListCreateStringArrayList = parcel.createStringArrayList();
            String string3 = parcel.readString();
            String string4 = parcel.readString();
            boolean z = parcel.readInt() != 0;
            String string5 = parcel.readString();
            if (parcel.readInt() != 0) {
                int i = parcel.readInt();
                arrayList = new ArrayList(i);
                for (int i2 = 0; i2 != i; i2++) {
                    arrayList.add(CameoInfo.CREATOR.createFromParcel(parcel));
                }
            }
            return new AIRemixInfo(boolValueOf, string, string2, arrayListCreateStringArrayList, string3, string4, z, string5, arrayList, parcel.readString());
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public final AIRemixInfo[] newArray(int i) {
            return new AIRemixInfo[i];
        }
    }

    public AIRemixInfo() {
        this(null, null, null, null, null, null, false, null, null, null);
    }

    public AIRemixInfo(Boolean bool, String str, String str2, List<String> list, String str3, String str4, boolean z, String str5, List<CameoInfo> list2, String str6) {
        this.hasEntrance = bool;
        this.promptId = str;
        this.taskId = str2;
        this.cameoIds = list;
        this.firstGid = str3;
        this.gamePlay = str4;
        this.isRefImage = z;
        this.promptSource = str5;
        this.cameoInfos = list2;
        this.playId = str6;
    }

    public final AIRemixInfo copy(Boolean bool, String str, String str2, List<String> list, String str3, String str4, boolean z, String str5, List<CameoInfo> list2, String str6) {
        return new AIRemixInfo(bool, str, str2, list, str3, str4, z, str5, list2, str6);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AIRemixInfo)) {
            return false;
        }
        AIRemixInfo aIRemixInfo = (AIRemixInfo) obj;
        return Intrinsics.LJI(this.hasEntrance, aIRemixInfo.hasEntrance) && Intrinsics.LJI(this.promptId, aIRemixInfo.promptId) && Intrinsics.LJI(this.taskId, aIRemixInfo.taskId) && Intrinsics.LJI(this.cameoIds, aIRemixInfo.cameoIds) && Intrinsics.LJI(this.firstGid, aIRemixInfo.firstGid) && Intrinsics.LJI(this.gamePlay, aIRemixInfo.gamePlay) && this.isRefImage == aIRemixInfo.isRefImage && Intrinsics.LJI(this.promptSource, aIRemixInfo.promptSource) && Intrinsics.LJI(this.cameoInfos, aIRemixInfo.cameoInfos) && Intrinsics.LJI(this.playId, aIRemixInfo.playId);
    }

    public final List<String> getCameoIds() {
        return this.cameoIds;
    }

    public final List<CameoInfo> getCameoInfos() {
        return this.cameoInfos;
    }

    public final String getFirstGid() {
        return this.firstGid;
    }

    public final String getGamePlay() {
        return this.gamePlay;
    }

    public final Boolean getHasEntrance() {
        return this.hasEntrance;
    }

    public final String getPlayId() {
        return this.playId;
    }

    public final String getPromptId() {
        return this.promptId;
    }

    public final String getPromptSource() {
        return this.promptSource;
    }

    public final String getTaskId() {
        return this.taskId;
    }

    public int hashCode() {
        Boolean bool = this.hasEntrance;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        String str = this.promptId;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.taskId;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        List<String> list = this.cameoIds;
        int iHashCode4 = (iHashCode3 + (list == null ? 0 : list.hashCode())) * 31;
        String str3 = this.firstGid;
        int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.gamePlay;
        int iHashCode6 = (((iHashCode5 + (str4 == null ? 0 : str4.hashCode())) * 31) + 00fM.T2(this.isRefImage)) * 31;
        String str5 = this.promptSource;
        int iHashCode7 = (iHashCode6 + (str5 == null ? 0 : str5.hashCode())) * 31;
        List<CameoInfo> list2 = this.cameoInfos;
        int iHashCode8 = (iHashCode7 + (list2 == null ? 0 : list2.hashCode())) * 31;
        String str6 = this.playId;
        return iHashCode8 + (str6 != null ? str6.hashCode() : 0);
    }

    public final boolean isRefImage() {
        return this.isRefImage;
    }

    public final void setCameoIds(List<String> list) {
        this.cameoIds = list;
    }

    public final void setHasEntrance(Boolean bool) {
        this.hasEntrance = bool;
    }

    public final void setPromptId(String str) {
        this.promptId = str;
    }

    public final void setTaskId(String str) {
        this.taskId = str;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AIRemixInfo(hasEntrance=");
        sbLIZ.append(this.hasEntrance);
        sbLIZ.append(", promptId=");
        sbLIZ.append(this.promptId);
        sbLIZ.append(", taskId=");
        sbLIZ.append(this.taskId);
        sbLIZ.append(", cameoIds=");
        sbLIZ.append(this.cameoIds);
        sbLIZ.append(", firstGid=");
        sbLIZ.append(this.firstGid);
        sbLIZ.append(", gamePlay=");
        sbLIZ.append(this.gamePlay);
        sbLIZ.append(", isRefImage=");
        sbLIZ.append(this.isRefImage);
        sbLIZ.append(", promptSource=");
        sbLIZ.append(this.promptSource);
        sbLIZ.append(", cameoInfos=");
        sbLIZ.append(this.cameoInfos);
        sbLIZ.append(", playId=");
        sbLIZ.append(this.playId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        Boolean bool = this.hasEntrance;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        }
        parcel.writeString(this.promptId);
        parcel.writeString(this.taskId);
        parcel.writeStringList(this.cameoIds);
        parcel.writeString(this.firstGid);
        parcel.writeString(this.gamePlay);
        parcel.writeInt(this.isRefImage ? 1 : 0);
        parcel.writeString(this.promptSource);
        List<CameoInfo> list = this.cameoInfos;
        if (list == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list.size());
            Iterator<CameoInfo> it = list.iterator();
            while (it.hasNext()) {
                it.next().writeToParcel(parcel, i);
            }
        }
        parcel.writeString(this.playId);
    }
}
