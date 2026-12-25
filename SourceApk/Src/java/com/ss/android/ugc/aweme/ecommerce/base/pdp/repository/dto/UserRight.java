package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.LinkText;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BottomTip;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ContactDetail;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ExposeUserRightPanel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PrivacyPolicy;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.UserRight;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.UserRightDetail;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class UserRight implements Parcelable {

    @03EW("bottom_tip")
    public BottomTip bottomTip;

    @03EW("contact_detail")
    public ContactDetail contactDetail;

    @03EW("expose_panel")
    public ExposeUserRightPanel exposeUserRightPanel;

    @03EW("icon")
    public Icon icon;

    @03EW("name")
    public String name;

    @03EW("prefix_name")
    public LinkText prefixName;

    @03EW("price_right_details")
    public List<UserRightDetail> priceRightDetails;

    @03EW("privacy_policy")
    public List<PrivacyPolicy> privacyPolicy;

    @03EW("track_params")
    public String serverTrackParams;

    @03EW("user_right_details")
    public List<UserRightDetail> userRightDetails;
    public static final Parcelable.Creator<UserRight> CREATOR = new Parcelable.Creator<UserRight>() { // from class: X.0k9I
        @Override // android.os.Parcelable.Creator
        public final UserRight createFromParcel(Parcel parcel) {
            ArrayList arrayList;
            ArrayList arrayList2;
            String string = parcel.readString();
            ArrayList arrayList3 = null;
            if (parcel.readInt() == 0) {
                arrayList = null;
            } else {
                int i = parcel.readInt();
                arrayList = new ArrayList(i);
                for (int i2 = 0; i2 != i; i2++) {
                    arrayList.add(UserRightDetail.CREATOR.createFromParcel(parcel));
                }
            }
            ContactDetail contactDetailCreateFromParcel = parcel.readInt() == 0 ? null : ContactDetail.CREATOR.createFromParcel(parcel);
            ExposeUserRightPanel exposeUserRightPanelCreateFromParcel = parcel.readInt() == 0 ? null : ExposeUserRightPanel.CREATOR.createFromParcel(parcel);
            if (parcel.readInt() == 0) {
                arrayList2 = null;
            } else {
                int i3 = parcel.readInt();
                arrayList2 = new ArrayList(i3);
                for (int i4 = 0; i4 != i3; i4++) {
                    arrayList2.add(PrivacyPolicy.CREATOR.createFromParcel(parcel));
                }
            }
            BottomTip bottomTipCreateFromParcel = parcel.readInt() == 0 ? null : BottomTip.CREATOR.createFromParcel(parcel);
            Icon icon = (Icon) parcel.readParcelable(UserRight.class.getClassLoader());
            LinkText linkTextCreateFromParcel = parcel.readInt() == 0 ? null : LinkText.CREATOR.createFromParcel(parcel);
            String string2 = parcel.readString();
            if (parcel.readInt() != 0) {
                int i5 = parcel.readInt();
                arrayList3 = new ArrayList(i5);
                for (int i6 = 0; i6 != i5; i6++) {
                    arrayList3.add(UserRightDetail.CREATOR.createFromParcel(parcel));
                }
            }
            return new UserRight(string, arrayList, contactDetailCreateFromParcel, exposeUserRightPanelCreateFromParcel, arrayList2, bottomTipCreateFromParcel, icon, linkTextCreateFromParcel, string2, arrayList3);
        }

        @Override // android.os.Parcelable.Creator
        public final UserRight[] newArray(int i) {
            return new UserRight[i];
        }
    };
    public static final int $stable = 8;

    public UserRight() {
    }

    public UserRight(String str, List<UserRightDetail> list, ContactDetail contactDetail, ExposeUserRightPanel exposeUserRightPanel, List<PrivacyPolicy> list2, BottomTip bottomTip, Icon icon, LinkText linkText, String str2, List<UserRightDetail> list3) {
        this.name = str;
        this.userRightDetails = list;
        this.contactDetail = contactDetail;
        this.exposeUserRightPanel = exposeUserRightPanel;
        this.privacyPolicy = list2;
        this.bottomTip = bottomTip;
        this.icon = icon;
        this.prefixName = linkText;
        this.serverTrackParams = str2;
        this.priceRightDetails = list3;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof UserRight)) {
            return false;
        }
        UserRight userRight = (UserRight) obj;
        return Intrinsics.LJI(this.name, userRight.name) && Intrinsics.LJI(this.userRightDetails, userRight.userRightDetails) && Intrinsics.LJI(this.contactDetail, userRight.contactDetail) && Intrinsics.LJI(this.exposeUserRightPanel, userRight.exposeUserRightPanel) && Intrinsics.LJI(this.privacyPolicy, userRight.privacyPolicy) && Intrinsics.LJI(this.bottomTip, userRight.bottomTip) && Intrinsics.LJI(this.icon, userRight.icon) && Intrinsics.LJI(this.prefixName, userRight.prefixName) && Intrinsics.LJI(this.serverTrackParams, userRight.serverTrackParams) && Intrinsics.LJI(this.priceRightDetails, userRight.priceRightDetails);
    }

    public final int hashCode() {
        String str = this.name;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        List<UserRightDetail> list = this.userRightDetails;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        ContactDetail contactDetail = this.contactDetail;
        int iHashCode3 = (iHashCode2 + (contactDetail == null ? 0 : contactDetail.hashCode())) * 31;
        ExposeUserRightPanel exposeUserRightPanel = this.exposeUserRightPanel;
        int iHashCode4 = (iHashCode3 + (exposeUserRightPanel == null ? 0 : exposeUserRightPanel.hashCode())) * 31;
        List<PrivacyPolicy> list2 = this.privacyPolicy;
        int iHashCode5 = (iHashCode4 + (list2 == null ? 0 : list2.hashCode())) * 31;
        BottomTip bottomTip = this.bottomTip;
        int iHashCode6 = (iHashCode5 + (bottomTip == null ? 0 : bottomTip.hashCode())) * 31;
        Icon icon = this.icon;
        int iHashCode7 = (iHashCode6 + (icon == null ? 0 : icon.hashCode())) * 31;
        LinkText linkText = this.prefixName;
        int iHashCode8 = (iHashCode7 + (linkText == null ? 0 : linkText.hashCode())) * 31;
        String str2 = this.serverTrackParams;
        int iHashCode9 = (iHashCode8 + (str2 == null ? 0 : str2.hashCode())) * 31;
        List<UserRightDetail> list3 = this.priceRightDetails;
        return iHashCode9 + (list3 != null ? list3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UserRight(name=");
        sbLIZ.append(this.name);
        sbLIZ.append(", userRightDetails=");
        sbLIZ.append(this.userRightDetails);
        sbLIZ.append(", contactDetail=");
        sbLIZ.append(this.contactDetail);
        sbLIZ.append(", exposeUserRightPanel=");
        sbLIZ.append(this.exposeUserRightPanel);
        sbLIZ.append(", privacyPolicy=");
        sbLIZ.append(this.privacyPolicy);
        sbLIZ.append(", bottomTip=");
        sbLIZ.append(this.bottomTip);
        sbLIZ.append(", icon=");
        sbLIZ.append(this.icon);
        sbLIZ.append(", prefixName=");
        sbLIZ.append(this.prefixName);
        sbLIZ.append(", serverTrackParams=");
        sbLIZ.append(this.serverTrackParams);
        sbLIZ.append(", priceRightDetails=");
        sbLIZ.append(this.priceRightDetails);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.name);
        List<UserRightDetail> list = this.userRightDetails;
        if (list == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list.size());
            Iterator<UserRightDetail> it = list.iterator();
            while (it.hasNext()) {
                it.next().writeToParcel(parcel, i);
            }
        }
        ContactDetail contactDetail = this.contactDetail;
        if (contactDetail == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            contactDetail.writeToParcel(parcel, i);
        }
        ExposeUserRightPanel exposeUserRightPanel = this.exposeUserRightPanel;
        if (exposeUserRightPanel == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            exposeUserRightPanel.writeToParcel(parcel, i);
        }
        List<PrivacyPolicy> list2 = this.privacyPolicy;
        if (list2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list2.size());
            Iterator<PrivacyPolicy> it2 = list2.iterator();
            while (it2.hasNext()) {
                it2.next().writeToParcel(parcel, i);
            }
        }
        BottomTip bottomTip = this.bottomTip;
        if (bottomTip == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            bottomTip.writeToParcel(parcel, i);
        }
        parcel.writeParcelable(this.icon, i);
        LinkText linkText = this.prefixName;
        if (linkText == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            linkText.writeToParcel(parcel, i);
        }
        parcel.writeString(this.serverTrackParams);
        List<UserRightDetail> list3 = this.priceRightDetails;
        if (list3 == null) {
            parcel.writeInt(0);
            return;
        }
        parcel.writeInt(1);
        parcel.writeInt(list3.size());
        Iterator<UserRightDetail> it3 = list3.iterator();
        while (it3.hasNext()) {
            it3.next().writeToParcel(parcel, i);
        }
    }
}
