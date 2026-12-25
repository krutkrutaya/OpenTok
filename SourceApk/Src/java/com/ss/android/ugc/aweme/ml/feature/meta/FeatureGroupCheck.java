package com.ss.android.ugc.aweme.ml.feature.meta;

import X.03EW;
import com.ss.ugc.clientai.core.api.meta.FeatureGroup;
import java.io.Serializable;
import java.util.LinkedHashSet;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class FeatureGroupCheck implements Serializable {

    @03EW("all_features")
    public Set<FeatureGroup> groups;

    public FeatureGroupCheck() {
        this(new LinkedHashSet());
    }

    public FeatureGroupCheck(Set<FeatureGroup> set) {
        this.groups = set;
    }

    public final void setGroups(Set<FeatureGroup> set) {
        this.groups = set;
    }
}
