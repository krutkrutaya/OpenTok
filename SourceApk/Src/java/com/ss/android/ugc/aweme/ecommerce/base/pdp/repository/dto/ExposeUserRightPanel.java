package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.TransactionRichText;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ExposeUserRight;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ExposeUserRightPanel;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.CustomColor;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class ExposeUserRightPanel implements Parcelable {

    @03EW("background_image")
    public Icon background;

    @03EW("background_color")
    public Integer backgroundColor;

    @03EW("bg_end_color")
    public CustomColor bgEndColor;

    @03EW("bg_start_color")
    public CustomColor bgStartColor;

    @03EW("da_info")
    public String daInfo;

    @03EW("description")
    public String description;

    @03EW("expose_user_rights")
    public List<ExposeUserRight> exposeUserRights;

    @03EW("icon")
    public Icon icon;

    @03EW("schema")
    public String schema;

    @03EW("style")
    public Integer style;

    @03EW("title")
    public String title;

    @03EW("title_en")
    public String titleEn;

    @03EW("user_right_arrow_text")
    public TransactionRichText userRightArrowText;
    public static final Parcelable.Creator<ExposeUserRightPanel> CREATOR = new Parcelable.Creator<ExposeUserRightPanel>() { // from class: X.0k6k
        @Override // android.os.Parcelable.Creator
        public final ExposeUserRightPanel createFromParcel(Parcel parcel) {
            ArrayList arrayList;
            String string = parcel.readString();
            Icon icon = (Icon) parcel.readParcelable(ExposeUserRightPanel.class.getClassLoader());
            Icon icon2 = (Icon) parcel.readParcelable(ExposeUserRightPanel.class.getClassLoader());
            if (parcel.readInt() == 0) {
                arrayList = null;
            } else {
                int i = parcel.readInt();
                arrayList = new ArrayList(i);
                for (int i2 = 0; i2 != i; i2++) {
                    arrayList.add(ExposeUserRight.CREATOR.createFromParcel(parcel));
                }
            }
            return new ExposeUserRightPanel(string, icon, icon2, arrayList, parcel.readString(), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), (CustomColor) parcel.readParcelable(ExposeUserRightPanel.class.getClassLoader()), (CustomColor) parcel.readParcelable(ExposeUserRightPanel.class.getClassLoader()), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt() != 0 ? TransactionRichText.CREATOR.createFromParcel(parcel) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final ExposeUserRightPanel[] newArray(int i) {
            return new ExposeUserRightPanel[i];
        }
    };
    public static final int $stable = 8;

    public ExposeUserRightPanel() {
    }

    public ExposeUserRightPanel(String str, Icon icon, Icon icon2, List<ExposeUserRight> list, String str2, Integer num, Integer num2, CustomColor customColor, CustomColor customColor2, String str3, String str4, String str5, TransactionRichText transactionRichText) {
        this.title = str;
        this.icon = icon;
        this.background = icon2;
        this.exposeUserRights = list;
        this.titleEn = str2;
        this.style = num;
        this.backgroundColor = num2;
        this.bgStartColor = customColor;
        this.bgEndColor = customColor2;
        this.description = str3;
        this.schema = str4;
        this.daInfo = str5;
        this.userRightArrowText = transactionRichText;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ExposeUserRightPanel)) {
            return false;
        }
        ExposeUserRightPanel exposeUserRightPanel = (ExposeUserRightPanel) obj;
        return Intrinsics.LJI(this.title, exposeUserRightPanel.title) && Intrinsics.LJI(this.icon, exposeUserRightPanel.icon) && Intrinsics.LJI(this.background, exposeUserRightPanel.background) && Intrinsics.LJI(this.exposeUserRights, exposeUserRightPanel.exposeUserRights) && Intrinsics.LJI(this.titleEn, exposeUserRightPanel.titleEn) && Intrinsics.LJI(this.style, exposeUserRightPanel.style) && Intrinsics.LJI(this.backgroundColor, exposeUserRightPanel.backgroundColor) && Intrinsics.LJI(this.bgStartColor, exposeUserRightPanel.bgStartColor) && Intrinsics.LJI(this.bgEndColor, exposeUserRightPanel.bgEndColor) && Intrinsics.LJI(this.description, exposeUserRightPanel.description) && Intrinsics.LJI(this.schema, exposeUserRightPanel.schema) && Intrinsics.LJI(this.daInfo, exposeUserRightPanel.daInfo) && Intrinsics.LJI(this.userRightArrowText, exposeUserRightPanel.userRightArrowText);
    }

    public final int hashCode() {
        String str = this.title;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Icon icon = this.icon;
        int iHashCode2 = (iHashCode + (icon == null ? 0 : icon.hashCode())) * 31;
        Icon icon2 = this.background;
        int iHashCode3 = (iHashCode2 + (icon2 == null ? 0 : icon2.hashCode())) * 31;
        List<ExposeUserRight> list = this.exposeUserRights;
        int iHashCode4 = (iHashCode3 + (list == null ? 0 : list.hashCode())) * 31;
        String str2 = this.titleEn;
        int iHashCode5 = (iHashCode4 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num = this.style;
        int iHashCode6 = (iHashCode5 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.backgroundColor;
        int iHashCode7 = (iHashCode6 + (num2 == null ? 0 : num2.hashCode())) * 31;
        CustomColor customColor = this.bgStartColor;
        int iHashCode8 = (iHashCode7 + (customColor == null ? 0 : customColor.hashCode())) * 31;
        CustomColor customColor2 = this.bgEndColor;
        int iHashCode9 = (iHashCode8 + (customColor2 == null ? 0 : customColor2.hashCode())) * 31;
        String str3 = this.description;
        int iHashCode10 = (iHashCode9 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.schema;
        int iHashCode11 = (iHashCode10 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.daInfo;
        int iHashCode12 = (iHashCode11 + (str5 == null ? 0 : str5.hashCode())) * 31;
        TransactionRichText transactionRichText = this.userRightArrowText;
        return iHashCode12 + (transactionRichText != null ? transactionRichText.hashCode() : 0);
    }

    public final String toString() {
        return "ExposeUserRightPanel(title=" + this.title + ", icon=" + this.icon + ", background=" + this.background + ", exposeUserRights=" + this.exposeUserRights + ", titleEn=" + this.titleEn + ", style=" + this.style + ", backgroundColor=" + this.backgroundColor + ", bgStartColor=" + this.bgStartColor + ", bgEndColor=" + this.bgEndColor + ", description=" + this.description + ", schema=" + this.schema + ", daInfo=" + this.daInfo + ", userRightArrowText=" + this.userRightArrowText + ')';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.title);
        parcel.writeParcelable(this.icon, i);
        parcel.writeParcelable(this.background, i);
        List<ExposeUserRight> list = this.exposeUserRights;
        if (list == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list.size());
            Iterator<ExposeUserRight> it = list.iterator();
            while (it.hasNext()) {
                it.next().writeToParcel(parcel, i);
            }
        }
        parcel.writeString(this.titleEn);
        Integer num = this.style;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        Integer num2 = this.backgroundColor;
        if (num2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num2.intValue());
        }
        parcel.writeParcelable(this.bgStartColor, i);
        parcel.writeParcelable(this.bgEndColor, i);
        parcel.writeString(this.description);
        parcel.writeString(this.schema);
        parcel.writeString(this.daInfo);
        TransactionRichText transactionRichText = this.userRightArrowText;
        if (transactionRichText == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            transactionRichText.writeToParcel(parcel, i);
        }
    }
}
