package com.ss.ugc.aweme.creation.base;

import X.03EW;
import X.EnumC149080avU;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.ugc.aweme.creation.base.AlbumBottomActionBarConfigModel;
import com.ss.ugc.aweme.creation.base.AlbumUIConfigModel;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class AlbumUIConfigModel implements Parcelable, Serializable {
    public static final Parcelable.Creator<AlbumUIConfigModel> CREATOR = new Parcelable.Creator<AlbumUIConfigModel>() { // from class: X.0auU
        @Override // android.os.Parcelable.Creator
        public final AlbumUIConfigModel createFromParcel(Parcel parcel) {
            Boolean boolValueOf;
            Boolean boolValueOf2 = null;
            if (parcel.readInt() != 0) {
                boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
            } else {
                boolValueOf = null;
            }
            Integer numValueOf = parcel.readInt() != 0 ? Integer.valueOf(parcel.readInt()) : null;
            EnumC149080avU enumC149080avU = parcel.readInt() != 0 ? (EnumC149080avU) 07Xq.LIZ(EnumC149080avU.class, parcel.readString()) : null;
            if (parcel.readInt() != 0) {
                boolValueOf2 = Boolean.valueOf(parcel.readInt() != 0);
            }
            return new AlbumUIConfigModel(boolValueOf, numValueOf, enumC149080avU, boolValueOf2, parcel.readString(), (AlbumBottomActionBarConfigModel) parcel.readParcelable(AlbumUIConfigModel.class.getClassLoader()));
        }

        @Override // android.os.Parcelable.Creator
        public final AlbumUIConfigModel[] newArray(int i) {
            return new AlbumUIConfigModel[i];
        }
    };

    @03EW("bottom_action_bar_config")
    public AlbumBottomActionBarConfigModel bottomActionBarConfig;

    @03EW("enable_close_button")
    public Boolean enableCloseButton;

    @03EW("enable_page_sheet")
    public Boolean enablePageSheet;

    @03EW("max_limit_toast_text")
    public String maxLimitToastText;

    @03EW("media_list_columns")
    public Integer mediaListColumns;

    @03EW("theme_style")
    public EnumC149080avU themeStyle;

    public AlbumUIConfigModel() {
        this(null, null, null, null, null, null);
    }

    public AlbumUIConfigModel(Boolean bool, Integer num, EnumC149080avU enumC149080avU, Boolean bool2, String str, AlbumBottomActionBarConfigModel albumBottomActionBarConfigModel) {
        this.enableCloseButton = bool;
        this.mediaListColumns = num;
        this.themeStyle = enumC149080avU;
        this.enablePageSheet = bool2;
        this.maxLimitToastText = str;
        this.bottomActionBarConfig = albumBottomActionBarConfigModel;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public final AlbumBottomActionBarConfigModel getBottomActionBarConfig() {
        return this.bottomActionBarConfig;
    }

    public final Boolean getEnableCloseButton() {
        return this.enableCloseButton;
    }

    public final Boolean getEnablePageSheet() {
        return this.enablePageSheet;
    }

    public final String getMaxLimitToastText() {
        return this.maxLimitToastText;
    }

    public final Integer getMediaListColumns() {
        return this.mediaListColumns;
    }

    public final EnumC149080avU getThemeStyle() {
        return this.themeStyle;
    }

    public final void setBottomActionBarConfig(AlbumBottomActionBarConfigModel albumBottomActionBarConfigModel) {
        this.bottomActionBarConfig = albumBottomActionBarConfigModel;
    }

    public final void setEnableCloseButton(Boolean bool) {
        this.enableCloseButton = bool;
    }

    public final void setEnablePageSheet(Boolean bool) {
        this.enablePageSheet = bool;
    }

    public final void setMaxLimitToastText(String str) {
        this.maxLimitToastText = str;
    }

    public final void setMediaListColumns(Integer num) {
        this.mediaListColumns = num;
    }

    public final void setThemeStyle(EnumC149080avU enumC149080avU) {
        this.themeStyle = enumC149080avU;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        Boolean bool = this.enableCloseButton;
        if (bool != null) {
            parcel.writeInt(1);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        } else {
            parcel.writeInt(0);
        }
        Integer num = this.mediaListColumns;
        if (num != null) {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        } else {
            parcel.writeInt(0);
        }
        EnumC149080avU enumC149080avU = this.themeStyle;
        if (enumC149080avU != null) {
            parcel.writeInt(1);
            parcel.writeString(enumC149080avU.name());
        } else {
            parcel.writeInt(0);
        }
        Boolean bool2 = this.enablePageSheet;
        if (bool2 != null) {
            parcel.writeInt(1);
            parcel.writeInt(bool2.booleanValue() ? 1 : 0);
        } else {
            parcel.writeInt(0);
        }
        parcel.writeString(this.maxLimitToastText);
        parcel.writeParcelable(this.bottomActionBarConfig, i);
    }
}
