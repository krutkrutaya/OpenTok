package com.bytedance.android.livesdk.comp.api.pcs.data.model;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class TetrisFormRequest {

    @03EW("ad_param")
    public final TetrisAdParam adParam;

    @03EW("ba_param")
    public final TetrisBaParam baParam;

    @03EW("base_param")
    public final TetrisBaseParam baseParam;

    @03EW("clue")
    public final List<ClueItem> clue;

    @03EW("is_filled_qualifying_question")
    public final boolean isFilledQualifyingQuestion;

    @03EW("is_qualified_lead")
    public final boolean isQualifiedLead;

    @03EW("source_type")
    public final int sourceType;

    public TetrisFormRequest(List<ClueItem> list, TetrisBaseParam tetrisBaseParam, TetrisAdParam tetrisAdParam, TetrisBaParam tetrisBaParam, int i, boolean z, boolean z2) {
        this.clue = list;
        this.baseParam = tetrisBaseParam;
        this.adParam = tetrisAdParam;
        this.baParam = tetrisBaParam;
        this.sourceType = i;
        this.isQualifiedLead = z;
        this.isFilledQualifyingQuestion = z2;
    }
}
