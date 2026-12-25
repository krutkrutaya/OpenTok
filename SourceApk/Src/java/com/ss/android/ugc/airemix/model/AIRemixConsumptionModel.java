package com.ss.android.ugc.airemix.model;

import X.03EW;
import X.0Hum;
import X.0di4;
import X.C299771UUl;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.feed.model.CameoInfo;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS234S0000000_41_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class AIRemixConsumptionModel implements Parcelable {

    @03EW("actors_ship_list")
    public final String actorsShipList;

    @03EW("author_id")
    public final String authorId;

    @03EW("cameo_ids")
    public final List<String> cameoIds;

    @03EW("cameo_asset_infos")
    public final List<CameoInfo> cameoInfos;

    @03EW("first_follow_gid")
    public final String firstFollowGid;

    @03EW("follow_status")
    public final Integer followStatus;

    @03EW("is_ref_image")
    public final Boolean isRefImage;

    @03EW("item_id")
    public final String itemId;

    @03EW("prompt")
    public final String prompt;

    @03EW("remix_video_id")
    public final String remixVideoId;

    @03EW("server_task_id")
    public final String serverTaskId;

    @03EW("user_id_list")
    public final List<Long> userIdList;

    @03EW("video_url")
    public final String videoUrl;
    public static final C299771UUl Companion = new Object() { // from class: X.1UUl
    };
    public static final Parcelable.Creator<AIRemixConsumptionModel> CREATOR = new 0di4();

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1UUl] */
    static {
        0Hum.LIZ(AIRemixConsumptionModel.class, AFwS234S0000000_41_I1.get$arr$(23));
    }

    public AIRemixConsumptionModel() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null);
    }

    public AIRemixConsumptionModel(List<CameoInfo> list, String str, String str2, String str3, String str4, String str5, Integer num, String str6, String str7, Boolean bool, List<String> list2, List<Long> list3, String str8) {
        this.cameoInfos = list;
        this.serverTaskId = str;
        this.videoUrl = str2;
        this.remixVideoId = str3;
        this.firstFollowGid = str4;
        this.authorId = str5;
        this.followStatus = num;
        this.prompt = str6;
        this.actorsShipList = str7;
        this.isRefImage = bool;
        this.cameoIds = list2;
        this.userIdList = list3;
        this.itemId = str8;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AIRemixConsumptionModel)) {
            return false;
        }
        AIRemixConsumptionModel aIRemixConsumptionModel = (AIRemixConsumptionModel) obj;
        return Intrinsics.LJI(this.cameoInfos, aIRemixConsumptionModel.cameoInfos) && Intrinsics.LJI(this.serverTaskId, aIRemixConsumptionModel.serverTaskId) && Intrinsics.LJI(this.videoUrl, aIRemixConsumptionModel.videoUrl) && Intrinsics.LJI(this.remixVideoId, aIRemixConsumptionModel.remixVideoId) && Intrinsics.LJI(this.firstFollowGid, aIRemixConsumptionModel.firstFollowGid) && Intrinsics.LJI(this.authorId, aIRemixConsumptionModel.authorId) && Intrinsics.LJI(this.followStatus, aIRemixConsumptionModel.followStatus) && Intrinsics.LJI(this.prompt, aIRemixConsumptionModel.prompt) && Intrinsics.LJI(this.actorsShipList, aIRemixConsumptionModel.actorsShipList) && Intrinsics.LJI(this.isRefImage, aIRemixConsumptionModel.isRefImage) && Intrinsics.LJI(this.cameoIds, aIRemixConsumptionModel.cameoIds) && Intrinsics.LJI(this.userIdList, aIRemixConsumptionModel.userIdList) && Intrinsics.LJI(this.itemId, aIRemixConsumptionModel.itemId);
    }

    public final int hashCode() {
        List<CameoInfo> list = this.cameoInfos;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        String str = this.serverTaskId;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.videoUrl;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.remixVideoId;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.firstFollowGid;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.authorId;
        int iHashCode6 = (iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31;
        Integer num = this.followStatus;
        int iHashCode7 = (iHashCode6 + (num == null ? 0 : num.hashCode())) * 31;
        String str6 = this.prompt;
        int iHashCode8 = (iHashCode7 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.actorsShipList;
        int iHashCode9 = (iHashCode8 + (str7 == null ? 0 : str7.hashCode())) * 31;
        Boolean bool = this.isRefImage;
        int iHashCode10 = (iHashCode9 + (bool == null ? 0 : bool.hashCode())) * 31;
        List<String> list2 = this.cameoIds;
        int iHashCode11 = (iHashCode10 + (list2 == null ? 0 : list2.hashCode())) * 31;
        List<Long> list3 = this.userIdList;
        int iHashCode12 = (iHashCode11 + (list3 == null ? 0 : list3.hashCode())) * 31;
        String str8 = this.itemId;
        return iHashCode12 + (str8 != null ? str8.hashCode() : 0);
    }

    public final String toString() {
        return "AIRemixConsumptionModel(cameoInfos=" + this.cameoInfos + ", serverTaskId=" + this.serverTaskId + ", videoUrl=" + this.videoUrl + ", remixVideoId=" + this.remixVideoId + ", firstFollowGid=" + this.firstFollowGid + ", authorId=" + this.authorId + ", followStatus=" + this.followStatus + ", prompt=" + this.prompt + ", actorsShipList=" + this.actorsShipList + ", isRefImage=" + this.isRefImage + ", cameoIds=" + this.cameoIds + ", userIdList=" + this.userIdList + ", itemId=" + this.itemId + ')';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        List<CameoInfo> list = this.cameoInfos;
        if (list == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list.size());
            Iterator<CameoInfo> it2 = list.iterator();
            while (it2.hasNext()) {
                parcel.writeParcelable(it2.next(), i);
            }
        }
        parcel.writeString(this.serverTaskId);
        parcel.writeString(this.videoUrl);
        parcel.writeString(this.remixVideoId);
        parcel.writeString(this.firstFollowGid);
        parcel.writeString(this.authorId);
        Integer num = this.followStatus;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        parcel.writeString(this.prompt);
        parcel.writeString(this.actorsShipList);
        Boolean bool = this.isRefImage;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        }
        parcel.writeStringList(this.cameoIds);
        List<Long> list2 = this.userIdList;
        if (list2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list2.size());
            Iterator<Long> it3 = list2.iterator();
            while (it3.hasNext()) {
                parcel.writeLong(it3.next().longValue());
            }
        }
        parcel.writeString(this.itemId);
    }
}
