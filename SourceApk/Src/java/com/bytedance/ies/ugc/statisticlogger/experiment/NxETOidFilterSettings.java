package com.bytedance.ies.ugc.statisticlogger.experiment;

import X.02zF;
import X.02zH;
import X.C53500Fho;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class NxETOidFilterSettings {
    public static final NxETOidFilterSettings INSTANCE = new NxETOidFilterSettings();
    public static final String[] DEFAULT = {"page_btm_b7360", "page_btm_b8269", "page_btm_b0226", "page_btm_SearchResultActivity", "page_auto_DefaultCommentPageContainerFragment"};
    public static final 02zH filterSet$delegate = 02zF.LIZJ(new C53500Fho());

    public final String[] getDEFAULT() {
        return DEFAULT;
    }

    public final Set<String> getFilterSet() {
        return (Set) filterSet$delegate.getValue();
    }
}
