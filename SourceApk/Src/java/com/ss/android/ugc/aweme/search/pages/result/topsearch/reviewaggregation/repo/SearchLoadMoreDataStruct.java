package com.ss.android.ugc.aweme.search.pages.result.topsearch.reviewaggregation.repo;

import X.03EW;
import com.ss.android.ugc.aweme.search.pages.result.nimble.model.fusioncard.Top1SummaryCard;
import com.ss.android.ugc.aweme.search.pages.result.pov.model.Top1MultiSummary;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchLoadMoreDataStruct {

    @03EW("image_load_more_data")
    public final ImageLoadMoreData imageLoadMoreData;

    @03EW("inspire_advice_load_more_data")
    public final InspireAdviceMoreData inspireAdviceMoreData;

    @03EW("mini_game_load_more_data")
    public final MiniGameLoadMoreData miniGameLoadMoreData;

    @03EW("minis_load_more_data")
    public final MinisLoadMoreData minisLoadMoreData;

    @03EW("top1_multi_summary")
    public final Top1MultiSummary top1MultiSummary;

    @03EW("summary_card")
    public final Top1SummaryCard top1SummaryCard;

    public SearchLoadMoreDataStruct(Top1MultiSummary top1MultiSummary, Top1SummaryCard top1SummaryCard, InspireAdviceMoreData inspireAdviceMoreData, MiniGameLoadMoreData miniGameLoadMoreData, MinisLoadMoreData minisLoadMoreData, ImageLoadMoreData imageLoadMoreData) {
        this.top1MultiSummary = top1MultiSummary;
        this.top1SummaryCard = top1SummaryCard;
        this.inspireAdviceMoreData = inspireAdviceMoreData;
        this.miniGameLoadMoreData = miniGameLoadMoreData;
        this.minisLoadMoreData = minisLoadMoreData;
        this.imageLoadMoreData = imageLoadMoreData;
    }
}
