package com.ss.android.ugc.aweme.ecommerce.core.engine;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.core.engine.BizParserInfo;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class BizParserInfo implements Parcelable {

    @03EW("biz_line")
    public String biz_line;

    @03EW("page_name")
    public String page_name;

    @03EW("region")
    public String region;

    @03EW("template")
    public Integer template;
    public static final Parcelable.Creator<BizParserInfo> CREATOR = new Parcelable.Creator<BizParserInfo>() { // from class: X.0kP8
        @Override // android.os.Parcelable.Creator
        public final BizParserInfo createFromParcel(Parcel parcel) {
            return new BizParserInfo(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()));
        }

        @Override // android.os.Parcelable.Creator
        public final BizParserInfo[] newArray(int i) {
            return new BizParserInfo[i];
        }
    };
    public static final int $stable = 8;

    public BizParserInfo() {
    }

    public BizParserInfo(String str, String str2, String str3, Integer num) {
        this.region = str;
        this.biz_line = str2;
        this.page_name = str3;
        this.template = num;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BizParserInfo)) {
            return false;
        }
        BizParserInfo bizParserInfo = (BizParserInfo) obj;
        return Intrinsics.LJI(this.region, bizParserInfo.region) && Intrinsics.LJI(this.biz_line, bizParserInfo.biz_line) && Intrinsics.LJI(this.page_name, bizParserInfo.page_name) && Intrinsics.LJI(this.template, bizParserInfo.template);
    }

    public final int hashCode() {
        String str = this.region;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.biz_line;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.page_name;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Integer num = this.template;
        return iHashCode3 + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BizParserInfo(region=");
        sbLIZ.append(this.region);
        sbLIZ.append(", biz_line=");
        sbLIZ.append(this.biz_line);
        sbLIZ.append(", page_name=");
        sbLIZ.append(this.page_name);
        sbLIZ.append(", template=");
        sbLIZ.append(this.template);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iIntValue;
        parcel.writeString(this.region);
        parcel.writeString(this.biz_line);
        parcel.writeString(this.page_name);
        Integer num = this.template;
        if (num == null) {
            iIntValue = 0;
        } else {
            parcel.writeInt(1);
            iIntValue = num.intValue();
        }
        parcel.writeInt(iIntValue);
    }
}
