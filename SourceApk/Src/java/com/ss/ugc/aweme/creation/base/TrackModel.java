package com.ss.ugc.aweme.creation.base;

import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.ugc.aweme.creation.base.TrackModel;
import java.io.Serializable;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class TrackModel implements Parcelable, Serializable {
    public static final Parcelable.Creator<TrackModel> CREATOR = new Parcelable.Creator<TrackModel>() { // from class: X.0d0H
        @Override // android.os.Parcelable.Creator
        public final TrackModel createFromParcel(Parcel parcel) {
            String string;
            String string2;
            String string3 = parcel.readString();
            String string4 = parcel.readString();
            String string5 = parcel.readString();
            String string6 = parcel.readString();
            String string7 = parcel.readString();
            Integer numValueOf = parcel.readInt() != 0 ? Integer.valueOf(parcel.readInt()) : null;
            String string8 = parcel.readString();
            String string9 = parcel.readString();
            int i = parcel.readInt();
            LinkedHashMap linkedHashMap = new LinkedHashMap(i);
            while (true) {
                string = parcel.readString();
                string2 = parcel.readString();
                if (i == 0) {
                    break;
                }
                linkedHashMap.put(string, string2);
                i--;
            }
            String string10 = parcel.readString();
            String string11 = parcel.readString();
            int i2 = parcel.readInt();
            LinkedHashMap linkedHashMap2 = new LinkedHashMap(i2);
            while (i2 != 0) {
                linkedHashMap2.put(parcel.readString(), parcel.readString());
                i2--;
            }
            return new TrackModel(string3, string4, string5, string6, string7, numValueOf, string8, string9, linkedHashMap, string, string2, string10, string11, linkedHashMap2, parcel.readString(), parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final TrackModel[] newArray(int i) {
            return new TrackModel[i];
        }
    };

    @03EW("anchor_id")
    public String anchorId;

    @03EW("biz_type")
    public String bizType;

    @03EW("enter_from")
    public String enterFrom;

    @03EW("enter_from_page")
    public String enterFromPage;

    @03EW("enter_method")
    public String enterMethod;

    @03EW("enter_shoot_page_extra")
    public Map<String, String> enterShootPageExtra;

    @03EW("extra_log_params")
    public String extraLogParams;

    @03EW("fragment_id")
    public String fragmentId;

    @03EW("fragment_type")
    public String fragmentType;

    @03EW("group_id")
    public String groupId;

    @03EW("music_selected_from")
    public String musicSelectedFrom;

    @03EW("pass_through_params")
    public Map<String, String> passThroughParams;

    @03EW("previous_page")
    public String previousPage;

    @03EW("publisher_identity")
    public String publisherIdentity;

    @03EW("route")
    public Integer route;

    @03EW("shoot_enter_from")
    public String shootEnterFrom;

    @03EW("shoot_way")
    public String shootWay;

    public TrackModel() {
        this(null, null, null, null, null, null, null, null, new LinkedHashMap(), null, null, null, null, new LinkedHashMap(), null, null, null);
    }

    public TrackModel(String str, String str2, String str3, String str4, String str5, Integer num, String str6, String str7, Map<String, String> map, String str8, String str9, String str10, String str11, Map<String, String> map2, String str12, String str13, String str14) {
        this.previousPage = str;
        this.shootWay = str2;
        this.musicSelectedFrom = str3;
        this.enterFrom = str4;
        this.enterMethod = str5;
        this.route = num;
        this.fragmentId = str6;
        this.fragmentType = str7;
        this.enterShootPageExtra = map;
        this.groupId = str8;
        this.anchorId = str9;
        this.publisherIdentity = str10;
        this.enterFromPage = str11;
        this.passThroughParams = map2;
        this.shootEnterFrom = str12;
        this.extraLogParams = str13;
        this.bizType = str14;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public final String getAnchorId() {
        return this.anchorId;
    }

    public final String getBizType() {
        return this.bizType;
    }

    public final String getEnterFrom() {
        return this.enterFrom;
    }

    public final String getEnterFromPage() {
        return this.enterFromPage;
    }

    public final String getEnterMethod() {
        return this.enterMethod;
    }

    public final Map<String, String> getEnterShootPageExtra() {
        return this.enterShootPageExtra;
    }

    public final String getExtraLogParams() {
        return this.extraLogParams;
    }

    public final String getFragmentId() {
        return this.fragmentId;
    }

    public final String getFragmentType() {
        return this.fragmentType;
    }

    public final String getGroupId() {
        return this.groupId;
    }

    public final String getMusicSelectedFrom() {
        return this.musicSelectedFrom;
    }

    public final Map<String, String> getPassThroughParams() {
        return this.passThroughParams;
    }

    public final String getPreviousPage() {
        return this.previousPage;
    }

    public final String getPublisherIdentity() {
        return this.publisherIdentity;
    }

    public final Integer getRoute() {
        return this.route;
    }

    public final String getShootEnterFrom() {
        return this.shootEnterFrom;
    }

    public final String getShootWay() {
        return this.shootWay;
    }

    public final void setAnchorId(String str) {
        this.anchorId = str;
    }

    public final void setBizType(String str) {
        this.bizType = str;
    }

    public final void setEnterFrom(String str) {
        this.enterFrom = str;
    }

    public final void setEnterFromPage(String str) {
        this.enterFromPage = str;
    }

    public final void setEnterMethod(String str) {
        this.enterMethod = str;
    }

    public final void setEnterShootPageExtra(Map<String, String> map) {
        this.enterShootPageExtra = map;
    }

    public final void setExtraLogParams(String str) {
        this.extraLogParams = str;
    }

    public final void setFragmentId(String str) {
        this.fragmentId = str;
    }

    public final void setFragmentType(String str) {
        this.fragmentType = str;
    }

    public final void setGroupId(String str) {
        this.groupId = str;
    }

    public final void setMusicSelectedFrom(String str) {
        this.musicSelectedFrom = str;
    }

    public final void setPassThroughParams(Map<String, String> map) {
        this.passThroughParams = map;
    }

    public final void setPreviousPage(String str) {
        this.previousPage = str;
    }

    public final void setPublisherIdentity(String str) {
        this.publisherIdentity = str;
    }

    public final void setRoute(Integer num) {
        this.route = num;
    }

    public final void setShootEnterFrom(String str) {
        this.shootEnterFrom = str;
    }

    public final void setShootWay(String str) {
        this.shootWay = str;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        int iIntValue;
        parcel.writeString(this.previousPage);
        parcel.writeString(this.shootWay);
        parcel.writeString(this.musicSelectedFrom);
        parcel.writeString(this.enterFrom);
        parcel.writeString(this.enterMethod);
        Integer num = this.route;
        if (num != null) {
            parcel.writeInt(1);
            iIntValue = num.intValue();
        } else {
            iIntValue = 0;
        }
        parcel.writeInt(iIntValue);
        parcel.writeString(this.fragmentId);
        parcel.writeString(this.fragmentType);
        Map<String, String> map = this.enterShootPageExtra;
        parcel.writeInt(map.size());
        for (Map.Entry<String, String> entry : map.entrySet()) {
            parcel.writeString(entry.getKey());
            parcel.writeString(entry.getValue());
        }
        parcel.writeString(this.groupId);
        parcel.writeString(this.anchorId);
        parcel.writeString(this.publisherIdentity);
        parcel.writeString(this.enterFromPage);
        Map<String, String> map2 = this.passThroughParams;
        parcel.writeInt(map2.size());
        for (Map.Entry<String, String> entry2 : map2.entrySet()) {
            parcel.writeString(entry2.getKey());
            parcel.writeString(entry2.getValue());
        }
        parcel.writeString(this.shootEnterFrom);
        parcel.writeString(this.extraLogParams);
        parcel.writeString(this.bizType);
    }
}
