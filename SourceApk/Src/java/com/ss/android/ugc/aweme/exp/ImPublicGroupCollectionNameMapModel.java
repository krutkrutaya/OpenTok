package com.ss.android.ugc.aweme.exp;

import X.02y4;
import X.03EW;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ImPublicGroupCollectionNameMapModel {

    @03EW("payload")
    public final Map<String, String> payload;

    public ImPublicGroupCollectionNameMapModel() {
        this(null);
    }

    public ImPublicGroupCollectionNameMapModel(Map<String, String> map) {
        this.payload = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ImPublicGroupCollectionNameMapModel) && Intrinsics.LJI(this.payload, ((ImPublicGroupCollectionNameMapModel) obj).payload);
    }

    public final int hashCode() {
        Map<String, String> map = this.payload;
        if (map == null) {
            return 0;
        }
        return map.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ImPublicGroupCollectionNameMapModel(payload=");
        sbLIZ.append(this.payload);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
