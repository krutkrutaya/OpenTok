package com.ss.android.ugc.aweme.publish.service;

import X.02y4;
import X.0GBT;
import X.1F70;
import X.C055405xg;
import com.ss.android.ugc.aweme.port.internal.IInternalDraftSizeCalculator;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.ArrayList;
import java.util.concurrent.ConcurrentHashMap;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class InternalDraftSizeCalculatorImpl implements IInternalDraftSizeCalculator {
    public Long LIZJ;
    public final String LIZ = "InternalDraftSizeCalculator";
    public final ConcurrentHashMap<String, Long> LIZIZ = new ConcurrentHashMap<>();
    public final long LIZLLL = -1;

    public InternalDraftSizeCalculatorImpl() {
        new ArrayList();
    }

    @Override // com.ss.android.ugc.aweme.port.internal.IInternalDraftSizeCalculator
    public final long LIZ() {
        if (!(m.LJIIIZ().LJIIJJI(31744, 0, "studio_publish_page_draft_calculator_summary", true) != 0)) {
            return 0L;
        }
        long j = this.LIZLLL;
        if (j < 0) {
            return j;
        }
        0GBT r3 = 0GBT.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZ);
        sbLIZ.append(" getDraftBoxSize, use lastVisibleDraftBoxSize, ");
        sbLIZ.append(this.LIZLLL);
        C055405xg.LJIILJJIL(r3, 02y4.LIZIZ(sbLIZ));
        return this.LIZLLL;
    }

    @Override // com.ss.android.ugc.aweme.port.internal.IInternalDraftSizeCalculator
    public final boolean LIZIZ() {
        return m.LJIIIZ().LJIIJJI(31744, 0, "studio_publish_page_draft_calculator_summary", true) != 0;
    }

    @Override // com.ss.android.ugc.aweme.port.internal.IInternalDraftSizeCalculator
    public final void LIZJ(VideoPublishEditModel videoPublishEditModel) {
        this.LIZJ = this.LIZIZ.get(videoPublishEditModel.getCreativeInfo().getCreationId());
        0GBT r2 = 0GBT.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZ);
        sbLIZ.append(" getDraftSize, markEnterPublishPage, ");
        sbLIZ.append(this.LIZJ);
        C055405xg.LJIILJJIL(r2, 02y4.LIZIZ(sbLIZ));
    }

    @Override // com.ss.android.ugc.aweme.port.internal.IInternalDraftSizeCalculator
    public final void LIZLLL() {
        this.LIZJ = null;
        0GBT r2 = 0GBT.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZ);
        sbLIZ.append(" getDraftSize, markLeavePublishPage");
        C055405xg.LJIILJJIL(r2, 02y4.LIZIZ(sbLIZ));
    }

    @Override // com.ss.android.ugc.aweme.port.internal.IInternalDraftSizeCalculator
    public final void LJ() {
    }

    @Override // com.ss.android.ugc.aweme.port.internal.IInternalDraftSizeCalculator
    public final boolean LJFF() {
        return ((Boolean) 1F70.LIZ.getValue()).booleanValue();
    }

    @Override // com.ss.android.ugc.aweme.port.internal.IInternalDraftSizeCalculator
    public final void LJI() {
    }
}
