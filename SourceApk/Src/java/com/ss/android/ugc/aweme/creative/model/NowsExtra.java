package com.ss.android.ugc.aweme.creative.model;

import X.03EW;
import X.0Fll;
import X.0Mk9;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class NowsExtra implements Parcelable {
    public static final Parcelable.Creator<NowsExtra> CREATOR = new 0Mk9();

    @03EW("allow_change_ratio")
    public boolean allowChangeRatio;

    @03EW("count_down_mode")
    public int countDownMode;

    @03EW("enterFrom")
    public String enterFrom;

    @03EW("is_9_16_ratio")
    public boolean is9To16Ratio;

    @03EW("is_new_page")
    public int isNewPage;

    @0Fll
    public String musicID;

    @03EW("nowCardType")
    public String nowCardType;

    @03EW("nowPostBy")
    public String nowPostBy;

    @03EW("now_tab_enter_method")
    public String nowTabEnterMethod;

    @03EW("nowType")
    public String nowType;

    @03EW("previous_page")
    public String previousPage;

    @03EW("shootEnterPosition")
    public String shootEnterPosition;

    @03EW("shootOrder")
    public String shootOrder;

    @03EW("nowShootWay")
    public String shootWay;

    @03EW("tabName")
    public String tabName;

    public NowsExtra() {
        this("back_first", "", null, "", "", "now", "now_shoot_page", null, 0, null, null, false, false, 0, null);
    }

    public NowsExtra(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, int i, String str9, String str10, boolean z, boolean z2, int i2, String str11) {
        this.shootOrder = str;
        this.nowCardType = str2;
        this.nowType = str3;
        this.nowPostBy = str4;
        this.shootEnterPosition = str5;
        this.tabName = str6;
        this.enterFrom = str7;
        this.shootWay = str8;
        this.isNewPage = i;
        this.previousPage = str9;
        this.nowTabEnterMethod = str10;
        this.allowChangeRatio = z;
        this.is9To16Ratio = z2;
        this.countDownMode = i2;
        this.musicID = str11;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.shootOrder);
        parcel.writeString(this.nowCardType);
        parcel.writeString(this.nowType);
        parcel.writeString(this.nowPostBy);
        parcel.writeString(this.shootEnterPosition);
        parcel.writeString(this.tabName);
        parcel.writeString(this.enterFrom);
        parcel.writeString(this.shootWay);
        parcel.writeInt(this.isNewPage);
        parcel.writeString(this.previousPage);
        parcel.writeString(this.nowTabEnterMethod);
        parcel.writeInt(this.allowChangeRatio ? 1 : 0);
        parcel.writeInt(this.is9To16Ratio ? 1 : 0);
        parcel.writeInt(this.countDownMode);
        parcel.writeString(this.musicID);
    }
}
