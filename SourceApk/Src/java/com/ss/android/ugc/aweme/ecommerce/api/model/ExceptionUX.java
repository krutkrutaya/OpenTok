package com.ss.android.ugc.aweme.ecommerce.api.model;

import X.03EW;
import X.C91000jeO;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.api.model.DialogContent;
import com.ss.android.ugc.aweme.ecommerce.api.model.ExceptionInfo;
import com.ss.android.ugc.aweme.ecommerce.api.model.ExceptionUX;
import com.ss.android.ugc.aweme.ecommerce.api.model.InputBoxHintContent;
import com.ss.android.ugc.aweme.ecommerce.api.model.RedirectContent;
import com.ss.android.ugc.aweme.ecommerce.api.model.ScreenContent;
import com.ss.android.ugc.aweme.ecommerce.api.model.ToastContent;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class ExceptionUX implements Parcelable {

    @03EW("anchor_module")
    public String anchorModule;

    @03EW("dialog_content")
    public DialogContent dialogContent;

    @03EW("exception_info")
    public ExceptionInfo exceptionInfo;

    @03EW("exception_ux_type")
    public Integer exceptionUXType;

    @03EW("input_box_hint_content_list")
    public List<InputBoxHintContent> inputBoxHintContentList;

    @03EW("redirect_content")
    public RedirectContent redirectContent;

    @03EW("render_page")
    public Boolean renderPage;

    @03EW("screen_content")
    public ScreenContent screenContent;

    @03EW("toast_content")
    public ToastContent toastContent;

    @03EW("trigger_type")
    public Integer triggerType;

    @03EW("verification_content")
    public String verificationContent;
    public static final C91000jeO Companion = new Object() { // from class: X.0jeO
    };
    public static final Parcelable.Creator<ExceptionUX> CREATOR = new Parcelable.Creator<ExceptionUX>() { // from class: X.0jeL
        @Override // android.os.Parcelable.Creator
        public final ExceptionUX createFromParcel(Parcel parcel) {
            ArrayList arrayList;
            Integer numValueOf = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            Boolean boolValueOf = parcel.readInt() == 0 ? null : Boolean.valueOf(parcel.readInt() != 0);
            DialogContent dialogContentCreateFromParcel = parcel.readInt() == 0 ? null : DialogContent.CREATOR.createFromParcel(parcel);
            ToastContent toastContentCreateFromParcel = parcel.readInt() == 0 ? null : ToastContent.CREATOR.createFromParcel(parcel);
            String string = parcel.readString();
            RedirectContent redirectContentCreateFromParcel = parcel.readInt() == 0 ? null : RedirectContent.CREATOR.createFromParcel(parcel);
            if (parcel.readInt() == 0) {
                arrayList = null;
            } else {
                int i = parcel.readInt();
                arrayList = new ArrayList(i);
                for (int i2 = 0; i2 != i; i2++) {
                    arrayList.add(InputBoxHintContent.CREATOR.createFromParcel(parcel));
                }
            }
            return new ExceptionUX(numValueOf, boolValueOf, dialogContentCreateFromParcel, toastContentCreateFromParcel, string, redirectContentCreateFromParcel, arrayList, parcel.readInt() == 0 ? null : ScreenContent.CREATOR.createFromParcel(parcel), parcel.readString(), parcel.readInt() == 0 ? null : ExceptionInfo.CREATOR.createFromParcel(parcel), parcel.readInt() != 0 ? Integer.valueOf(parcel.readInt()) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final ExceptionUX[] newArray(int i) {
            return new ExceptionUX[i];
        }
    };

    public ExceptionUX() {
    }

    public ExceptionUX(Integer num, Boolean bool, DialogContent dialogContent, ToastContent toastContent, String str, RedirectContent redirectContent, List<InputBoxHintContent> list, ScreenContent screenContent, String str2, ExceptionInfo exceptionInfo, Integer num2) {
        this.exceptionUXType = num;
        this.renderPage = bool;
        this.dialogContent = dialogContent;
        this.toastContent = toastContent;
        this.verificationContent = str;
        this.redirectContent = redirectContent;
        this.inputBoxHintContentList = list;
        this.screenContent = screenContent;
        this.anchorModule = str2;
        this.exceptionInfo = exceptionInfo;
        this.triggerType = num2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ExceptionUX)) {
            return false;
        }
        ExceptionUX exceptionUX = (ExceptionUX) obj;
        return Intrinsics.LJI(this.exceptionUXType, exceptionUX.exceptionUXType) && Intrinsics.LJI(this.renderPage, exceptionUX.renderPage) && Intrinsics.LJI(this.dialogContent, exceptionUX.dialogContent) && Intrinsics.LJI(this.toastContent, exceptionUX.toastContent) && Intrinsics.LJI(this.verificationContent, exceptionUX.verificationContent) && Intrinsics.LJI(this.redirectContent, exceptionUX.redirectContent) && Intrinsics.LJI(this.inputBoxHintContentList, exceptionUX.inputBoxHintContentList) && Intrinsics.LJI(this.screenContent, exceptionUX.screenContent) && Intrinsics.LJI(this.anchorModule, exceptionUX.anchorModule) && Intrinsics.LJI(this.exceptionInfo, exceptionUX.exceptionInfo) && Intrinsics.LJI(this.triggerType, exceptionUX.triggerType);
    }

    public final int hashCode() {
        Integer num = this.exceptionUXType;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Boolean bool = this.renderPage;
        int iHashCode2 = (iHashCode + (bool == null ? 0 : bool.hashCode())) * 31;
        DialogContent dialogContent = this.dialogContent;
        int iHashCode3 = (iHashCode2 + (dialogContent == null ? 0 : dialogContent.hashCode())) * 31;
        ToastContent toastContent = this.toastContent;
        int iHashCode4 = (iHashCode3 + (toastContent == null ? 0 : toastContent.hashCode())) * 31;
        String str = this.verificationContent;
        int iHashCode5 = (iHashCode4 + (str == null ? 0 : str.hashCode())) * 31;
        RedirectContent redirectContent = this.redirectContent;
        int iHashCode6 = (iHashCode5 + (redirectContent == null ? 0 : redirectContent.hashCode())) * 31;
        List<InputBoxHintContent> list = this.inputBoxHintContentList;
        int iHashCode7 = (iHashCode6 + (list == null ? 0 : list.hashCode())) * 31;
        ScreenContent screenContent = this.screenContent;
        int iHashCode8 = (iHashCode7 + (screenContent == null ? 0 : screenContent.hashCode())) * 31;
        String str2 = this.anchorModule;
        int iHashCode9 = (iHashCode8 + (str2 == null ? 0 : str2.hashCode())) * 31;
        ExceptionInfo exceptionInfo = this.exceptionInfo;
        int iHashCode10 = (iHashCode9 + (exceptionInfo == null ? 0 : exceptionInfo.hashCode())) * 31;
        Integer num2 = this.triggerType;
        return iHashCode10 + (num2 != null ? num2.hashCode() : 0);
    }

    public final String toString() {
        return "ExceptionUX(exceptionUXType=" + this.exceptionUXType + ", renderPage=" + this.renderPage + ", dialogContent=" + this.dialogContent + ", toastContent=" + this.toastContent + ", verificationContent=" + this.verificationContent + ", redirectContent=" + this.redirectContent + ", inputBoxHintContentList=" + this.inputBoxHintContentList + ", screenContent=" + this.screenContent + ", anchorModule=" + this.anchorModule + ", exceptionInfo=" + this.exceptionInfo + ", triggerType=" + this.triggerType + ')';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        Integer num = this.exceptionUXType;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        Boolean bool = this.renderPage;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        }
        DialogContent dialogContent = this.dialogContent;
        if (dialogContent == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            dialogContent.writeToParcel(parcel, i);
        }
        ToastContent toastContent = this.toastContent;
        if (toastContent == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            toastContent.writeToParcel(parcel, i);
        }
        parcel.writeString(this.verificationContent);
        RedirectContent redirectContent = this.redirectContent;
        if (redirectContent == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            redirectContent.writeToParcel(parcel, i);
        }
        List<InputBoxHintContent> list = this.inputBoxHintContentList;
        if (list == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list.size());
            Iterator<InputBoxHintContent> it = list.iterator();
            while (it.hasNext()) {
                it.next().writeToParcel(parcel, i);
            }
        }
        ScreenContent screenContent = this.screenContent;
        if (screenContent == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            screenContent.writeToParcel(parcel, i);
        }
        parcel.writeString(this.anchorModule);
        ExceptionInfo exceptionInfo = this.exceptionInfo;
        if (exceptionInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            exceptionInfo.writeToParcel(parcel, i);
        }
        Integer num2 = this.triggerType;
        if (num2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num2.intValue());
        }
    }
}
