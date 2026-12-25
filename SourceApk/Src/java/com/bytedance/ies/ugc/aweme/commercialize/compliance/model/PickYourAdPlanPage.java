package com.bytedance.ies.ugc.aweme.commercialize.compliance.model;

import X.0Yuc;
import X.C03EW;
import X.C03FD;
import android.os.Parcel;
import android.os.Parcelable;
import java.io.Serializable;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ni.shikatu.okio.Segment;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class PickYourAdPlanPage implements Serializable, Parcelable {
    public static final Parcelable.Creator<PickYourAdPlanPage> CREATOR = new 0Yuc();

    @C03EW("button_desc")
    public final String buttonDesc;

    @C03EW("choice_source")
    public final Integer choiceSource;

    @C03EW("continue_button_text")
    public final String continueButtonText;

    @C03EW("descriptions")
    public final List<Description> descriptions;

    @C03EW("is_continue_pay")
    public final Boolean isContinuePay;

    @C03EW("is_skippable")
    public final Boolean isSkippable;

    @C03EW("need_display")
    public final Boolean needDisplay;

    @C03EW("offer_infos")
    public final List<OfferInfo> offerInfo;

    @C03EW("pre_ticking_selection")
    public final Integer preTickingSelection;

    @C03EW("prompt_type")
    public final Integer promptType;

    @C03EW("show_idx_in_feed")
    public final Integer showIdxInFeed;

    @C03EW("skippable_button_text")
    public final String skippableButtonText;

    @C03EW("subtitle")
    public final String subtitle;

    @C03EW("title")
    public final String title;

    @C03EW("ui_style")
    public final Integer uiStyle;

    public PickYourAdPlanPage(String str, String str2, List<OfferInfo> list, Boolean bool, String str3, String str4, String str5, Boolean bool2, Boolean bool3, Integer num, Integer num2, Integer num3, List<Description> list2, Integer num4, Integer num5) {
        this.title = str;
        this.subtitle = str2;
        this.offerInfo = list;
        this.isSkippable = bool;
        this.skippableButtonText = str3;
        this.continueButtonText = str4;
        this.buttonDesc = str5;
        this.isContinuePay = bool2;
        this.needDisplay = bool3;
        this.preTickingSelection = num;
        this.promptType = num2;
        this.choiceSource = num3;
        this.descriptions = list2;
        this.uiStyle = num4;
        this.showIdxInFeed = num5;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public PickYourAdPlanPage(String str, String str2, List list, Boolean bool, String str3, String str4, String str5, Boolean bool2, Boolean bool3, Integer num, Integer num2, Integer num3, List list2, Integer num4, Integer num5, int i, DefaultConstructorMarker defaultConstructorMarker) {
        Integer num6 = num2;
        Integer num7 = num4;
        Integer num8 = num3;
        List list3 = list2;
        this((i & 1) != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : str, (i & 2) != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : str2, (i & 4) != 0 ? C03FD.INSTANCE : list, (i & 8) != 0 ? Boolean.FALSE : bool, (i & 16) != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : str3, (i & 32) != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : str4, (i & 64) == 0 ? str5 : _UrlKt.FRAGMENT_ENCODE_SET, bool2, bool3, num, (i & Segment.SHARE_MINIMUM) != 0 ? 0 : num6, (i & 2048) != 0 ? 0 : num8, (i & 4096) != 0 ? null : list3, (i & 8192) != 0 ? null : num7, (i & 16384) == 0 ? num5 : null);
    }

    public final PickYourAdPlanPage copy(String str, String str2, List<OfferInfo> list, Boolean bool, String str3, String str4, String str5, Boolean bool2, Boolean bool3, Integer num, Integer num2, Integer num3, List<Description> list2, Integer num4, Integer num5) {
        return new PickYourAdPlanPage(str, str2, list, bool, str3, str4, str5, bool2, bool3, num, num2, num3, list2, num4, num5);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PickYourAdPlanPage)) {
            return false;
        }
        PickYourAdPlanPage pickYourAdPlanPage = (PickYourAdPlanPage) obj;
        return Intrinsics.LJI(this.title, pickYourAdPlanPage.title) && Intrinsics.LJI(this.subtitle, pickYourAdPlanPage.subtitle) && Intrinsics.LJI(this.offerInfo, pickYourAdPlanPage.offerInfo) && Intrinsics.LJI(this.isSkippable, pickYourAdPlanPage.isSkippable) && Intrinsics.LJI(this.skippableButtonText, pickYourAdPlanPage.skippableButtonText) && Intrinsics.LJI(this.continueButtonText, pickYourAdPlanPage.continueButtonText) && Intrinsics.LJI(this.buttonDesc, pickYourAdPlanPage.buttonDesc) && Intrinsics.LJI(this.isContinuePay, pickYourAdPlanPage.isContinuePay) && Intrinsics.LJI(this.needDisplay, pickYourAdPlanPage.needDisplay) && Intrinsics.LJI(this.preTickingSelection, pickYourAdPlanPage.preTickingSelection) && Intrinsics.LJI(this.promptType, pickYourAdPlanPage.promptType) && Intrinsics.LJI(this.choiceSource, pickYourAdPlanPage.choiceSource) && Intrinsics.LJI(this.descriptions, pickYourAdPlanPage.descriptions) && Intrinsics.LJI(this.uiStyle, pickYourAdPlanPage.uiStyle) && Intrinsics.LJI(this.showIdxInFeed, pickYourAdPlanPage.showIdxInFeed);
    }

    public final String getButtonDesc() {
        return this.buttonDesc;
    }

    public final Integer getChoiceSource() {
        return this.choiceSource;
    }

    public final String getContinueButtonText() {
        return this.continueButtonText;
    }

    public final List<Description> getDescriptions() {
        return this.descriptions;
    }

    public final Boolean getNeedDisplay() {
        return this.needDisplay;
    }

    public final List<OfferInfo> getOfferInfo() {
        return this.offerInfo;
    }

    public final Integer getPreTickingSelection() {
        return this.preTickingSelection;
    }

    public final Integer getPromptType() {
        return this.promptType;
    }

    public final Integer getShowIdxInFeed() {
        return this.showIdxInFeed;
    }

    public final String getSkippableButtonText() {
        return this.skippableButtonText;
    }

    public final String getSubtitle() {
        return this.subtitle;
    }

    public final String getTitle() {
        return this.title;
    }

    public final Integer getUiStyle() {
        return this.uiStyle;
    }

    public int hashCode() {
        String str = this.title;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.subtitle;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        List<OfferInfo> list = this.offerInfo;
        int iHashCode3 = (iHashCode2 + (list == null ? 0 : list.hashCode())) * 31;
        Boolean bool = this.isSkippable;
        int iHashCode4 = (iHashCode3 + (bool == null ? 0 : bool.hashCode())) * 31;
        String str3 = this.skippableButtonText;
        int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.continueButtonText;
        int iHashCode6 = (iHashCode5 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.buttonDesc;
        int iHashCode7 = (iHashCode6 + (str5 == null ? 0 : str5.hashCode())) * 31;
        Boolean bool2 = this.isContinuePay;
        int iHashCode8 = (iHashCode7 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        Boolean bool3 = this.needDisplay;
        int iHashCode9 = (iHashCode8 + (bool3 == null ? 0 : bool3.hashCode())) * 31;
        Integer num = this.preTickingSelection;
        int iHashCode10 = (iHashCode9 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.promptType;
        int iHashCode11 = (iHashCode10 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.choiceSource;
        int iHashCode12 = (iHashCode11 + (num3 == null ? 0 : num3.hashCode())) * 31;
        List<Description> list2 = this.descriptions;
        int iHashCode13 = (iHashCode12 + (list2 == null ? 0 : list2.hashCode())) * 31;
        Integer num4 = this.uiStyle;
        int iHashCode14 = (iHashCode13 + (num4 == null ? 0 : num4.hashCode())) * 31;
        Integer num5 = this.showIdxInFeed;
        return iHashCode14 + (num5 != null ? num5.hashCode() : 0);
    }

    public final Boolean isContinuePay() {
        return this.isContinuePay;
    }

    public final Boolean isSkippable() {
        return this.isSkippable;
    }

    public String toString() {
        return "PickYourAdPlanPage(title=" + this.title + ", subtitle=" + this.subtitle + ", offerInfo=" + this.offerInfo + ", isSkippable=" + this.isSkippable + ", skippableButtonText=" + this.skippableButtonText + ", continueButtonText=" + this.continueButtonText + ", buttonDesc=" + this.buttonDesc + ", isContinuePay=" + this.isContinuePay + ", needDisplay=" + this.needDisplay + ", preTickingSelection=" + this.preTickingSelection + ", promptType=" + this.promptType + ", choiceSource=" + this.choiceSource + ", descriptions=" + this.descriptions + ", uiStyle=" + this.uiStyle + ", showIdxInFeed=" + this.showIdxInFeed + ')';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.title);
        parcel.writeString(this.subtitle);
        List<OfferInfo> list = this.offerInfo;
        if (list == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list.size());
            Iterator<OfferInfo> it = list.iterator();
            while (it.hasNext()) {
                parcel.writeSerializable(it.next());
            }
        }
        Boolean bool = this.isSkippable;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        }
        parcel.writeString(this.skippableButtonText);
        parcel.writeString(this.continueButtonText);
        parcel.writeString(this.buttonDesc);
        Boolean bool2 = this.isContinuePay;
        if (bool2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool2.booleanValue() ? 1 : 0);
        }
        Boolean bool3 = this.needDisplay;
        if (bool3 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool3.booleanValue() ? 1 : 0);
        }
        Integer num = this.preTickingSelection;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        Integer num2 = this.promptType;
        if (num2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num2.intValue());
        }
        Integer num3 = this.choiceSource;
        if (num3 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num3.intValue());
        }
        List<Description> list2 = this.descriptions;
        if (list2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list2.size());
            Iterator<Description> it2 = list2.iterator();
            while (it2.hasNext()) {
                parcel.writeSerializable(it2.next());
            }
        }
        Integer num4 = this.uiStyle;
        if (num4 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num4.intValue());
        }
        Integer num5 = this.showIdxInFeed;
        if (num5 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num5.intValue());
        }
    }
}
