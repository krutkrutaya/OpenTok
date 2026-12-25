package X;

import X.0FvC;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.pages.result.common.reflist.search.model.RefSource;
import com.ss.android.ugc.aweme.search.pages.result.nimble.model.fusioncard.AiStreamParam;
import com.ss.android.ugc.aweme.search.pages.result.nimble.model.fusioncard.AnimationConfig;
import com.ss.android.ugc.aweme.search.pages.result.nimble.model.fusioncard.BackGround;
import com.ss.android.ugc.aweme.search.pages.result.nimble.model.fusioncard.FusionComment;
import com.ss.android.ugc.aweme.search.pages.result.pov.model.SourceFromEntities;
import com.ss.android.ugc.aweme.search.pages.result.pov.model.SourceFromEntity;
import com.ss.android.ugc.aweme.search.pages.result.pov.model.SummaryFooter;
import com.ss.android.ugc.aweme.search.pages.result.pov.model.Top1LoadMoreStruct;
import java.util.List;

/* renamed from: X.0CtD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public interface InterfaceC110030CtD<T extends 0FvC> {
    InterfaceC110030CtD<T> copyFromFusionBlockList(List<? extends 0FvC> list);

    String findLabelText();

    AnimationConfig getAnimationConfig();

    BackGround getBackGround();

    Boolean getEnableEnterDetail();

    List<Aweme> getFlattenAwemeList();

    SummaryFooter getFooter();

    List<T> getFusionBlockList();

    Boolean getFusionCardDisableShowTitle();

    List<FusionComment> getGlobalCommentList();

    boolean getHasNimbleCardInSearchResult();

    EnumC156980RaS getJumpPageType();

    List<T> getLandingPageBlockList();

    List<Aweme> getLandingSurroundVideoList();

    List<Aweme> getLandingVisibleAwemeList();

    Top1LoadMoreStruct getLoadMoreStruct();

    Double getMaxHeight();

    Integer getMoreDetailAction();

    String getMoreDetailText();

    0Fti getOnlineDisplayInfo();

    0Ftp getOnlineLoadingConfig();

    List<Double> getPreviewIndexes();

    String getProcessedLabelText();

    List<String> getRawMarkdownTexts(EnumC156980RaS enumC156980RaS);

    List<RefSource> getRefSourceList();

    List<Aweme> getResultVisibleAwemeList();

    List<SourceFromEntity> getSearchingSources();

    Integer getSeeMoreArrowType();

    Boolean getSeeMoreOptimize();

    SourceFromEntities getSourceFromEntities();

    Integer getSourceStyle();

    AiStreamParam getStreamParam();

    void injectResources(boolean z);

    boolean isAiRefactor();

    boolean isExpandStyle();

    Boolean isMixTop1();

    Boolean isRejectedAnswer();

    boolean isShortAnswer(EnumC156980RaS enumC156980RaS);

    Boolean isStream();

    Boolean isTako();

    void processAwemeList(String str);

    void setLoadMoreStruct(Top1LoadMoreStruct top1LoadMoreStruct);
}
