package com.ss.android.ugc.aweme.search.pages.result.topsearch.llm.core.model;

import X.03EW;
import com.ss.android.ugc.aweme.search.pages.result.pov.model.Top1MultiSummary;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class Top1MultiSummaryPatch {

    @03EW("global_patch")
    public final Top1MultiSummary firstLevelFieldPatch;

    @03EW("global_reference_patch")
    public final GlobalReferencePatch globalReferencePatch;

    @03EW("multi_video_patchs")
    public final List<MultiVideoPatch> multiVideoPatchList;

    public Top1MultiSummaryPatch() {
        this(null, null, null);
    }

    public Top1MultiSummaryPatch(Top1MultiSummary top1MultiSummary, List<MultiVideoPatch> list, GlobalReferencePatch globalReferencePatch) {
        this.firstLevelFieldPatch = top1MultiSummary;
        this.multiVideoPatchList = list;
        this.globalReferencePatch = globalReferencePatch;
    }
}
