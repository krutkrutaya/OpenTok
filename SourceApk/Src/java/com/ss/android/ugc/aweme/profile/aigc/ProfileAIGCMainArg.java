package com.ss.android.ugc.aweme.profile.aigc;

import X.02y4;
import X.C285171O8l;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.bytedance.router.annotation.IRouteArg;
import com.bytedance.router.arg.RouteParser;
import com.ss.android.ugc.aweme.profile.aigc.ProfileAIGCMainArg;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class ProfileAIGCMainArg implements IRouteArg {
    public static final Parcelable.Creator<ProfileAIGCMainArg> CREATOR = new Parcelable.Creator<ProfileAIGCMainArg>() { // from class: X.1O8p
        @Override // android.os.Parcelable.Creator
        public final ProfileAIGCMainArg createFromParcel(Parcel parcel) {
            Boolean boolValueOf;
            String string = parcel.readString();
            String string2 = parcel.readString();
            if (parcel.readInt() == 0) {
                boolValueOf = null;
            } else {
                boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
            }
            return new ProfileAIGCMainArg(string, string2, boolValueOf, parcel.readString(), parcel.readString(), (C285171O8l) parcel.readSerializable());
        }

        @Override // android.os.Parcelable.Creator
        public final ProfileAIGCMainArg[] newArray(int i) {
            return new ProfileAIGCMainArg[i];
        }
    };
    public final String aigcEntrance;
    public final String aigcStatus;
    public final C285171O8l avatarResult;
    public final String enterFrom;
    public final String enterMethod;
    public final Boolean introPageWithNavBar;

    public ProfileAIGCMainArg() {
        this(null, null, null, null, null, null);
    }

    public ProfileAIGCMainArg(String str) {
        this(str, null, null, null, null, null);
    }

    public ProfileAIGCMainArg(String str, String str2) {
        this(str, str2, null, null, null, null);
    }

    public ProfileAIGCMainArg(String str, String str2, Boolean bool) {
        this(str, str2, bool, null, null, null);
    }

    public ProfileAIGCMainArg(String str, String str2, Boolean bool, String str3) {
        this(str, str2, bool, str3, null, null);
    }

    public ProfileAIGCMainArg(String str, String str2, Boolean bool, String str3, String str4) {
        this(str, str2, bool, str3, str4, null);
    }

    public ProfileAIGCMainArg(String str, String str2, Boolean bool, String str3, String str4, C285171O8l c285171O8l) {
        this.aigcEntrance = str;
        this.aigcStatus = str2;
        this.introPageWithNavBar = bool;
        this.enterFrom = str3;
        this.enterMethod = str4;
        this.avatarResult = c285171O8l;
    }

    public static ProfileAIGCMainArg __fromBundle(Bundle bundle) {
        int i;
        String str;
        String str2;
        Boolean bool;
        String str3;
        String str4;
        C285171O8l c285171O8l = null;
        if (bundle == null) {
            return null;
        }
        if (bundle.containsKey("aigc_entrance")) {
            str = (String) RouteParser.INSTANCE.parse(bundle.get("aigc_entrance"), String.class);
            i = 0;
        } else {
            i = 1;
            str = null;
        }
        if (bundle.containsKey("aigc_status")) {
            str2 = (String) RouteParser.INSTANCE.parse(bundle.get("aigc_status"), String.class);
        } else {
            i += 2;
            str2 = null;
        }
        if (bundle.containsKey("intro_page_nav_bar")) {
            bool = (Boolean) RouteParser.INSTANCE.parse(bundle.get("intro_page_nav_bar"), Boolean.class);
        } else {
            i += 4;
            bool = null;
        }
        if (bundle.containsKey("enter_from")) {
            str3 = (String) RouteParser.INSTANCE.parse(bundle.get("enter_from"), String.class);
        } else {
            i += 8;
            str3 = null;
        }
        if (bundle.containsKey("enter_method")) {
            str4 = (String) RouteParser.INSTANCE.parse(bundle.get("enter_method"), String.class);
        } else {
            i += 16;
            str4 = null;
        }
        if (bundle.containsKey("avatar_result")) {
            c285171O8l = (C285171O8l) RouteParser.INSTANCE.parse(bundle.get("avatar_result"), C285171O8l.class);
        } else {
            i += 32;
        }
        if ((i & 1) != 0) {
            str = null;
        }
        if ((i & 2) != 0) {
            str2 = null;
        }
        if ((i & 4) != 0) {
            bool = null;
        }
        if ((i & 8) != 0) {
            str3 = null;
        }
        if ((i & 16) != 0) {
            str4 = null;
        }
        return new ProfileAIGCMainArg(str, str2, bool, str3, str4, (i & 32) == 0 ? c285171O8l : null);
    }

    public final ProfileAIGCMainArg copy(String str, String str2, Boolean bool, String str3, String str4, C285171O8l c285171O8l) {
        return new ProfileAIGCMainArg(str, str2, bool, str3, str4, c285171O8l);
    }

    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ProfileAIGCMainArg)) {
            return false;
        }
        ProfileAIGCMainArg profileAIGCMainArg = (ProfileAIGCMainArg) obj;
        return Intrinsics.LJI(this.aigcEntrance, profileAIGCMainArg.aigcEntrance) && Intrinsics.LJI(this.aigcStatus, profileAIGCMainArg.aigcStatus) && Intrinsics.LJI(this.introPageWithNavBar, profileAIGCMainArg.introPageWithNavBar) && Intrinsics.LJI(this.enterFrom, profileAIGCMainArg.enterFrom) && Intrinsics.LJI(this.enterMethod, profileAIGCMainArg.enterMethod) && Intrinsics.LJI(this.avatarResult, profileAIGCMainArg.avatarResult);
    }

    public final String getAigcEntrance() {
        return this.aigcEntrance;
    }

    public final String getAigcStatus() {
        return this.aigcStatus;
    }

    public final C285171O8l getAvatarResult() {
        return this.avatarResult;
    }

    public final String getEnterFrom() {
        return this.enterFrom;
    }

    public final String getEnterMethod() {
        return this.enterMethod;
    }

    public final Boolean getIntroPageWithNavBar() {
        return this.introPageWithNavBar;
    }

    public int hashCode() {
        String str = this.aigcEntrance;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.aigcStatus;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Boolean bool = this.introPageWithNavBar;
        int iHashCode3 = (iHashCode2 + (bool == null ? 0 : bool.hashCode())) * 31;
        String str3 = this.enterFrom;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.enterMethod;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        C285171O8l c285171O8l = this.avatarResult;
        return iHashCode5 + (c285171O8l != null ? c285171O8l.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ProfileAIGCMainArg(aigcEntrance=");
        sbLIZ.append(this.aigcEntrance);
        sbLIZ.append(", aigcStatus=");
        sbLIZ.append(this.aigcStatus);
        sbLIZ.append(", introPageWithNavBar=");
        sbLIZ.append(this.introPageWithNavBar);
        sbLIZ.append(", enterFrom=");
        sbLIZ.append(this.enterFrom);
        sbLIZ.append(", enterMethod=");
        sbLIZ.append(this.enterMethod);
        sbLIZ.append(", avatarResult=");
        sbLIZ.append(this.avatarResult);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void writeToParcel(Parcel parcel, int i) {
        int iBooleanValue;
        parcel.writeString(this.aigcEntrance);
        parcel.writeString(this.aigcStatus);
        Boolean bool = this.introPageWithNavBar;
        if (bool == null) {
            iBooleanValue = 0;
        } else {
            parcel.writeInt(1);
            iBooleanValue = bool.booleanValue();
        }
        parcel.writeInt(iBooleanValue);
        parcel.writeString(this.enterFrom);
        parcel.writeString(this.enterMethod);
        parcel.writeSerializable(this.avatarResult);
    }
}
