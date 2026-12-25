package com.ss.android.ugc.aweme.fangroup.model;

import X.02y4;
import X.03EW;
import X.03FD;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.fangroup.model.GroupJoinCheckResult;
import com.ss.android.ugc.aweme.fangroup.model.GroupJoinResponse;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class GroupJoinResponse extends BaseResponse implements Parcelable {
    public static final Parcelable.Creator<GroupJoinResponse> CREATOR = new Parcelable.Creator<GroupJoinResponse>() { // from class: X.0ykq
        @Override // android.os.Parcelable.Creator
        public final GroupJoinResponse createFromParcel(Parcel parcel) {
            int i = parcel.readInt();
            ArrayList arrayList = new ArrayList(i);
            for (int i2 = 0; i2 != i; i2++) {
                arrayList.add(GroupJoinCheckResult.CREATOR.createFromParcel(parcel));
            }
            LinkedHashMap linkedHashMap = null;
            Long lValueOf = parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong());
            String string = parcel.readString();
            String string2 = parcel.readString();
            String string3 = parcel.readString();
            String string4 = parcel.readString();
            Integer numValueOf = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            String string5 = parcel.readString();
            Integer numValueOf2 = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            if (parcel.readInt() != 0) {
                int i3 = parcel.readInt();
                linkedHashMap = new LinkedHashMap(i3);
                for (int i4 = 0; i4 != i3; i4++) {
                    linkedHashMap.put(parcel.readString(), parcel.readString());
                }
            }
            return new GroupJoinResponse(arrayList, lValueOf, string, string2, string3, string4, numValueOf, string5, numValueOf2, linkedHashMap);
        }

        @Override // android.os.Parcelable.Creator
        public final GroupJoinResponse[] newArray(int i) {
            return new GroupJoinResponse[i];
        }
    };

    @03EW("action_scheme")
    public final String actionScheme;

    @03EW("action_type")
    public final Integer actionType;

    @03EW("btn_status")
    public final Integer btnStatus;

    @03EW("btn_text")
    public final String btnText;

    @03EW("creator_id")
    public final Long creatorId;

    @03EW("event_tracking")
    public final Map<String, String> eventTracking;

    @03EW("panel_avatar_url")
    public final String panelAvatar;

    @03EW("panel_des")
    public final String panelDes;

    @03EW("panel_title")
    public final String panelTitle;

    @03EW("results")
    public final List<GroupJoinCheckResult> result;

    public GroupJoinResponse() {
        this(null, null, null, null, null, null, null, null, null, null, 1023, null);
    }

    public GroupJoinResponse(List<GroupJoinCheckResult> list, Long l, String str, String str2, String str3, String str4, Integer num, String str5, Integer num2, Map<String, String> map) {
        this.result = list;
        this.creatorId = l;
        this.panelAvatar = str;
        this.panelTitle = str2;
        this.panelDes = str3;
        this.btnText = str4;
        this.actionType = num;
        this.actionScheme = str5;
        this.btnStatus = num2;
        this.eventTracking = map;
    }

    public GroupJoinResponse(List list, Long l, String str, String str2, String str3, String str4, Integer num, String str5, Integer num2, Map map, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? 0L : l, (i & 4) != 0 ? null : str, (i & 8) != 0 ? null : str2, (i & 16) != 0 ? null : str3, (i & 32) != 0 ? null : str4, (i & 64) != 0 ? null : num, (i & 128) != 0 ? null : str5, (i & 256) != 0 ? null : num2, (i & 512) == 0 ? map : null);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GroupJoinResponse)) {
            return false;
        }
        GroupJoinResponse groupJoinResponse = (GroupJoinResponse) obj;
        return Intrinsics.LJI(this.result, groupJoinResponse.result) && Intrinsics.LJI(this.creatorId, groupJoinResponse.creatorId) && Intrinsics.LJI(this.panelAvatar, groupJoinResponse.panelAvatar) && Intrinsics.LJI(this.panelTitle, groupJoinResponse.panelTitle) && Intrinsics.LJI(this.panelDes, groupJoinResponse.panelDes) && Intrinsics.LJI(this.btnText, groupJoinResponse.btnText) && Intrinsics.LJI(this.actionType, groupJoinResponse.actionType) && Intrinsics.LJI(this.actionScheme, groupJoinResponse.actionScheme) && Intrinsics.LJI(this.btnStatus, groupJoinResponse.btnStatus) && Intrinsics.LJI(this.eventTracking, groupJoinResponse.eventTracking);
    }

    public final int hashCode() {
        int iHashCode = this.result.hashCode() * 31;
        Long l = this.creatorId;
        int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
        String str = this.panelAvatar;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.panelTitle;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.panelDes;
        int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.btnText;
        int iHashCode6 = (iHashCode5 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Integer num = this.actionType;
        int iHashCode7 = (iHashCode6 + (num == null ? 0 : num.hashCode())) * 31;
        String str5 = this.actionScheme;
        int iHashCode8 = (iHashCode7 + (str5 == null ? 0 : str5.hashCode())) * 31;
        Integer num2 = this.btnStatus;
        int iHashCode9 = (iHashCode8 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Map<String, String> map = this.eventTracking;
        return iHashCode9 + (map != null ? map.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GroupJoinResponse(result=");
        sbLIZ.append(this.result);
        sbLIZ.append(", creatorId=");
        sbLIZ.append(this.creatorId);
        sbLIZ.append(", panelAvatar=");
        sbLIZ.append(this.panelAvatar);
        sbLIZ.append(", panelTitle=");
        sbLIZ.append(this.panelTitle);
        sbLIZ.append(", panelDes=");
        sbLIZ.append(this.panelDes);
        sbLIZ.append(", btnText=");
        sbLIZ.append(this.btnText);
        sbLIZ.append(", actionType=");
        sbLIZ.append(this.actionType);
        sbLIZ.append(", actionScheme=");
        sbLIZ.append(this.actionScheme);
        sbLIZ.append(", btnStatus=");
        sbLIZ.append(this.btnStatus);
        sbLIZ.append(", eventTracking=");
        sbLIZ.append(this.eventTracking);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        List<GroupJoinCheckResult> list = this.result;
        parcel.writeInt(list.size());
        Iterator<GroupJoinCheckResult> it = list.iterator();
        while (it.hasNext()) {
            it.next().writeToParcel(parcel, i);
        }
        Long l = this.creatorId;
        if (l == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeLong(l.longValue());
        }
        parcel.writeString(this.panelAvatar);
        parcel.writeString(this.panelTitle);
        parcel.writeString(this.panelDes);
        parcel.writeString(this.btnText);
        Integer num = this.actionType;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        parcel.writeString(this.actionScheme);
        Integer num2 = this.btnStatus;
        if (num2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num2.intValue());
        }
        Map<String, String> map = this.eventTracking;
        if (map == null) {
            parcel.writeInt(0);
            return;
        }
        parcel.writeInt(1);
        parcel.writeInt(map.size());
        for (Map.Entry<String, String> entry : map.entrySet()) {
            parcel.writeString(entry.getKey());
            parcel.writeString(entry.getValue());
        }
    }
}
