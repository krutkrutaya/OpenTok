package com.ss.android.ugc.aweme.search.pages.result.pov.model;

import X.03EW;
import X.03FD;
import X.03S5;
import X.0Fti;
import X.0Ftp;
import X.0FvC;
import X.1AGu;
import X.EnumC156980RaS;
import X.InterfaceC110030CtD;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.pages.result.common.reflist.search.model.RefSource;
import com.ss.android.ugc.aweme.search.pages.result.nimble.model.fusioncard.AiStreamParam;
import com.ss.android.ugc.aweme.search.pages.result.nimble.model.fusioncard.AnimationConfig;
import com.ss.android.ugc.aweme.search.pages.result.nimble.model.fusioncard.BackGround;
import com.ss.android.ugc.aweme.search.pages.result.nimble.model.fusioncard.FusionComment;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class Top1MultiSummary implements Serializable, InterfaceC110030CtD<MultiVideo> {

    @03EW("animation_config")
    public final AnimationConfig animationConfig;

    @03EW("back_ground")
    public final BackGround backGround;

    @03EW("more_detail_always_enable")
    public final Boolean enableEnterDetail;

    @03EW("footer")
    public final SummaryFooter footer;

    @03EW("fusion_card_disable_show_title")
    public final Boolean fusionCardDisableShowTitle;

    @03EW("global_reference")
    public final GlobalReference globalReference;

    @03EW("is_mix_top1")
    public final Boolean isMixTop1;

    @03EW("is_rejected_answer")
    public final Boolean isRejectedAnswer;

    @03EW("label_text")
    public final String labelText;

    @03EW("load_more_struct")
    public Top1LoadMoreStruct loadMoreStruct;

    @03EW("max_height")
    public final Double maxHeight;

    @03EW("more_detail_action")
    public final Integer moreDetailAction;

    @03EW("more_detail_text")
    public final String moreDetailText;

    @03EW("display_info")
    public final MultiSummaryDisplayInfo multiSummaryDisplayInfo;

    @03EW("multi_video")
    public final List<MultiVideo> multiVideo;

    @03EW("preview_indexes")
    public final List<Double> previewIndexes;

    @03EW("see_more_optimize")
    public final Boolean seeMoreOptimize;

    @03EW("source_style")
    public final Integer sourceStyle;

    @03EW("summary_info")
    public final SummaryInfo summaryInfo;

    @03EW("summary_landing_page")
    public final SummaryLandingPage summaryLandingPage;

    @03EW("sync_config")
    public final Top1SummaryCardSyncConfig syncConfig;

    @03EW("visual_ai_card_type")
    public final String visualAiCardType;

    public Top1MultiSummary(List<MultiVideo> list, SummaryLandingPage summaryLandingPage, String str, Integer num, SummaryFooter summaryFooter, Double d, List<Double> list2, MultiSummaryDisplayInfo multiSummaryDisplayInfo, SummaryInfo summaryInfo, Top1LoadMoreStruct top1LoadMoreStruct, String str2, Boolean bool, Boolean bool2, Boolean bool3, Top1SummaryCardSyncConfig top1SummaryCardSyncConfig, Boolean bool4, Integer num2, AnimationConfig animationConfig, BackGround backGround, GlobalReference globalReference, String str3) {
        this.multiVideo = list;
        this.summaryLandingPage = summaryLandingPage;
        this.moreDetailText = str;
        this.moreDetailAction = num;
        this.footer = summaryFooter;
        this.maxHeight = d;
        this.previewIndexes = list2;
        this.multiSummaryDisplayInfo = multiSummaryDisplayInfo;
        this.summaryInfo = summaryInfo;
        this.loadMoreStruct = top1LoadMoreStruct;
        this.labelText = str2;
        this.isMixTop1 = bool;
        this.seeMoreOptimize = bool2;
        this.fusionCardDisableShowTitle = bool3;
        this.syncConfig = top1SummaryCardSyncConfig;
        this.isRejectedAnswer = bool4;
        this.sourceStyle = num2;
        this.animationConfig = animationConfig;
        this.backGround = backGround;
        this.globalReference = globalReference;
        this.visualAiCardType = str3;
    }

    public final Top1MultiSummary copy(List<MultiVideo> list, SummaryLandingPage summaryLandingPage, String str, Integer num, SummaryFooter summaryFooter, Double d, List<Double> list2, MultiSummaryDisplayInfo multiSummaryDisplayInfo, SummaryInfo summaryInfo, Top1LoadMoreStruct top1LoadMoreStruct, String str2, Boolean bool, Boolean bool2, Boolean bool3, Top1SummaryCardSyncConfig top1SummaryCardSyncConfig, Boolean bool4, Integer num2, AnimationConfig animationConfig, BackGround backGround, GlobalReference globalReference, String str3) {
        return new Top1MultiSummary(list, summaryLandingPage, str, num, summaryFooter, d, list2, multiSummaryDisplayInfo, summaryInfo, top1LoadMoreStruct, str2, bool, bool2, bool3, top1SummaryCardSyncConfig, bool4, num2, animationConfig, backGround, globalReference, str3);
    }

    @Override // X.InterfaceC110030CtD
    public InterfaceC110030CtD<MultiVideo> copyFromFusionBlockList(List<? extends 0FvC> list) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (obj instanceof MultiVideo) {
                arrayList.add(obj);
            }
        }
        return copy(arrayList, this.summaryLandingPage, this.moreDetailText, this.moreDetailAction, this.footer, this.maxHeight, this.previewIndexes, this.multiSummaryDisplayInfo, this.summaryInfo, this.loadMoreStruct, this.labelText, this.isMixTop1, this.seeMoreOptimize, this.fusionCardDisableShowTitle, this.syncConfig, this.isRejectedAnswer, this.sourceStyle, this.animationConfig, this.backGround, this.globalReference, this.visualAiCardType);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Top1MultiSummary)) {
            return false;
        }
        Top1MultiSummary top1MultiSummary = (Top1MultiSummary) obj;
        return Intrinsics.LJI(this.multiVideo, top1MultiSummary.multiVideo) && Intrinsics.LJI(this.summaryLandingPage, top1MultiSummary.summaryLandingPage) && Intrinsics.LJI(this.moreDetailText, top1MultiSummary.moreDetailText) && Intrinsics.LJI(this.moreDetailAction, top1MultiSummary.moreDetailAction) && Intrinsics.LJI(this.footer, top1MultiSummary.footer) && Intrinsics.LJI(this.maxHeight, top1MultiSummary.maxHeight) && Intrinsics.LJI(this.previewIndexes, top1MultiSummary.previewIndexes) && Intrinsics.LJI(this.multiSummaryDisplayInfo, top1MultiSummary.multiSummaryDisplayInfo) && Intrinsics.LJI(this.summaryInfo, top1MultiSummary.summaryInfo) && Intrinsics.LJI(this.loadMoreStruct, top1MultiSummary.loadMoreStruct) && Intrinsics.LJI(this.labelText, top1MultiSummary.labelText) && Intrinsics.LJI(this.isMixTop1, top1MultiSummary.isMixTop1) && Intrinsics.LJI(this.seeMoreOptimize, top1MultiSummary.seeMoreOptimize) && Intrinsics.LJI(this.fusionCardDisableShowTitle, top1MultiSummary.fusionCardDisableShowTitle) && Intrinsics.LJI(this.syncConfig, top1MultiSummary.syncConfig) && Intrinsics.LJI(this.isRejectedAnswer, top1MultiSummary.isRejectedAnswer) && Intrinsics.LJI(this.sourceStyle, top1MultiSummary.sourceStyle) && Intrinsics.LJI(this.animationConfig, top1MultiSummary.animationConfig) && Intrinsics.LJI(this.backGround, top1MultiSummary.backGround) && Intrinsics.LJI(this.globalReference, top1MultiSummary.globalReference) && Intrinsics.LJI(this.visualAiCardType, top1MultiSummary.visualAiCardType);
    }

    @Override // X.InterfaceC110030CtD
    public String findLabelText() {
        Object next;
        String multiVideoSummary;
        List<MultiVideo> list = this.multiVideo;
        if (list == null) {
            return null;
        }
        Iterator<T> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            Integer type = ((MultiVideo) next).getType();
            if (type != null && type.intValue() == 1) {
                break;
            }
        }
        MultiVideo multiVideo = (MultiVideo) next;
        if (multiVideo == null || (multiVideoSummary = multiVideo.getMultiVideoSummary()) == null || multiVideoSummary.length() <= 2) {
            return null;
        }
        return multiVideoSummary.substring(2);
    }

    @Override // X.InterfaceC110030CtD
    public AnimationConfig getAnimationConfig() {
        return this.animationConfig;
    }

    @Override // X.InterfaceC110030CtD
    public BackGround getBackGround() {
        return this.backGround;
    }

    @Override // X.InterfaceC110030CtD
    public Boolean getEnableEnterDetail() {
        Boolean bool = this.enableEnterDetail;
        return Boolean.valueOf(bool != null ? bool.booleanValue() : Intrinsics.LJI(isMixTop1(), Boolean.TRUE));
    }

    @Override // X.InterfaceC110030CtD
    public List<Aweme> getFlattenAwemeList() {
        List<MultiVideo> landingPageBlockList = getLandingPageBlockList();
        if (landingPageBlockList == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = landingPageBlockList.iterator();
        while (it.hasNext()) {
            03FD subVideos = ((MultiVideo) it.next()).getSubVideos();
            if (subVideos == null) {
                subVideos = 03FD.INSTANCE;
            }
            03S5.LJJI(arrayList, subVideos);
        }
        return arrayList;
    }

    @Override // X.InterfaceC110030CtD
    public SummaryFooter getFooter() {
        return this.footer;
    }

    @Override // X.InterfaceC110030CtD
    public List<MultiVideo> getFusionBlockList() {
        return this.multiVideo;
    }

    @Override // X.InterfaceC110030CtD
    public Boolean getFusionCardDisableShowTitle() {
        return this.fusionCardDisableShowTitle;
    }

    @Override // X.InterfaceC110030CtD
    public List<FusionComment> getGlobalCommentList() {
        return null;
    }

    public final GlobalReference getGlobalReference() {
        return this.globalReference;
    }

    @Override // X.InterfaceC110030CtD
    public boolean getHasNimbleCardInSearchResult() {
        List<MultiVideo> list = this.multiVideo;
        if (list != null && (!(list instanceof Collection) || !list.isEmpty())) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                String layoutName = ((MultiVideo) it.next()).getLayoutName();
                if (layoutName != null && layoutName.length() != 0) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // X.InterfaceC110030CtD
    public EnumC156980RaS getJumpPageType() {
        Integer moreDetailAction = getMoreDetailAction();
        return (moreDetailAction == null || moreDetailAction.intValue() != 3) ? EnumC156980RaS.PAGE_LANDING : EnumC156980RaS.PAGE_MIDDLE;
    }

    public final String getLabelText() {
        return this.labelText;
    }

    @Override // X.InterfaceC110030CtD
    public List<MultiVideo> getLandingPageBlockList() {
        List<MultiVideo> list;
        SummaryLandingPage summaryLandingPage = this.summaryLandingPage;
        return (summaryLandingPage == null || (list = summaryLandingPage.multiVideo) == null || !(list.isEmpty() ^ true)) ? this.multiVideo : list;
    }

    @Override // X.InterfaceC110030CtD
    public List<Aweme> getLandingSurroundVideoList() {
        return null;
    }

    @Override // X.InterfaceC110030CtD
    public List<Aweme> getLandingVisibleAwemeList() {
        Integer type;
        03FD subVideos;
        List<MultiVideo> landingPageBlockList = getLandingPageBlockList();
        if (landingPageBlockList == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (MultiVideo multiVideo : landingPageBlockList) {
            Integer type2 = multiVideo.getType();
            if ((type2 == null || type2.intValue() != 7) && ((type = multiVideo.getType()) == null || type.intValue() != 1)) {
                subVideos = multiVideo.getSubVideos();
                if (subVideos == null) {
                    subVideos = 03FD.INSTANCE;
                }
            } else {
                subVideos = 03FD.INSTANCE;
            }
            03S5.LJJI(arrayList, subVideos);
        }
        return arrayList;
    }

    @Override // X.InterfaceC110030CtD
    public Top1LoadMoreStruct getLoadMoreStruct() {
        return this.loadMoreStruct;
    }

    @Override // X.InterfaceC110030CtD
    public Double getMaxHeight() {
        return this.maxHeight;
    }

    @Override // X.InterfaceC110030CtD
    public Integer getMoreDetailAction() {
        return this.moreDetailAction;
    }

    @Override // X.InterfaceC110030CtD
    public String getMoreDetailText() {
        return this.moreDetailText;
    }

    public final MultiSummaryDisplayInfo getMultiSummaryDisplayInfo() {
        return this.multiSummaryDisplayInfo;
    }

    public final List<MultiVideo> getMultiVideo() {
        return this.multiVideo;
    }

    @Override // X.InterfaceC110030CtD
    public 0Fti getOnlineDisplayInfo() {
        return this.multiSummaryDisplayInfo;
    }

    @Override // X.InterfaceC110030CtD
    public 0Ftp getOnlineLoadingConfig() {
        return this.syncConfig;
    }

    @Override // X.InterfaceC110030CtD
    public List<Double> getPreviewIndexes() {
        return this.previewIndexes;
    }

    @Override // X.InterfaceC110030CtD
    public String getProcessedLabelText() {
        String str = this.labelText;
        if ((str != null && str.length() != 0) || ((!true) && str != null)) {
            return str;
        }
        if (Intrinsics.LJI(isMixTop1(), Boolean.TRUE)) {
            return findLabelText();
        }
        return null;
    }

    @Override // X.InterfaceC110030CtD
    public List<String> getRawMarkdownTexts(EnumC156980RaS enumC156980RaS) {
        return 03FD.INSTANCE;
    }

    @Override // X.InterfaceC110030CtD
    public List<RefSource> getRefSourceList() {
        List<MultiVideo> landingPageBlockList = getLandingPageBlockList();
        if (landingPageBlockList == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = landingPageBlockList.iterator();
        while (it.hasNext()) {
            03FD refSourceList = ((MultiVideo) it.next()).getRefSourceList();
            if (refSourceList == null) {
                refSourceList = 03FD.INSTANCE;
            }
            03S5.LJJI(arrayList, refSourceList);
        }
        return arrayList;
    }

    @Override // X.InterfaceC110030CtD
    public List<Aweme> getResultVisibleAwemeList() {
        Integer type;
        03FD subVideos;
        List<MultiVideo> list = this.multiVideo;
        if (list == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (MultiVideo multiVideo : list) {
            Integer type2 = multiVideo.getType();
            if ((type2 == null || type2.intValue() != 7) && ((type = multiVideo.getType()) == null || type.intValue() != 1)) {
                subVideos = multiVideo.getSubVideos();
                if (subVideos == null) {
                    subVideos = 03FD.INSTANCE;
                }
            } else {
                subVideos = 03FD.INSTANCE;
            }
            03S5.LJJI(arrayList, subVideos);
        }
        return arrayList;
    }

    @Override // X.InterfaceC110030CtD
    public List<SourceFromEntity> getSearchingSources() {
        Top1SummaryCardSyncConfig top1SummaryCardSyncConfig = this.syncConfig;
        if (top1SummaryCardSyncConfig != null) {
            return top1SummaryCardSyncConfig.getSearchingSources();
        }
        return null;
    }

    @Override // X.InterfaceC110030CtD
    public Integer getSeeMoreArrowType() {
        return null;
    }

    @Override // X.InterfaceC110030CtD
    public Boolean getSeeMoreOptimize() {
        return this.seeMoreOptimize;
    }

    @Override // X.InterfaceC110030CtD
    public SourceFromEntities getSourceFromEntities() {
        return 1AGu.LIZ(this);
    }

    @Override // X.InterfaceC110030CtD
    public Integer getSourceStyle() {
        return this.sourceStyle;
    }

    @Override // X.InterfaceC110030CtD
    public AiStreamParam getStreamParam() {
        return null;
    }

    public final SummaryInfo getSummaryInfo() {
        return this.summaryInfo;
    }

    public final SummaryLandingPage getSummaryLandingPage() {
        return this.summaryLandingPage;
    }

    public final Top1SummaryCardSyncConfig getSyncConfig() {
        return this.syncConfig;
    }

    public final String getVisualAiCardType() {
        return this.visualAiCardType;
    }

    public int hashCode() {
        List<MultiVideo> list = this.multiVideo;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        SummaryLandingPage summaryLandingPage = this.summaryLandingPage;
        int iHashCode2 = (iHashCode + (summaryLandingPage == null ? 0 : summaryLandingPage.hashCode())) * 31;
        String str = this.moreDetailText;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        Integer num = this.moreDetailAction;
        int iHashCode4 = (iHashCode3 + (num == null ? 0 : num.hashCode())) * 31;
        SummaryFooter summaryFooter = this.footer;
        int iHashCode5 = (iHashCode4 + (summaryFooter == null ? 0 : summaryFooter.hashCode())) * 31;
        Double d = this.maxHeight;
        int iHashCode6 = (iHashCode5 + (d == null ? 0 : d.hashCode())) * 31;
        List<Double> list2 = this.previewIndexes;
        int iHashCode7 = (iHashCode6 + (list2 == null ? 0 : list2.hashCode())) * 31;
        MultiSummaryDisplayInfo multiSummaryDisplayInfo = this.multiSummaryDisplayInfo;
        int iHashCode8 = (iHashCode7 + (multiSummaryDisplayInfo == null ? 0 : multiSummaryDisplayInfo.hashCode())) * 31;
        SummaryInfo summaryInfo = this.summaryInfo;
        int iHashCode9 = (iHashCode8 + (summaryInfo == null ? 0 : summaryInfo.hashCode())) * 31;
        Top1LoadMoreStruct top1LoadMoreStruct = this.loadMoreStruct;
        int iHashCode10 = (iHashCode9 + (top1LoadMoreStruct == null ? 0 : top1LoadMoreStruct.hashCode())) * 31;
        String str2 = this.labelText;
        int iHashCode11 = (iHashCode10 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Boolean bool = this.isMixTop1;
        int iHashCode12 = (iHashCode11 + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.seeMoreOptimize;
        int iHashCode13 = (iHashCode12 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        Boolean bool3 = this.fusionCardDisableShowTitle;
        int iHashCode14 = (iHashCode13 + (bool3 == null ? 0 : bool3.hashCode())) * 31;
        Top1SummaryCardSyncConfig top1SummaryCardSyncConfig = this.syncConfig;
        int iHashCode15 = (iHashCode14 + (top1SummaryCardSyncConfig == null ? 0 : top1SummaryCardSyncConfig.hashCode())) * 31;
        Boolean bool4 = this.isRejectedAnswer;
        int iHashCode16 = (iHashCode15 + (bool4 == null ? 0 : bool4.hashCode())) * 31;
        Integer num2 = this.sourceStyle;
        int iHashCode17 = (iHashCode16 + (num2 == null ? 0 : num2.hashCode())) * 31;
        AnimationConfig animationConfig = this.animationConfig;
        int iHashCode18 = (iHashCode17 + (animationConfig == null ? 0 : animationConfig.hashCode())) * 31;
        BackGround backGround = this.backGround;
        int iHashCode19 = (iHashCode18 + (backGround == null ? 0 : backGround.hashCode())) * 31;
        GlobalReference globalReference = this.globalReference;
        int iHashCode20 = (iHashCode19 + (globalReference == null ? 0 : globalReference.hashCode())) * 31;
        String str3 = this.visualAiCardType;
        return iHashCode20 + (str3 != null ? str3.hashCode() : 0);
    }

    @Override // X.InterfaceC110030CtD
    public void injectResources(boolean z) {
    }

    @Override // X.InterfaceC110030CtD
    public boolean isAiRefactor() {
        return false;
    }

    @Override // X.InterfaceC110030CtD
    public boolean isExpandStyle() {
        Integer moreDetailAction = getMoreDetailAction();
        return moreDetailAction != null && moreDetailAction.intValue() == 2;
    }

    @Override // X.InterfaceC110030CtD
    public Boolean isMixTop1() {
        return this.isMixTop1;
    }

    @Override // X.InterfaceC110030CtD
    public Boolean isRejectedAnswer() {
        return this.isRejectedAnswer;
    }

    @Override // X.InterfaceC110030CtD
    public boolean isShortAnswer(EnumC156980RaS enumC156980RaS) {
        return 1AGu.LIZIZ(this, enumC156980RaS);
    }

    @Override // X.InterfaceC110030CtD
    public Boolean isStream() {
        SummaryInfo summaryInfo = this.summaryInfo;
        if (summaryInfo != null) {
            return Boolean.valueOf(summaryInfo.isStream());
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0023  */
    @Override // X.InterfaceC110030CtD
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Boolean isTako() {
        /*
            r4 = this;
            java.util.List r1 = r4.getLandingPageBlockList()
            r3 = 1
            if (r1 == 0) goto L14
            boolean r0 = r1 instanceof java.util.Collection
            if (r0 == 0) goto L25
            r0 = r1
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L25
        L14:
            com.ss.android.ugc.aweme.search.pages.result.pov.model.SummaryInfo r0 = r4.summaryInfo
            if (r0 == 0) goto L23
            boolean r0 = r0.isTako()
            if (r0 != r3) goto L23
        L1e:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r3)
            return r0
        L23:
            r3 = 0
            goto L1e
        L25:
            java.util.Iterator r2 = r1.iterator()
        L29:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L14
            java.lang.Object r0 = r2.next()
            com.ss.android.ugc.aweme.search.pages.result.pov.model.MultiVideo r0 = (com.ss.android.ugc.aweme.search.pages.result.pov.model.MultiVideo) r0
            java.lang.Boolean r1 = r0.isTako()
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L29
            goto L1e
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.pages.result.pov.model.Top1MultiSummary.isTako():java.lang.Boolean");
    }

    @Override // X.InterfaceC110030CtD
    public void processAwemeList(String str) {
        1AGu.LIZJ(this, str);
    }

    @Override // X.InterfaceC110030CtD
    public void setLoadMoreStruct(Top1LoadMoreStruct top1LoadMoreStruct) {
        this.loadMoreStruct = top1LoadMoreStruct;
    }

    public String toString() {
        return "Top1MultiSummary(multiVideo=" + this.multiVideo + ", summaryLandingPage=" + this.summaryLandingPage + ", moreDetailText=" + this.moreDetailText + ", moreDetailAction=" + this.moreDetailAction + ", footer=" + this.footer + ", maxHeight=" + this.maxHeight + ", previewIndexes=" + this.previewIndexes + ", multiSummaryDisplayInfo=" + this.multiSummaryDisplayInfo + ", summaryInfo=" + this.summaryInfo + ", loadMoreStruct=" + this.loadMoreStruct + ", labelText=" + this.labelText + ", isMixTop1=" + this.isMixTop1 + ", seeMoreOptimize=" + this.seeMoreOptimize + ", fusionCardDisableShowTitle=" + this.fusionCardDisableShowTitle + ", syncConfig=" + this.syncConfig + ", isRejectedAnswer=" + this.isRejectedAnswer + ", sourceStyle=" + this.sourceStyle + ", animationConfig=" + this.animationConfig + ", backGround=" + this.backGround + ", globalReference=" + this.globalReference + ", visualAiCardType=" + this.visualAiCardType + ')';
    }
}
