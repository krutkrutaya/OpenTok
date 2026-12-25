package com.ss.android.ugc.aweme.pipo.errorsdk.fragment;

import android.os.Parcel;
import android.os.Parcelable;
import com.bytedance.router.annotation.IRouteArg;
import com.ss.android.ugc.aweme.pipo.errorsdk.fragment.ErrorCodeSdkFullPageArgs;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class ErrorCodeSdkFullPageArgs implements IRouteArg {
    public static final Parcelable.Creator<ErrorCodeSdkFullPageArgs> CREATOR = new Parcelable.Creator<ErrorCodeSdkFullPageArgs>() { // from class: X.0ebA
        @Override // android.os.Parcelable.Creator
        public final ErrorCodeSdkFullPageArgs createFromParcel(Parcel parcel) {
            Boolean boolValueOf;
            String string = parcel.readString();
            String string2 = parcel.readString();
            String string3 = parcel.readString();
            boolean z = parcel.readInt() != 0;
            String string4 = parcel.readString();
            boolean z2 = parcel.readInt() != 0;
            String string5 = parcel.readString();
            if (parcel.readInt() == 0) {
                boolValueOf = null;
            } else {
                boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
            }
            return new ErrorCodeSdkFullPageArgs(string, string2, string3, z, string4, z2, string5, boolValueOf);
        }

        @Override // android.os.Parcelable.Creator
        public final ErrorCodeSdkFullPageArgs[] newArray(int i) {
            return new ErrorCodeSdkFullPageArgs[i];
        }
    };
    public final String contentText;
    public final boolean hasPrimaryButton;
    public final boolean hasSecondaryButton;
    public final String iconType;
    public final String primaryButtonText;
    public final String secondaryButtonText;
    public final Boolean showBack;
    public final String titleText;

    public ErrorCodeSdkFullPageArgs() {
        this(null, null, null, false, null, false, null, null);
    }

    public ErrorCodeSdkFullPageArgs(String str, String str2, String str3, boolean z, String str4, boolean z2, String str5, Boolean bool) {
        this.titleText = str;
        this.contentText = str2;
        this.iconType = str3;
        this.hasPrimaryButton = z;
        this.primaryButtonText = str4;
        this.hasSecondaryButton = z2;
        this.secondaryButtonText = str5;
        this.showBack = bool;
    }

    public final int describeContents() {
        return 0;
    }

    public final String getContentText() {
        return this.contentText;
    }

    public final boolean getHasPrimaryButton() {
        return this.hasPrimaryButton;
    }

    public final boolean getHasSecondaryButton() {
        return this.hasSecondaryButton;
    }

    public final String getIconType() {
        return this.iconType;
    }

    public final String getPrimaryButtonText() {
        return this.primaryButtonText;
    }

    public final String getSecondaryButtonText() {
        return this.secondaryButtonText;
    }

    public final Boolean getShowBack() {
        return this.showBack;
    }

    public final String getTitleText() {
        return this.titleText;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void writeToParcel(Parcel parcel, int i) {
        int iBooleanValue;
        parcel.writeString(this.titleText);
        parcel.writeString(this.contentText);
        parcel.writeString(this.iconType);
        parcel.writeInt(this.hasPrimaryButton ? 1 : 0);
        parcel.writeString(this.primaryButtonText);
        parcel.writeInt(this.hasSecondaryButton ? 1 : 0);
        parcel.writeString(this.secondaryButtonText);
        Boolean bool = this.showBack;
        if (bool == null) {
            iBooleanValue = 0;
        } else {
            parcel.writeInt(1);
            iBooleanValue = bool.booleanValue();
        }
        parcel.writeInt(iBooleanValue);
    }
}
