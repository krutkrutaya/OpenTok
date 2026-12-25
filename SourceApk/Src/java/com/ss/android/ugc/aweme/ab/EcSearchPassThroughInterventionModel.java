package com.ss.android.ugc.aweme.ab;

import X.0304;
import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class EcSearchPassThroughInterventionModel {

    @03EW("enable")
    public final int enable;

    @03EW("white_list")
    public final List<String> whiteList;

    public EcSearchPassThroughInterventionModel() {
        this(1, 0304.LJIIJJI(new String[]{"intervention_type", "task_id_list", "active_strategy_id_list", "strategy_id_list", "resource_id_list"}));
    }

    public EcSearchPassThroughInterventionModel(int i, List<String> list) {
        this.enable = i;
        this.whiteList = list;
    }
}
