package com.ss.android.ugc.aweme.ab;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class MixViewPreCreateCardConfig {

    @03EW("count")
    public final int count;

    @03EW("schema_key")
    public final String schemaKey;

    public MixViewPreCreateCardConfig() {
        this("", 0);
    }

    public MixViewPreCreateCardConfig(String str, int i) {
        this.schemaKey = str;
        this.count = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MixViewPreCreateCardConfig)) {
            return false;
        }
        MixViewPreCreateCardConfig mixViewPreCreateCardConfig = (MixViewPreCreateCardConfig) obj;
        return Intrinsics.LJI(this.schemaKey, mixViewPreCreateCardConfig.schemaKey) && this.count == mixViewPreCreateCardConfig.count;
    }

    public final int hashCode() {
        return (this.schemaKey.hashCode() * 31) + this.count;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MixViewPreCreateCardConfig(schemaKey=");
        sbLIZ.append(this.schemaKey);
        sbLIZ.append(", count=");
        sbLIZ.append(this.count);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
