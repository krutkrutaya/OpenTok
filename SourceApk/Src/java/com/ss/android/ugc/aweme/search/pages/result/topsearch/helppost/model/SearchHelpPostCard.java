package com.ss.android.ugc.aweme.search.pages.result.topsearch.helppost.model;

import X.03EW;
import X.0Fy7;
import X.C128000fM;
import com.ss.android.ugc.aweme.texttoimage.SearchHelpPostColorExtractionConfig;
import com.ss.android.ugc.aweme.tux.theme.darkmode.TuxImageModel;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class SearchHelpPostCard implements Serializable {

    @03EW("background")
    public final TuxImageModel backGround;

    @03EW("show_cursor")
    public int cardShowCursor;

    @03EW("card_type")
    public final int cardUIStyle;

    @03EW("color_extraction_config")
    public final SearchHelpPostColorExtractionConfig colorExtractionConfig;

    @03EW("demand_type")
    public final String demandType;

    @03EW("edit_page_style")
    public int editPageStyle;

    @03EW("disable_subtitle")
    public final boolean isDisableSubtitle;

    @03EW("post_button_config")
    public final SearchHelpPostCardUIStyle postBtnConfig;

    @03EW("post_button_text")
    public final String postBtnText;

    @03EW("question")
    public final String question;

    @03EW("question_config")
    public final SearchHelpPostCardUIStyle questionConfig;

    @03EW("question_tips")
    public final String questionTips;

    @03EW("subtitle")
    public final String subtitle;

    @03EW("title")
    public final String title;

    @03EW("title_config")
    public final SearchHelpPostCardUIStyle titleConfig;
    public static final 0Fy7 Companion = new 0Fy7();
    public static final int $stable = 8;

    public SearchHelpPostCard() {
        this(null, "", "", "", "", "", 0, 0, 0, null, null, null, false, "", null);
    }

    public SearchHelpPostCard(TuxImageModel tuxImageModel, String str, String str2, String str3, String str4, String str5, int i, int i2, int i3, SearchHelpPostCardUIStyle searchHelpPostCardUIStyle, SearchHelpPostCardUIStyle searchHelpPostCardUIStyle2, SearchHelpPostCardUIStyle searchHelpPostCardUIStyle3, boolean z, String str6, SearchHelpPostColorExtractionConfig searchHelpPostColorExtractionConfig) {
        this.backGround = tuxImageModel;
        this.title = str;
        this.subtitle = str2;
        this.question = str3;
        this.postBtnText = str4;
        this.demandType = str5;
        this.cardUIStyle = i;
        this.cardShowCursor = i2;
        this.editPageStyle = i3;
        this.titleConfig = searchHelpPostCardUIStyle;
        this.questionConfig = searchHelpPostCardUIStyle2;
        this.postBtnConfig = searchHelpPostCardUIStyle3;
        this.isDisableSubtitle = z;
        this.questionTips = str6;
        this.colorExtractionConfig = searchHelpPostColorExtractionConfig;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SearchHelpPostCard)) {
            return false;
        }
        SearchHelpPostCard searchHelpPostCard = (SearchHelpPostCard) obj;
        return Intrinsics.LJI(this.backGround, searchHelpPostCard.backGround) && Intrinsics.LJI(this.title, searchHelpPostCard.title) && Intrinsics.LJI(this.subtitle, searchHelpPostCard.subtitle) && Intrinsics.LJI(this.question, searchHelpPostCard.question) && Intrinsics.LJI(this.postBtnText, searchHelpPostCard.postBtnText) && Intrinsics.LJI(this.demandType, searchHelpPostCard.demandType) && this.cardUIStyle == searchHelpPostCard.cardUIStyle && this.cardShowCursor == searchHelpPostCard.cardShowCursor && this.editPageStyle == searchHelpPostCard.editPageStyle && Intrinsics.LJI(this.titleConfig, searchHelpPostCard.titleConfig) && Intrinsics.LJI(this.questionConfig, searchHelpPostCard.questionConfig) && Intrinsics.LJI(this.postBtnConfig, searchHelpPostCard.postBtnConfig) && this.isDisableSubtitle == searchHelpPostCard.isDisableSubtitle && Intrinsics.LJI(this.questionTips, searchHelpPostCard.questionTips) && Intrinsics.LJI(this.colorExtractionConfig, searchHelpPostCard.colorExtractionConfig);
    }

    public int hashCode() {
        TuxImageModel tuxImageModel = this.backGround;
        int iHashCode = (tuxImageModel == null ? 0 : tuxImageModel.hashCode()) * 31;
        String str = this.title;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.subtitle;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.question;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.postBtnText;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.demandType;
        int iHashCode6 = (((((((iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31) + this.cardUIStyle) * 31) + this.cardShowCursor) * 31) + this.editPageStyle) * 31;
        SearchHelpPostCardUIStyle searchHelpPostCardUIStyle = this.titleConfig;
        int iHashCode7 = (iHashCode6 + (searchHelpPostCardUIStyle == null ? 0 : searchHelpPostCardUIStyle.hashCode())) * 31;
        SearchHelpPostCardUIStyle searchHelpPostCardUIStyle2 = this.questionConfig;
        int iHashCode8 = (iHashCode7 + (searchHelpPostCardUIStyle2 == null ? 0 : searchHelpPostCardUIStyle2.hashCode())) * 31;
        SearchHelpPostCardUIStyle searchHelpPostCardUIStyle3 = this.postBtnConfig;
        int iHashCode9 = (((iHashCode8 + (searchHelpPostCardUIStyle3 == null ? 0 : searchHelpPostCardUIStyle3.hashCode())) * 31) + C128000fM.T2(this.isDisableSubtitle)) * 31;
        String str6 = this.questionTips;
        int iHashCode10 = (iHashCode9 + (str6 == null ? 0 : str6.hashCode())) * 31;
        SearchHelpPostColorExtractionConfig searchHelpPostColorExtractionConfig = this.colorExtractionConfig;
        return iHashCode10 + (searchHelpPostColorExtractionConfig != null ? searchHelpPostColorExtractionConfig.hashCode() : 0);
    }

    public final boolean isDefaultUIStyle() {
        return this.cardUIStyle == 0;
    }

    public final boolean isDisableSubtitle() {
        return this.isDisableSubtitle;
    }

    public final void setCardShowCursor(int i) {
        this.cardShowCursor = i;
    }

    public final void setEditPageStyle(int i) {
        this.editPageStyle = i;
    }
}
