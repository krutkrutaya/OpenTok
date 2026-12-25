package com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto;

import X.00fM;
import X.02y4;
import X.03EW;
import X.C1NYX;
import X.C1NfH;
import X.InterfaceC268301NVq;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BrickStyle;
import com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.ReviewAspectItem;
import com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.ReviewItemStruct;
import com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.ReviewMedia;
import com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.ReviewSourceInfo;
import com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.ReviewTags;
import com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.ReviewTranslation;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class ReviewItemStruct implements Parcelable, InterfaceC268301NVq {
    public int brickName = C1NYX.REVIEW.getValue();

    @03EW("da_info")
    public final String daInfo;

    @03EW("digg_count")
    public final Integer diggCount;

    @03EW("is_anonymous")
    public final Boolean isAnonymous;

    @03EW("is_digged")
    public final Boolean isDigged;

    @03EW("is_hidden_digg_area")
    public final Boolean isHiddenDiggArea;

    @03EW("is_local")
    public final boolean isLocal;

    @03EW("is_owner")
    public final Boolean isOwner;

    @03EW("is_updated")
    public final boolean isUpdated;

    @03EW("third_party_popup_button_text")
    public final String popupButtonText;

    @03EW("third_party_popup_content")
    public final String popupContent;

    @03EW("third_party_popup_title")
    public final String popupTitle;

    @03EW("review")
    public final MainReview review;

    @03EW("review_hint_text")
    public final String reviewHintText;

    @03EW("review_incentive_name")
    public final String reviewIncentiveName;

    @03EW("link")
    public final String reviewLink;

    @03EW("review_source_info")
    public final ReviewSourceInfo reviewSourceInfo;

    @03EW("review_source_name")
    public final String reviewSourceName;

    @03EW("review_source_type")
    public final Integer reviewSourceType;

    @03EW("seller_name")
    public final String sellerName;

    @03EW("sku_id")
    public final String skuId;

    @03EW("sku_specification")
    public final String specification;

    @03EW("review_tags")
    public final List<ReviewTags> tags;

    @03EW("translation")
    public final ReviewTranslation translation;

    @03EW("review_user")
    public final User user;
    public static final Parcelable.Creator<ReviewItemStruct> CREATOR = new Parcelable.Creator<ReviewItemStruct>() { // from class: X.1Nf1
        @Override // android.os.Parcelable.Creator
        public final ReviewItemStruct createFromParcel(Parcel parcel) {
            ArrayList arrayList;
            ReviewItemStruct.MainReview mainReviewCreateFromParcel = parcel.readInt() == 0 ? null : ReviewItemStruct.MainReview.CREATOR.createFromParcel(parcel);
            String string = parcel.readString();
            String string2 = parcel.readString();
            Integer numValueOf = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            Boolean boolValueOf = parcel.readInt() == 0 ? null : Boolean.valueOf(parcel.readInt() != 0);
            Boolean boolValueOf2 = parcel.readInt() == 0 ? null : Boolean.valueOf(parcel.readInt() != 0);
            Boolean boolValueOf3 = parcel.readInt() == 0 ? null : Boolean.valueOf(parcel.readInt() != 0);
            ReviewItemStruct.User userCreateFromParcel = parcel.readInt() == 0 ? null : ReviewItemStruct.User.CREATOR.createFromParcel(parcel);
            if (parcel.readInt() == 0) {
                arrayList = null;
            } else {
                int i = parcel.readInt();
                arrayList = new ArrayList(i);
                for (int i2 = 0; i2 != i; i2++) {
                    arrayList.add(ReviewTags.CREATOR.createFromParcel(parcel));
                }
            }
            return new ReviewItemStruct(mainReviewCreateFromParcel, string, string2, numValueOf, boolValueOf, boolValueOf2, boolValueOf3, userCreateFromParcel, arrayList, parcel.readInt() == 0 ? null : Boolean.valueOf(parcel.readInt() != 0), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readString(), parcel.readString(), parcel.readInt() == 0 ? null : ReviewSourceInfo.CREATOR.createFromParcel(parcel), parcel.readString(), parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() == 0 ? null : ReviewTranslation.CREATOR.createFromParcel(parcel), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final ReviewItemStruct[] newArray(int i) {
            return new ReviewItemStruct[i];
        }
    };
    public static final int $stable = 8;

    public static final class AppendReview implements Parcelable {

        @03EW("days_from_purchase")
        public final String daysForPruchase;

        @03EW("media")
        public final List<ReviewMedia> media;

        @03EW("reply_append_review")
        public final String reply;

        @03EW("text")
        public final String text;
        public static final Parcelable.Creator<AppendReview> CREATOR = new Parcelable.Creator<AppendReview>() { // from class: X.1Nf7
            @Override // android.os.Parcelable.Creator
            public final ReviewItemStruct.AppendReview createFromParcel(Parcel parcel) {
                ArrayList arrayList;
                String string = parcel.readString();
                String string2 = parcel.readString();
                String string3 = parcel.readString();
                if (parcel.readInt() == 0) {
                    arrayList = null;
                } else {
                    int i = parcel.readInt();
                    arrayList = new ArrayList(i);
                    for (int i2 = 0; i2 != i; i2++) {
                        arrayList.add(ReviewMedia.CREATOR.createFromParcel(parcel));
                    }
                }
                return new ReviewItemStruct.AppendReview(string, string2, string3, arrayList);
            }

            @Override // android.os.Parcelable.Creator
            public final ReviewItemStruct.AppendReview[] newArray(int i) {
                return new ReviewItemStruct.AppendReview[i];
            }
        };
        public static final int $stable = 8;

        public AppendReview(String str, String str2, String str3, List<ReviewMedia> list) {
            this.text = str;
            this.daysForPruchase = str2;
            this.reply = str3;
            this.media = list;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof AppendReview)) {
                return false;
            }
            AppendReview appendReview = (AppendReview) obj;
            return Intrinsics.LJI(this.text, appendReview.text) && Intrinsics.LJI(this.daysForPruchase, appendReview.daysForPruchase) && Intrinsics.LJI(this.reply, appendReview.reply) && Intrinsics.LJI(this.media, appendReview.media);
        }

        public final int hashCode() {
            String str = this.text;
            int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
            String str2 = this.daysForPruchase;
            int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
            String str3 = this.reply;
            int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
            List<ReviewMedia> list = this.media;
            return iHashCode3 + (list != null ? list.hashCode() : 0);
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("AppendReview(text=");
            sbLIZ.append(this.text);
            sbLIZ.append(", daysForPruchase=");
            sbLIZ.append(this.daysForPruchase);
            sbLIZ.append(", reply=");
            sbLIZ.append(this.reply);
            sbLIZ.append(", media=");
            sbLIZ.append(this.media);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.writeString(this.text);
            parcel.writeString(this.daysForPruchase);
            parcel.writeString(this.reply);
            List<ReviewMedia> list = this.media;
            if (list == null) {
                parcel.writeInt(0);
                return;
            }
            parcel.writeInt(1);
            parcel.writeInt(list.size());
            Iterator<ReviewMedia> it = list.iterator();
            while (it.hasNext()) {
                it.next().writeToParcel(parcel, i);
            }
        }
    }

    public static final class DisplayReviewText implements Parcelable {

        @03EW("plain_text")
        public final String plainText;

        @03EW("tag_key")
        public final String tagKey;

        @03EW("tag_text")
        public final String tagText;

        @03EW("text_type")
        public final Integer textType;
        public static final C1NfH Companion = new Object() { // from class: X.1NfH
        };
        public static final Parcelable.Creator<DisplayReviewText> CREATOR = new Parcelable.Creator<DisplayReviewText>() { // from class: X.1NfA
            @Override // android.os.Parcelable.Creator
            public final ReviewItemStruct.DisplayReviewText createFromParcel(Parcel parcel) {
                return new ReviewItemStruct.DisplayReviewText(parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readString(), parcel.readString(), parcel.readString());
            }

            @Override // android.os.Parcelable.Creator
            public final ReviewItemStruct.DisplayReviewText[] newArray(int i) {
                return new ReviewItemStruct.DisplayReviewText[i];
            }
        };
        public static final int $stable = 8;

        public DisplayReviewText(Integer num, String str, String str2, String str3) {
            this.textType = num;
            this.plainText = str;
            this.tagKey = str2;
            this.tagText = str3;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof DisplayReviewText)) {
                return false;
            }
            DisplayReviewText displayReviewText = (DisplayReviewText) obj;
            return Intrinsics.LJI(this.textType, displayReviewText.textType) && Intrinsics.LJI(this.plainText, displayReviewText.plainText) && Intrinsics.LJI(this.tagKey, displayReviewText.tagKey) && Intrinsics.LJI(this.tagText, displayReviewText.tagText);
        }

        public final int hashCode() {
            Integer num = this.textType;
            int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
            String str = this.plainText;
            int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
            String str2 = this.tagKey;
            int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
            String str3 = this.tagText;
            return iHashCode3 + (str3 != null ? str3.hashCode() : 0);
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("DisplayReviewText(textType=");
            sbLIZ.append(this.textType);
            sbLIZ.append(", plainText=");
            sbLIZ.append(this.plainText);
            sbLIZ.append(", tagKey=");
            sbLIZ.append(this.tagKey);
            sbLIZ.append(", tagText=");
            sbLIZ.append(this.tagText);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            int iIntValue;
            Integer num = this.textType;
            if (num == null) {
                iIntValue = 0;
            } else {
                parcel.writeInt(1);
                iIntValue = num.intValue();
            }
            parcel.writeInt(iIntValue);
            parcel.writeString(this.plainText);
            parcel.writeString(this.tagKey);
            parcel.writeString(this.tagText);
        }
    }

    public static final class MainReview implements Parcelable {

        @03EW("append_review")
        public final AppendReview appendReview;

        @03EW("display_review_text")
        public final List<DisplayReviewText> displayReviewTexts;

        @03EW("has_origin_text")
        public final Boolean hasOriginText;

        @03EW("media")
        public final List<ReviewMedia> media;

        @03EW("rating")
        public final String rating;

        @03EW("reply_main_review")
        public final String reply;

        @03EW("review_aspect_items")
        public final List<ReviewAspectItem> reviewAspectItems;

        @03EW("review_country")
        public final String reviewCountry;

        @03EW("review_id")
        public final String reviewId;

        @03EW("review_timestamp")
        public final String reviewTimeStamp;

        @03EW("review_timestamp_fmt")
        public final String reviewTimestampFmt;

        @03EW("main_review_title")
        public final String reviewTitle;

        @03EW("display_text")
        public final String text;
        public static final Parcelable.Creator<MainReview> CREATOR = new Parcelable.Creator<MainReview>() { // from class: X.1Nf5
            @Override // android.os.Parcelable.Creator
            public final ReviewItemStruct.MainReview createFromParcel(Parcel parcel) {
                ArrayList arrayList;
                ArrayList arrayList2;
                String string = parcel.readString();
                String string2 = parcel.readString();
                String string3 = parcel.readString();
                String string4 = parcel.readString();
                ArrayList arrayList3 = null;
                ReviewItemStruct.AppendReview appendReviewCreateFromParcel = parcel.readInt() == 0 ? null : ReviewItemStruct.AppendReview.CREATOR.createFromParcel(parcel);
                String string5 = parcel.readString();
                Boolean boolValueOf = parcel.readInt() == 0 ? null : Boolean.valueOf(parcel.readInt() != 0);
                if (parcel.readInt() == 0) {
                    arrayList = null;
                } else {
                    int i = parcel.readInt();
                    arrayList = new ArrayList(i);
                    for (int i2 = 0; i2 != i; i2++) {
                        arrayList.add(ReviewItemStruct.DisplayReviewText.CREATOR.createFromParcel(parcel));
                    }
                }
                if (parcel.readInt() == 0) {
                    arrayList2 = null;
                } else {
                    int i3 = parcel.readInt();
                    arrayList2 = new ArrayList(i3);
                    for (int i4 = 0; i4 != i3; i4++) {
                        arrayList2.add(ReviewAspectItem.CREATOR.createFromParcel(parcel));
                    }
                }
                if (parcel.readInt() != 0) {
                    int i5 = parcel.readInt();
                    arrayList3 = new ArrayList(i5);
                    for (int i6 = 0; i6 != i5; i6++) {
                        arrayList3.add(ReviewMedia.CREATOR.createFromParcel(parcel));
                    }
                }
                return new ReviewItemStruct.MainReview(string, string2, string3, string4, appendReviewCreateFromParcel, string5, boolValueOf, arrayList, arrayList2, arrayList3, parcel.readString(), parcel.readString(), parcel.readString());
            }

            @Override // android.os.Parcelable.Creator
            public final ReviewItemStruct.MainReview[] newArray(int i) {
                return new ReviewItemStruct.MainReview[i];
            }
        };
        public static final int $stable = 8;

        public MainReview(String str, String str2, String str3, String str4, AppendReview appendReview, String str5, Boolean bool, List<DisplayReviewText> list, List<ReviewAspectItem> list2, List<ReviewMedia> list3, String str6, String str7, String str8) {
            this.reviewId = str;
            this.rating = str2;
            this.text = str3;
            this.reviewTimeStamp = str4;
            this.appendReview = appendReview;
            this.reply = str5;
            this.hasOriginText = bool;
            this.displayReviewTexts = list;
            this.reviewAspectItems = list2;
            this.media = list3;
            this.reviewTimestampFmt = str6;
            this.reviewTitle = str7;
            this.reviewCountry = str8;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof MainReview)) {
                return false;
            }
            MainReview mainReview = (MainReview) obj;
            return Intrinsics.LJI(this.reviewId, mainReview.reviewId) && Intrinsics.LJI(this.rating, mainReview.rating) && Intrinsics.LJI(this.text, mainReview.text) && Intrinsics.LJI(this.reviewTimeStamp, mainReview.reviewTimeStamp) && Intrinsics.LJI(this.appendReview, mainReview.appendReview) && Intrinsics.LJI(this.reply, mainReview.reply) && Intrinsics.LJI(this.hasOriginText, mainReview.hasOriginText) && Intrinsics.LJI(this.displayReviewTexts, mainReview.displayReviewTexts) && Intrinsics.LJI(this.reviewAspectItems, mainReview.reviewAspectItems) && Intrinsics.LJI(this.media, mainReview.media) && Intrinsics.LJI(this.reviewTimestampFmt, mainReview.reviewTimestampFmt) && Intrinsics.LJI(this.reviewTitle, mainReview.reviewTitle) && Intrinsics.LJI(this.reviewCountry, mainReview.reviewCountry);
        }

        public final int hashCode() {
            String str = this.reviewId;
            int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
            String str2 = this.rating;
            int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
            String str3 = this.text;
            int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
            String str4 = this.reviewTimeStamp;
            int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
            AppendReview appendReview = this.appendReview;
            int iHashCode5 = (iHashCode4 + (appendReview == null ? 0 : appendReview.hashCode())) * 31;
            String str5 = this.reply;
            int iHashCode6 = (iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31;
            Boolean bool = this.hasOriginText;
            int iHashCode7 = (iHashCode6 + (bool == null ? 0 : bool.hashCode())) * 31;
            List<DisplayReviewText> list = this.displayReviewTexts;
            int iHashCode8 = (iHashCode7 + (list == null ? 0 : list.hashCode())) * 31;
            List<ReviewAspectItem> list2 = this.reviewAspectItems;
            int iHashCode9 = (iHashCode8 + (list2 == null ? 0 : list2.hashCode())) * 31;
            List<ReviewMedia> list3 = this.media;
            int iHashCode10 = (iHashCode9 + (list3 == null ? 0 : list3.hashCode())) * 31;
            String str6 = this.reviewTimestampFmt;
            int iHashCode11 = (iHashCode10 + (str6 == null ? 0 : str6.hashCode())) * 31;
            String str7 = this.reviewTitle;
            int iHashCode12 = (iHashCode11 + (str7 == null ? 0 : str7.hashCode())) * 31;
            String str8 = this.reviewCountry;
            return iHashCode12 + (str8 != null ? str8.hashCode() : 0);
        }

        public final String toString() {
            return "MainReview(reviewId=" + this.reviewId + ", rating=" + this.rating + ", text=" + this.text + ", reviewTimeStamp=" + this.reviewTimeStamp + ", appendReview=" + this.appendReview + ", reply=" + this.reply + ", hasOriginText=" + this.hasOriginText + ", displayReviewTexts=" + this.displayReviewTexts + ", reviewAspectItems=" + this.reviewAspectItems + ", media=" + this.media + ", reviewTimestampFmt=" + this.reviewTimestampFmt + ", reviewTitle=" + this.reviewTitle + ", reviewCountry=" + this.reviewCountry + ')';
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.writeString(this.reviewId);
            parcel.writeString(this.rating);
            parcel.writeString(this.text);
            parcel.writeString(this.reviewTimeStamp);
            AppendReview appendReview = this.appendReview;
            if (appendReview == null) {
                parcel.writeInt(0);
            } else {
                parcel.writeInt(1);
                appendReview.writeToParcel(parcel, i);
            }
            parcel.writeString(this.reply);
            Boolean bool = this.hasOriginText;
            if (bool == null) {
                parcel.writeInt(0);
            } else {
                parcel.writeInt(1);
                parcel.writeInt(bool.booleanValue() ? 1 : 0);
            }
            List<DisplayReviewText> list = this.displayReviewTexts;
            if (list == null) {
                parcel.writeInt(0);
            } else {
                parcel.writeInt(1);
                parcel.writeInt(list.size());
                Iterator<DisplayReviewText> it = list.iterator();
                while (it.hasNext()) {
                    it.next().writeToParcel(parcel, i);
                }
            }
            List<ReviewAspectItem> list2 = this.reviewAspectItems;
            if (list2 == null) {
                parcel.writeInt(0);
            } else {
                parcel.writeInt(1);
                parcel.writeInt(list2.size());
                Iterator<ReviewAspectItem> it2 = list2.iterator();
                while (it2.hasNext()) {
                    it2.next().writeToParcel(parcel, i);
                }
            }
            List<ReviewMedia> list3 = this.media;
            if (list3 == null) {
                parcel.writeInt(0);
            } else {
                parcel.writeInt(1);
                parcel.writeInt(list3.size());
                Iterator<ReviewMedia> it3 = list3.iterator();
                while (it3.hasNext()) {
                    it3.next().writeToParcel(parcel, i);
                }
            }
            parcel.writeString(this.reviewTimestampFmt);
            parcel.writeString(this.reviewTitle);
            parcel.writeString(this.reviewCountry);
        }
    }

    public static final class User implements Parcelable {

        @03EW("avatar")
        public final Image avatar;

        @03EW("default_avatar")
        public final Icon defaultAvatar;

        @03EW("user_id")
        public final String id;

        @03EW("link")
        public final String link;

        @03EW("name")
        public final String name;
        public static final Parcelable.Creator<User> CREATOR = new Parcelable.Creator<User>() { // from class: X.1Nf9
            @Override // android.os.Parcelable.Creator
            public final ReviewItemStruct.User createFromParcel(Parcel parcel) {
                return new ReviewItemStruct.User(parcel.readString(), parcel.readString(), parcel.readParcelable(ReviewItemStruct.User.class.getClassLoader()), parcel.readString(), parcel.readParcelable(ReviewItemStruct.User.class.getClassLoader()));
            }

            @Override // android.os.Parcelable.Creator
            public final ReviewItemStruct.User[] newArray(int i) {
                return new ReviewItemStruct.User[i];
            }
        };
        public static final int $stable = 8;

        public User() {
            this(null, null, null, null, null);
        }

        public User(String str, String str2, Image image, String str3, Icon icon) {
            this.id = str;
            this.name = str2;
            this.avatar = image;
            this.link = str3;
            this.defaultAvatar = icon;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof User)) {
                return false;
            }
            User user = (User) obj;
            return Intrinsics.LJI(this.id, user.id) && Intrinsics.LJI(this.name, user.name) && Intrinsics.LJI(this.avatar, user.avatar) && Intrinsics.LJI(this.link, user.link) && Intrinsics.LJI(this.defaultAvatar, user.defaultAvatar);
        }

        public final int hashCode() {
            String str = this.id;
            int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
            String str2 = this.name;
            int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
            Image image = this.avatar;
            int iHashCode3 = (iHashCode2 + (image == null ? 0 : image.hashCode())) * 31;
            String str3 = this.link;
            int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
            Icon icon = this.defaultAvatar;
            return iHashCode4 + (icon != null ? icon.hashCode() : 0);
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("User(id=");
            sbLIZ.append(this.id);
            sbLIZ.append(", name=");
            sbLIZ.append(this.name);
            sbLIZ.append(", avatar=");
            sbLIZ.append(this.avatar);
            sbLIZ.append(", link=");
            sbLIZ.append(this.link);
            sbLIZ.append(", defaultAvatar=");
            sbLIZ.append(this.defaultAvatar);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.writeString(this.id);
            parcel.writeString(this.name);
            parcel.writeParcelable(this.avatar, i);
            parcel.writeString(this.link);
            parcel.writeParcelable(this.defaultAvatar, i);
        }
    }

    public ReviewItemStruct(MainReview mainReview, String str, String str2, Integer num, Boolean bool, Boolean bool2, Boolean bool3, User user, List<ReviewTags> list, Boolean bool4, Integer num2, String str3, String str4, ReviewSourceInfo reviewSourceInfo, String str5, boolean z, boolean z2, ReviewTranslation reviewTranslation, String str6, String str7, String str8, String str9, String str10, String str11) {
        this.review = mainReview;
        this.specification = str;
        this.skuId = str2;
        this.diggCount = num;
        this.isDigged = bool;
        this.isHiddenDiggArea = bool2;
        this.isOwner = bool3;
        this.user = user;
        this.tags = list;
        this.isAnonymous = bool4;
        this.reviewSourceType = num2;
        this.reviewSourceName = str3;
        this.reviewIncentiveName = str4;
        this.reviewSourceInfo = reviewSourceInfo;
        this.reviewLink = str5;
        this.isUpdated = z;
        this.isLocal = z2;
        this.translation = reviewTranslation;
        this.popupTitle = str6;
        this.popupContent = str7;
        this.popupButtonText = str8;
        this.sellerName = str9;
        this.reviewHintText = str10;
        this.daInfo = str11;
    }

    public static ReviewItemStruct LIZ(ReviewItemStruct reviewItemStruct, Integer num, Boolean bool) {
        MainReview mainReview = reviewItemStruct.review;
        String str = reviewItemStruct.specification;
        String str2 = reviewItemStruct.skuId;
        Boolean bool2 = reviewItemStruct.isHiddenDiggArea;
        Boolean bool3 = reviewItemStruct.isOwner;
        User user = reviewItemStruct.user;
        List<ReviewTags> list = reviewItemStruct.tags;
        Boolean bool4 = reviewItemStruct.isAnonymous;
        Integer num2 = reviewItemStruct.reviewSourceType;
        String str3 = reviewItemStruct.reviewSourceName;
        String str4 = reviewItemStruct.reviewIncentiveName;
        ReviewSourceInfo reviewSourceInfo = reviewItemStruct.reviewSourceInfo;
        String str5 = reviewItemStruct.reviewLink;
        boolean z = reviewItemStruct.isUpdated;
        boolean z2 = reviewItemStruct.isLocal;
        ReviewTranslation reviewTranslation = reviewItemStruct.translation;
        String str6 = reviewItemStruct.popupTitle;
        String str7 = reviewItemStruct.popupContent;
        String str8 = reviewItemStruct.popupButtonText;
        String str9 = reviewItemStruct.sellerName;
        String str10 = reviewItemStruct.reviewHintText;
        String str11 = reviewItemStruct.daInfo;
        reviewItemStruct.getClass();
        return new ReviewItemStruct(mainReview, str, str2, num, bool, bool2, bool3, user, list, bool4, num2, str3, str4, reviewSourceInfo, str5, z, z2, reviewTranslation, str6, str7, str8, str9, str10, str11);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ReviewItemStruct)) {
            return false;
        }
        ReviewItemStruct reviewItemStruct = (ReviewItemStruct) obj;
        return Intrinsics.LJI(this.review, reviewItemStruct.review) && Intrinsics.LJI(this.specification, reviewItemStruct.specification) && Intrinsics.LJI(this.skuId, reviewItemStruct.skuId) && Intrinsics.LJI(this.diggCount, reviewItemStruct.diggCount) && Intrinsics.LJI(this.isDigged, reviewItemStruct.isDigged) && Intrinsics.LJI(this.isHiddenDiggArea, reviewItemStruct.isHiddenDiggArea) && Intrinsics.LJI(this.isOwner, reviewItemStruct.isOwner) && Intrinsics.LJI(this.user, reviewItemStruct.user) && Intrinsics.LJI(this.tags, reviewItemStruct.tags) && Intrinsics.LJI(this.isAnonymous, reviewItemStruct.isAnonymous) && Intrinsics.LJI(this.reviewSourceType, reviewItemStruct.reviewSourceType) && Intrinsics.LJI(this.reviewSourceName, reviewItemStruct.reviewSourceName) && Intrinsics.LJI(this.reviewIncentiveName, reviewItemStruct.reviewIncentiveName) && Intrinsics.LJI(this.reviewSourceInfo, reviewItemStruct.reviewSourceInfo) && Intrinsics.LJI(this.reviewLink, reviewItemStruct.reviewLink) && this.isUpdated == reviewItemStruct.isUpdated && this.isLocal == reviewItemStruct.isLocal && Intrinsics.LJI(this.translation, reviewItemStruct.translation) && Intrinsics.LJI(this.popupTitle, reviewItemStruct.popupTitle) && Intrinsics.LJI(this.popupContent, reviewItemStruct.popupContent) && Intrinsics.LJI(this.popupButtonText, reviewItemStruct.popupButtonText) && Intrinsics.LJI(this.sellerName, reviewItemStruct.sellerName) && Intrinsics.LJI(this.reviewHintText, reviewItemStruct.reviewHintText) && Intrinsics.LJI(this.daInfo, reviewItemStruct.daInfo);
    }

    @Override // X.InterfaceC268301NVq
    public final int getBrickName() {
        return this.brickName;
    }

    @Override // X.InterfaceC268301NVq
    public final BrickStyle getBrickStyle() {
        return null;
    }

    public final int hashCode() {
        MainReview mainReview = this.review;
        int iHashCode = (mainReview == null ? 0 : mainReview.hashCode()) * 31;
        String str = this.specification;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.skuId;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num = this.diggCount;
        int iHashCode4 = (iHashCode3 + (num == null ? 0 : num.hashCode())) * 31;
        Boolean bool = this.isDigged;
        int iHashCode5 = (iHashCode4 + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.isHiddenDiggArea;
        int iHashCode6 = (iHashCode5 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        Boolean bool3 = this.isOwner;
        int iHashCode7 = (iHashCode6 + (bool3 == null ? 0 : bool3.hashCode())) * 31;
        User user = this.user;
        int iHashCode8 = (iHashCode7 + (user == null ? 0 : user.hashCode())) * 31;
        List<ReviewTags> list = this.tags;
        int iHashCode9 = (iHashCode8 + (list == null ? 0 : list.hashCode())) * 31;
        Boolean bool4 = this.isAnonymous;
        int iHashCode10 = (iHashCode9 + (bool4 == null ? 0 : bool4.hashCode())) * 31;
        Integer num2 = this.reviewSourceType;
        int iHashCode11 = (iHashCode10 + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str3 = this.reviewSourceName;
        int iHashCode12 = (iHashCode11 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.reviewIncentiveName;
        int iHashCode13 = (iHashCode12 + (str4 == null ? 0 : str4.hashCode())) * 31;
        ReviewSourceInfo reviewSourceInfo = this.reviewSourceInfo;
        int iHashCode14 = (iHashCode13 + (reviewSourceInfo == null ? 0 : reviewSourceInfo.hashCode())) * 31;
        String str5 = this.reviewLink;
        int iHashCode15 = (((((iHashCode14 + (str5 == null ? 0 : str5.hashCode())) * 31) + 00fM.T2(this.isUpdated)) * 31) + 00fM.T2(this.isLocal)) * 31;
        ReviewTranslation reviewTranslation = this.translation;
        int iHashCode16 = (iHashCode15 + (reviewTranslation == null ? 0 : reviewTranslation.hashCode())) * 31;
        String str6 = this.popupTitle;
        int iHashCode17 = (iHashCode16 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.popupContent;
        int iHashCode18 = (iHashCode17 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.popupButtonText;
        int iHashCode19 = (iHashCode18 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.sellerName;
        int iHashCode20 = (iHashCode19 + (str9 == null ? 0 : str9.hashCode())) * 31;
        String str10 = this.reviewHintText;
        int iHashCode21 = (iHashCode20 + (str10 == null ? 0 : str10.hashCode())) * 31;
        String str11 = this.daInfo;
        return iHashCode21 + (str11 != null ? str11.hashCode() : 0);
    }

    public final String toString() {
        return "ReviewItemStruct(review=" + this.review + ", specification=" + this.specification + ", skuId=" + this.skuId + ", diggCount=" + this.diggCount + ", isDigged=" + this.isDigged + ", isHiddenDiggArea=" + this.isHiddenDiggArea + ", isOwner=" + this.isOwner + ", user=" + this.user + ", tags=" + this.tags + ", isAnonymous=" + this.isAnonymous + ", reviewSourceType=" + this.reviewSourceType + ", reviewSourceName=" + this.reviewSourceName + ", reviewIncentiveName=" + this.reviewIncentiveName + ", reviewSourceInfo=" + this.reviewSourceInfo + ", reviewLink=" + this.reviewLink + ", isUpdated=" + this.isUpdated + ", isLocal=" + this.isLocal + ", translation=" + this.translation + ", popupTitle=" + this.popupTitle + ", popupContent=" + this.popupContent + ", popupButtonText=" + this.popupButtonText + ", sellerName=" + this.sellerName + ", reviewHintText=" + this.reviewHintText + ", daInfo=" + this.daInfo + ')';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        MainReview mainReview = this.review;
        if (mainReview == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            mainReview.writeToParcel(parcel, i);
        }
        parcel.writeString(this.specification);
        parcel.writeString(this.skuId);
        Integer num = this.diggCount;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        Boolean bool = this.isDigged;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        }
        Boolean bool2 = this.isHiddenDiggArea;
        if (bool2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool2.booleanValue() ? 1 : 0);
        }
        Boolean bool3 = this.isOwner;
        if (bool3 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool3.booleanValue() ? 1 : 0);
        }
        User user = this.user;
        if (user == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            user.writeToParcel(parcel, i);
        }
        List<ReviewTags> list = this.tags;
        if (list == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list.size());
            Iterator<ReviewTags> it = list.iterator();
            while (it.hasNext()) {
                it.next().writeToParcel(parcel, i);
            }
        }
        Boolean bool4 = this.isAnonymous;
        if (bool4 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool4.booleanValue() ? 1 : 0);
        }
        Integer num2 = this.reviewSourceType;
        if (num2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num2.intValue());
        }
        parcel.writeString(this.reviewSourceName);
        parcel.writeString(this.reviewIncentiveName);
        ReviewSourceInfo reviewSourceInfo = this.reviewSourceInfo;
        if (reviewSourceInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            reviewSourceInfo.writeToParcel(parcel, i);
        }
        parcel.writeString(this.reviewLink);
        parcel.writeInt(this.isUpdated ? 1 : 0);
        parcel.writeInt(this.isLocal ? 1 : 0);
        ReviewTranslation reviewTranslation = this.translation;
        if (reviewTranslation == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            reviewTranslation.writeToParcel(parcel, i);
        }
        parcel.writeString(this.popupTitle);
        parcel.writeString(this.popupContent);
        parcel.writeString(this.popupButtonText);
        parcel.writeString(this.sellerName);
        parcel.writeString(this.reviewHintText);
        parcel.writeString(this.daInfo);
    }
}
