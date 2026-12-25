package com.ss.android.ugc.aweme.compliance.api.settings;

import X.02y4;
import X.03EW;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class DataOperationStrategy {

    @03EW("delete")
    public final Set<String> delete;

    @03EW("update")
    public final Map<String, String> update;

    public DataOperationStrategy() {
        this(new LinkedHashSet(), new LinkedHashMap());
    }

    public DataOperationStrategy(Set<String> set, Map<String, String> map) {
        this.delete = set;
        this.update = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DataOperationStrategy)) {
            return false;
        }
        DataOperationStrategy dataOperationStrategy = (DataOperationStrategy) obj;
        return Intrinsics.LJI(this.delete, dataOperationStrategy.delete) && Intrinsics.LJI(this.update, dataOperationStrategy.update);
    }

    public final int hashCode() {
        return (this.delete.hashCode() * 31) + this.update.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DataOperationStrategy(delete=");
        sbLIZ.append(this.delete);
        sbLIZ.append(", update=");
        sbLIZ.append(this.update);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
