package com.ss.android.ugc.aweme.search.pages.result.nimble.model.fusioncard;

import X.03EW;
import X.InterfaceC01390Fti;
import com.ss.android.ugc.aweme.search.pages.result.pov.model.SourceFromEntity;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class SummaryDisplayInfo implements Serializable, InterfaceC01390Fti {

    @03EW("animation_config")
    public final AnimationConfig animationConfig;

    @03EW("back_ground")
    public final BackGround backGround;

    @03EW("enter_tako_like_top1")
    public final Integer enterTakoLikeTop1;

    @03EW("is_rejected_answer")
    public final Boolean isRejectedAnswer;

    @03EW("label_text")
    public final String labelText;

    @03EW("landing_retry_text")
    public final String landingRetryText;

    @03EW("landing_retry_toast_text")
    public final String landingRetryToastText;

    @03EW("loading_time_duration")
    public final Long loadingTimeDuration;

    @03EW("max_height")
    public final Double maxHeight;

    @03EW("more_detail_action")
    public final Integer moreDetailAction;

    @03EW("more_detail_text")
    public final String moreDetailText;

    @03EW("preview_loading_texts")
    public final List<String> previewLoadingTexts;

    @03EW("preview_retry_texts")
    public final List<String> previewRetryTexts;

    @03EW("searching_sources")
    public final List<SourceFromEntity> searchingSources;

    @03EW("see_more_config")
    public final Top1SeeMoreButtonConfig seeMoreConfig;

    @03EW("see_more_optimize")
    public final Boolean seeMoreOptimize;

    @03EW("source_style")
    public final Integer sourceStyle;

    @03EW("top1_result_page_text_style")
    public final Integer top1ResultPageTextStyle;

    @03EW("top1_tako_page_text_style")
    public final Integer top1TakoPageTextStyle;

    public SummaryDisplayInfo() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null);
    }

    public SummaryDisplayInfo(List<String> list, List<String> list2, Long l, String str, Integer num, Top1SeeMoreButtonConfig top1SeeMoreButtonConfig, Double d, String str2, List<SourceFromEntity> list3, String str3, String str4, Boolean bool, Boolean bool2, Integer num2, AnimationConfig animationConfig, BackGround backGround, Integer num3, Integer num4, Integer num5) {
        this.previewLoadingTexts = list;
        this.previewRetryTexts = list2;
        this.loadingTimeDuration = l;
        this.moreDetailText = str;
        this.moreDetailAction = num;
        this.seeMoreConfig = top1SeeMoreButtonConfig;
        this.maxHeight = d;
        this.labelText = str2;
        this.searchingSources = list3;
        this.landingRetryToastText = str3;
        this.landingRetryText = str4;
        this.seeMoreOptimize = bool;
        this.isRejectedAnswer = bool2;
        this.sourceStyle = num2;
        this.animationConfig = animationConfig;
        this.backGround = backGround;
        this.enterTakoLikeTop1 = num3;
        this.top1ResultPageTextStyle = num4;
        this.top1TakoPageTextStyle = num5;
    }

    public final SummaryDisplayInfo copy(List<String> list, List<String> list2, Long l, String str, Integer num, Top1SeeMoreButtonConfig top1SeeMoreButtonConfig, Double d, String str2, List<SourceFromEntity> list3, String str3, String str4, Boolean bool, Boolean bool2, Integer num2, AnimationConfig animationConfig, BackGround backGround, Integer num3, Integer num4, Integer num5) {
        return new SummaryDisplayInfo(list, list2, l, str, num, top1SeeMoreButtonConfig, d, str2, list3, str3, str4, bool, bool2, num2, animationConfig, backGround, num3, num4, num5);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SummaryDisplayInfo)) {
            return false;
        }
        SummaryDisplayInfo summaryDisplayInfo = (SummaryDisplayInfo) obj;
        return Intrinsics.LJI(this.previewLoadingTexts, summaryDisplayInfo.previewLoadingTexts) && Intrinsics.LJI(this.previewRetryTexts, summaryDisplayInfo.previewRetryTexts) && Intrinsics.LJI(this.loadingTimeDuration, summaryDisplayInfo.loadingTimeDuration) && Intrinsics.LJI(this.moreDetailText, summaryDisplayInfo.moreDetailText) && Intrinsics.LJI(this.moreDetailAction, summaryDisplayInfo.moreDetailAction) && Intrinsics.LJI(this.seeMoreConfig, summaryDisplayInfo.seeMoreConfig) && Intrinsics.LJI(this.maxHeight, summaryDisplayInfo.maxHeight) && Intrinsics.LJI(this.labelText, summaryDisplayInfo.labelText) && Intrinsics.LJI(this.searchingSources, summaryDisplayInfo.searchingSources) && Intrinsics.LJI(this.landingRetryToastText, summaryDisplayInfo.landingRetryToastText) && Intrinsics.LJI(this.landingRetryText, summaryDisplayInfo.landingRetryText) && Intrinsics.LJI(this.seeMoreOptimize, summaryDisplayInfo.seeMoreOptimize) && Intrinsics.LJI(this.isRejectedAnswer, summaryDisplayInfo.isRejectedAnswer) && Intrinsics.LJI(this.sourceStyle, summaryDisplayInfo.sourceStyle) && Intrinsics.LJI(this.animationConfig, summaryDisplayInfo.animationConfig) && Intrinsics.LJI(this.backGround, summaryDisplayInfo.backGround) && Intrinsics.LJI(this.enterTakoLikeTop1, summaryDisplayInfo.enterTakoLikeTop1) && Intrinsics.LJI(this.top1ResultPageTextStyle, summaryDisplayInfo.top1ResultPageTextStyle) && Intrinsics.LJI(this.top1TakoPageTextStyle, summaryDisplayInfo.top1TakoPageTextStyle);
    }

    public final AnimationConfig getAnimationConfig() {
        return this.animationConfig;
    }

    public final BackGround getBackGround() {
        return this.backGround;
    }

    public final Integer getEnterTakoLikeTop1() {
        return this.enterTakoLikeTop1;
    }

    public final String getLabelText() {
        return this.labelText;
    }

    @Override // X.InterfaceC01390Fti
    public String getLandingRetryText() {
        return this.landingRetryText;
    }

    @Override // X.InterfaceC01390Fti
    public String getLandingRetryToastText() {
        return this.landingRetryToastText;
    }

    @Override // X.InterfaceC01390Fti
    public Long getLoadingTimeDuration() {
        return this.loadingTimeDuration;
    }

    public final Double getMaxHeight() {
        return this.maxHeight;
    }

    public final Integer getMoreDetailAction() {
        return this.moreDetailAction;
    }

    public final String getMoreDetailText() {
        return this.moreDetailText;
    }

    @Override // X.InterfaceC01390Fti
    public List<String> getPreviewLoadingTexts() {
        return this.previewLoadingTexts;
    }

    @Override // X.InterfaceC01390Fti
    public List<String> getPreviewRetryTexts() {
        return this.previewRetryTexts;
    }

    public final List<SourceFromEntity> getSearchingSources() {
        return this.searchingSources;
    }

    public final Top1SeeMoreButtonConfig getSeeMoreConfig() {
        return this.seeMoreConfig;
    }

    public final Boolean getSeeMoreOptimize() {
        return this.seeMoreOptimize;
    }

    public final Integer getSourceStyle() {
        return this.sourceStyle;
    }

    public final Integer getTop1ResultPageTextStyle() {
        return this.top1ResultPageTextStyle;
    }

    public final Integer getTop1TakoPageTextStyle() {
        return this.top1TakoPageTextStyle;
    }

    public int hashCode() {
        List<String> list = this.previewLoadingTexts;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        List<String> list2 = this.previewRetryTexts;
        int iHashCode2 = (iHashCode + (list2 == null ? 0 : list2.hashCode())) * 31;
        Long l = this.loadingTimeDuration;
        int iHashCode3 = (iHashCode2 + (l == null ? 0 : l.hashCode())) * 31;
        String str = this.moreDetailText;
        int iHashCode4 = (iHashCode3 + (str == null ? 0 : str.hashCode())) * 31;
        Integer num = this.moreDetailAction;
        int iHashCode5 = (iHashCode4 + (num == null ? 0 : num.hashCode())) * 31;
        Top1SeeMoreButtonConfig top1SeeMoreButtonConfig = this.seeMoreConfig;
        int iHashCode6 = (iHashCode5 + (top1SeeMoreButtonConfig == null ? 0 : top1SeeMoreButtonConfig.hashCode())) * 31;
        Double d = this.maxHeight;
        int iHashCode7 = (iHashCode6 + (d == null ? 0 : d.hashCode())) * 31;
        String str2 = this.labelText;
        int iHashCode8 = (iHashCode7 + (str2 == null ? 0 : str2.hashCode())) * 31;
        List<SourceFromEntity> list3 = this.searchingSources;
        int iHashCode9 = (iHashCode8 + (list3 == null ? 0 : list3.hashCode())) * 31;
        String str3 = this.landingRetryToastText;
        int iHashCode10 = (iHashCode9 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.landingRetryText;
        int iHashCode11 = (iHashCode10 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Boolean bool = this.seeMoreOptimize;
        int iHashCode12 = (iHashCode11 + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.isRejectedAnswer;
        int iHashCode13 = (iHashCode12 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        Integer num2 = this.sourceStyle;
        int iHashCode14 = (iHashCode13 + (num2 == null ? 0 : num2.hashCode())) * 31;
        AnimationConfig animationConfig = this.animationConfig;
        int iHashCode15 = (iHashCode14 + (animationConfig == null ? 0 : animationConfig.hashCode())) * 31;
        BackGround backGround = this.backGround;
        int iHashCode16 = (iHashCode15 + (backGround == null ? 0 : backGround.hashCode())) * 31;
        Integer num3 = this.enterTakoLikeTop1;
        int iHashCode17 = (iHashCode16 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Integer num4 = this.top1ResultPageTextStyle;
        int iHashCode18 = (iHashCode17 + (num4 == null ? 0 : num4.hashCode())) * 31;
        Integer num5 = this.top1TakoPageTextStyle;
        return iHashCode18 + (num5 != null ? num5.hashCode() : 0);
    }

    public final Boolean isRejectedAnswer() {
        return this.isRejectedAnswer;
    }

    public String toString() {
        return "SummaryDisplayInfo(previewLoadingTexts=" + this.previewLoadingTexts + ", previewRetryTexts=" + this.previewRetryTexts + ", loadingTimeDuration=" + this.loadingTimeDuration + ", moreDetailText=" + this.moreDetailText + ", moreDetailAction=" + this.moreDetailAction + ", seeMoreConfig=" + this.seeMoreConfig + ", maxHeight=" + this.maxHeight + ", labelText=" + this.labelText + ", searchingSources=" + this.searchingSources + ", landingRetryToastText=" + this.landingRetryToastText + ", landingRetryText=" + this.landingRetryText + ", seeMoreOptimize=" + this.seeMoreOptimize + ", isRejectedAnswer=" + this.isRejectedAnswer + ", sourceStyle=" + this.sourceStyle + ", animationConfig=" + this.animationConfig + ", backGround=" + this.backGround + ", enterTakoLikeTop1=" + this.enterTakoLikeTop1 + ", top1ResultPageTextStyle=" + this.top1ResultPageTextStyle + ", top1TakoPageTextStyle=" + this.top1TakoPageTextStyle + ')';
    }
}
