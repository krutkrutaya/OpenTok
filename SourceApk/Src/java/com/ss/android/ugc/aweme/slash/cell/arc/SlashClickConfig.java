package com.ss.android.ugc.aweme.slash.cell.arc;

import X.02y4;
import X.03EW;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class SlashClickConfig {

    @03EW("additional_params")
    public final Map<String, String> additionalParams;

    @03EW("schema")
    public final String schema;

    public SlashClickConfig() {
        this(null, null);
    }

    public SlashClickConfig(String str, Map<String, String> map) {
        this.schema = str;
        this.additionalParams = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SlashClickConfig)) {
            return false;
        }
        SlashClickConfig slashClickConfig = (SlashClickConfig) obj;
        return Intrinsics.LJI(this.schema, slashClickConfig.schema) && Intrinsics.LJI(this.additionalParams, slashClickConfig.additionalParams);
    }

    public final int hashCode() {
        String str = this.schema;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Map<String, String> map = this.additionalParams;
        return iHashCode + (map != null ? map.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SlashClickConfig(schema=");
        sbLIZ.append(this.schema);
        sbLIZ.append(", additionalParams=");
        sbLIZ.append(this.additionalParams);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
