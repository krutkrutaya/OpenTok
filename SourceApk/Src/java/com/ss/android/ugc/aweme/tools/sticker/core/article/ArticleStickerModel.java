package com.ss.android.ugc.aweme.tools.sticker.core.article;

import X.03EW;
import X.07DH;
import X.0Aql;
import X.0OTw;
import X.0oPt;
import X.0oWQ;
import X.1Eea;
import X.C0G8W;
import X.C0KK7;
import X.C43460Hir;
import android.content.Context;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.article.model.ArticleStickerStruct;
import com.ss.android.ugc.aweme.editSticker.model.StickerMobParams;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.article.ArticleStickerModel;
import java.io.Serializable;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class ArticleStickerModel implements StickerModel, Serializable {

    @03EW("article_link")
    public String articleLink;

    @03EW("article_title")
    public String articleTitle;

    @03EW("base_sticker_model")
    public final BaseStickerModel baseStickerModel;

    @03EW("brand_icon_id")
    public String brandIconId;

    @03EW("brand_icon_url")
    public String brandIconUrl;

    @03EW("brand_theme_color")
    public String brandThemeColor;

    @03EW("cta_text_color_code")
    public String ctaTextColorCode;

    @03EW("preview_container_height_px")
    public Integer previewContainerHeightPx;

    @03EW("real_media_height")
    public Integer realMediaHeight;

    @03EW("real_media_width")
    public Integer realMediaWidth;

    @03EW("style_state")
    public StyleModel styleState;
    public static final C0KK7 Companion = new Object() { // from class: X.0KK7
    };
    public static final Parcelable.Creator<ArticleStickerModel> CREATOR = new Parcelable.Creator<ArticleStickerModel>() { // from class: X.0KK8
        @Override // android.os.Parcelable.Creator
        public final ArticleStickerModel createFromParcel(Parcel parcel) {
            return new ArticleStickerModel((BaseStickerModel) BaseStickerModel.CREATOR.createFromParcel(parcel), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), (ArticleStickerModel.StyleModel) parcel.readSerializable(), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() != 0 ? Integer.valueOf(parcel.readInt()) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final ArticleStickerModel[] newArray(int i) {
            return new ArticleStickerModel[i];
        }
    };
    public static final int $stable = 8;
    public static final ArticleStickerModel EMPTY = new ArticleStickerModel(new BaseStickerModel(114, 0, 0Aql.ARTICLE, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -6, 31, (DefaultConstructorMarker) null), null, null, null, null, null, null, null, null, null, null);

    /* loaded from: D:\OpenTok\work\dex\classes42.dex */
    public static final class StyleModel implements Serializable {
        public static final int $stable = 8;

        @03EW("need_anim")
        public Boolean needAnim;

        @03EW("type")
        public 1Eea type;

        public StyleModel() {
            this(null, null);
        }

        public StyleModel(1Eea r1, Boolean bool) {
            this.type = r1;
            this.needAnim = bool;
        }

        public final StyleModel copy(1Eea r2, Boolean bool) {
            return new StyleModel(r2, bool);
        }

        public final void setNeedAnim(Boolean bool) {
            this.needAnim = bool;
        }

        public final void setType(1Eea r1) {
            this.type = r1;
        }
    }

    public ArticleStickerModel() {
        this(new BaseStickerModel(114, 0, 0Aql.ARTICLE, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -6, 31, (DefaultConstructorMarker) null), null, null, null, null, null, null, null, null, null, null);
    }

    public ArticleStickerModel(BaseStickerModel baseStickerModel, String str, String str2, String str3, String str4, String str5, String str6, StyleModel styleModel, Integer num, Integer num2, Integer num3) {
        this.baseStickerModel = baseStickerModel;
        this.articleLink = str;
        this.articleTitle = str2;
        this.brandIconId = str3;
        this.brandIconUrl = str4;
        this.brandThemeColor = str5;
        this.ctaTextColorCode = str6;
        this.styleState = styleModel;
        this.previewContainerHeightPx = num;
        this.realMediaWidth = num2;
        this.realMediaHeight = num3;
    }

    public final ArticleStickerModel copy(BaseStickerModel baseStickerModel, String str, String str2, String str3, String str4, String str5, String str6, StyleModel styleModel, Integer num, Integer num2, Integer num3) {
        return new ArticleStickerModel(baseStickerModel, str, str2, str3, str4, str5, str6, styleModel, num, num2, num3);
    }

    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ArticleStickerModel)) {
            return false;
        }
        ArticleStickerModel articleStickerModel = (ArticleStickerModel) obj;
        return Intrinsics.LJI(this.baseStickerModel, articleStickerModel.baseStickerModel) && Intrinsics.LJI(this.articleLink, articleStickerModel.articleLink) && Intrinsics.LJI(this.articleTitle, articleStickerModel.articleTitle) && Intrinsics.LJI(this.brandIconId, articleStickerModel.brandIconId) && Intrinsics.LJI(this.brandIconUrl, articleStickerModel.brandIconUrl) && Intrinsics.LJI(this.brandThemeColor, articleStickerModel.brandThemeColor) && Intrinsics.LJI(this.ctaTextColorCode, articleStickerModel.ctaTextColorCode) && Intrinsics.LJI(this.styleState, articleStickerModel.styleState) && Intrinsics.LJI(this.previewContainerHeightPx, articleStickerModel.previewContainerHeightPx) && Intrinsics.LJI(this.realMediaWidth, articleStickerModel.realMediaWidth) && Intrinsics.LJI(this.realMediaHeight, articleStickerModel.realMediaHeight);
    }

    public final String getArticleLink() {
        return this.articleLink;
    }

    public final String getArticleTitle() {
        return this.articleTitle;
    }

    public BaseStickerModel getBaseModel() {
        return this.baseStickerModel;
    }

    public final BaseStickerModel getBaseStickerModel() {
        return this.baseStickerModel;
    }

    public final String getBrandIconId() {
        return this.brandIconId;
    }

    public final String getBrandIconUrl() {
        return this.brandIconUrl;
    }

    public final String getBrandThemeColor() {
        return this.brandThemeColor;
    }

    public final String getCtaTextColorCode() {
        return this.ctaTextColorCode;
    }

    public int getId() {
        return this.baseStickerModel.getId();
    }

    public InteractStickerStruct getInteractStickerStruct() {
        Integer num = this.realMediaWidth;
        int iIntValue = num != null ? num.intValue() : 0;
        Integer num2 = this.realMediaHeight;
        int iIntValue2 = num2 != null ? num2.intValue() : 0;
        ArticleStickerModel articleStickerModelCopy = (iIntValue <= 0 || iIntValue2 <= 0) ? this : copy(BaseStickerModel.copy$default(this.baseStickerModel, 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, iIntValue, iIntValue2, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -24577, 31, (Object) null), this.articleLink, this.articleTitle, this.brandIconId, this.brandIconUrl, this.brandThemeColor, this.ctaTextColorCode, this.styleState, this.previewContainerHeightPx, this.realMediaWidth, this.realMediaHeight);
        C43460Hir.LIZ.getClass();
        InteractStickerStruct interactStickerStructLIZLLL = C43460Hir.LIZLLL(articleStickerModelCopy, true);
        interactStickerStructLIZLLL.setType(getStickerType().getType());
        interactStickerStructLIZLLL.setNoGlobal(true);
        interactStickerStructLIZLLL.setArticleSticker(new ArticleStickerStruct(articleStickerModelCopy.articleLink, articleStickerModelCopy.articleTitle, articleStickerModelCopy.brandIconId, articleStickerModelCopy.brandIconUrl, articleStickerModelCopy.brandThemeColor, articleStickerModelCopy.ctaTextColorCode));
        return interactStickerStructLIZLLL;
    }

    public final Integer getPreviewContainerHeightPx() {
        return this.previewContainerHeightPx;
    }

    public final Integer getRealMediaHeight() {
        return this.realMediaHeight;
    }

    public final Integer getRealMediaWidth() {
        return this.realMediaWidth;
    }

    public 0Aql getStickerType() {
        return this.baseStickerModel.getType();
    }

    public final StyleModel getStyleState() {
        return this.styleState;
    }

    public int hashCode() {
        int iHashCode = this.baseStickerModel.hashCode() * 31;
        String str = this.articleLink;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.articleTitle;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.brandIconId;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.brandIconUrl;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.brandThemeColor;
        int iHashCode6 = (iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.ctaTextColorCode;
        int iHashCode7 = (iHashCode6 + (str6 == null ? 0 : str6.hashCode())) * 31;
        StyleModel styleModel = this.styleState;
        int iHashCode8 = (iHashCode7 + (styleModel == null ? 0 : styleModel.hashCode())) * 31;
        Integer num = this.previewContainerHeightPx;
        int iHashCode9 = (iHashCode8 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.realMediaWidth;
        int iHashCode10 = (iHashCode9 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.realMediaHeight;
        return iHashCode10 + (num3 != null ? num3.hashCode() : 0);
    }

    public boolean isNotEmptyModel() {
        return 07DH.LJ(this.articleLink) && 07DH.LJ(this.articleTitle);
    }

    public boolean isVERenderSticker() {
        return false;
    }

    public boolean needCompile() {
        return false;
    }

    public final void setArticleLink(String str) {
        this.articleLink = str;
    }

    public final void setArticleTitle(String str) {
        this.articleTitle = str;
    }

    public final void setBrandIconId(String str) {
        this.brandIconId = str;
    }

    public final void setBrandIconUrl(String str) {
        this.brandIconUrl = str;
    }

    public final void setBrandThemeColor(String str) {
        this.brandThemeColor = str;
    }

    public final void setCtaTextColorCode(String str) {
        this.ctaTextColorCode = str;
    }

    public final void setPreviewContainerHeightPx(Integer num) {
        this.previewContainerHeightPx = num;
    }

    public final void setRealMediaHeight(Integer num) {
        this.realMediaHeight = num;
    }

    public final void setRealMediaWidth(Integer num) {
        this.realMediaWidth = num;
    }

    public final void setStyleState(StyleModel styleModel) {
        this.styleState = styleModel;
    }

    public 0oWQ<?> stickerCompileComponent(Context context, String str, 0oPt r4, 0OTw r5, String str2) {
        return null;
    }

    public String toString() {
        return "ArticleStickerModel(baseStickerModel=" + this.baseStickerModel + ", articleLink=" + this.articleLink + ", articleTitle=" + this.articleTitle + ", brandIconId=" + this.brandIconId + ", brandIconUrl=" + this.brandIconUrl + ", brandThemeColor=" + this.brandThemeColor + ", ctaTextColorCode=" + this.ctaTextColorCode + ", styleState=" + this.styleState + ", previewContainerHeightPx=" + this.previewContainerHeightPx + ", realMediaWidth=" + this.realMediaWidth + ", realMediaHeight=" + this.realMediaHeight + ')';
    }

    public StickerModel updateMediaSize(Pair<Integer, Integer> pair) {
        return copy(BaseStickerModel.copy$default(this.baseStickerModel, 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, ((Number) pair.getFirst()).intValue(), ((Number) pair.getSecond()).intValue(), false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -24577, 31, (Object) null), this.articleLink, this.articleTitle, this.brandIconId, this.brandIconUrl, this.brandThemeColor, this.ctaTextColorCode, this.styleState, this.previewContainerHeightPx, this.realMediaWidth, this.realMediaHeight);
    }

    public final void writeToParcel(Parcel parcel, int i) {
        this.baseStickerModel.writeToParcel(parcel, i);
        parcel.writeString(this.articleLink);
        parcel.writeString(this.articleTitle);
        parcel.writeString(this.brandIconId);
        parcel.writeString(this.brandIconUrl);
        parcel.writeString(this.brandThemeColor);
        parcel.writeString(this.ctaTextColorCode);
        parcel.writeSerializable(this.styleState);
        Integer num = this.previewContainerHeightPx;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        Integer num2 = this.realMediaWidth;
        if (num2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num2.intValue());
        }
        Integer num3 = this.realMediaHeight;
        if (num3 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num3.intValue());
        }
    }
}
