package com.ss.android.ugc.aweme.tako.ccl.model.api;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class AIGCCustomizedColors {

    @03EW("indicator_colors")
    public final List<String> arrowColors;

    @03EW("title_colors")
    public final List<String> titleColors;

    public AIGCCustomizedColors() {
        this(null, null);
    }

    public AIGCCustomizedColors(List<String> list, List<String> list2) {
        this.titleColors = list;
        this.arrowColors = list2;
    }
}
