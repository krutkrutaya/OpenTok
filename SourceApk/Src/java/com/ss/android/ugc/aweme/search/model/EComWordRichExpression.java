package com.ss.android.ugc.aweme.search.model;

import X.02xx;
import X.03EW;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class EComWordRichExpression {

    @03EW("expression_combine_info")
    public final String expressionCombineInfo;

    @03EW("icon_text_info")
    public final List<IconTextInfo> iconTextInfo;

    @03EW("tracker_info")
    public final Map<String, String> trackerInfo;

    @03EW("attach_info")
    public final WordAttachInfo wordAttachInfo;

    public EComWordRichExpression(String str, WordAttachInfo wordAttachInfo, List<IconTextInfo> list, Map<String, String> map) {
        this.expressionCombineInfo = str;
        this.wordAttachInfo = wordAttachInfo;
        this.iconTextInfo = list;
        this.trackerInfo = map;
    }

    public final boolean LIZ() {
        Integer numLJIIJJI;
        String str = this.expressionCombineInfo;
        return (str == null || (numLJIIJJI = 02xx.LJIIJJI(str)) == null || numLJIIJJI.intValue() != 1) ? false : true;
    }
}
