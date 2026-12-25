package com.ss.android.ugc.awemepushapi.experiments;

import X.02y4;
import X.03EW;
import com.google.gson.k;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ReportClientInfoExperiment$Condition {

    @03EW("flag")
    public final int flag;

    @03EW("key")
    public final String key;

    @03EW("value")
    public final k value;

    public ReportClientInfoExperiment$Condition() {
        this("", null, 0);
    }

    public ReportClientInfoExperiment$Condition(String str, k kVar, int i) {
        this.key = str;
        this.value = kVar;
        this.flag = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ReportClientInfoExperiment$Condition)) {
            return false;
        }
        ReportClientInfoExperiment$Condition reportClientInfoExperiment$Condition = (ReportClientInfoExperiment$Condition) obj;
        return Intrinsics.LJI(this.key, reportClientInfoExperiment$Condition.key) && Intrinsics.LJI(this.value, reportClientInfoExperiment$Condition.value) && this.flag == reportClientInfoExperiment$Condition.flag;
    }

    public final int hashCode() {
        int iHashCode = this.key.hashCode() * 31;
        k kVar = this.value;
        return ((iHashCode + (kVar == null ? 0 : kVar.hashCode())) * 31) + this.flag;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Condition(key=");
        sbLIZ.append(this.key);
        sbLIZ.append(", value=");
        sbLIZ.append(this.value);
        sbLIZ.append(", flag=");
        sbLIZ.append(this.flag);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
