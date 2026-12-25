package com.ss.android.ugc.aweme.aigc.asynctask;

import X.03EW;
import X.C753602y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class NleRestoreTaskOutput extends AbsTaskOutput {
    public final String LIZ;
    public final int LIZIZ;
    public final String LIZJ;

    @03EW("nleModelJson")
    public final String nleModelJson;

    @03EW("nleModelPath")
    public final String nleModelPath;

    public NleRestoreTaskOutput() {
        this("", 0, "", null, null);
    }

    public NleRestoreTaskOutput(String str, int i, String str2, String str3, String str4) {
        super(str, i, str2, null, "");
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = str2;
        this.nleModelPath = str3;
        this.nleModelJson = str4;
    }

    @Override // com.ss.android.ugc.aweme.aigc.asynctask.AbsTaskOutput
    public final int LIZ() {
        return this.LIZIZ;
    }

    @Override // com.ss.android.ugc.aweme.aigc.asynctask.AbsTaskOutput
    public final String LIZIZ() {
        return this.LIZJ;
    }

    @Override // com.ss.android.ugc.aweme.aigc.asynctask.AbsTaskOutput
    public final String LJ() {
        return this.LIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof NleRestoreTaskOutput)) {
            return false;
        }
        NleRestoreTaskOutput nleRestoreTaskOutput = (NleRestoreTaskOutput) obj;
        return Intrinsics.LJI(this.LIZ, nleRestoreTaskOutput.LIZ) && this.LIZIZ == nleRestoreTaskOutput.LIZIZ && Intrinsics.LJI(this.LIZJ, nleRestoreTaskOutput.LIZJ) && Intrinsics.LJI(this.nleModelPath, nleRestoreTaskOutput.nleModelPath) && Intrinsics.LJI(this.nleModelJson, nleRestoreTaskOutput.nleModelJson);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ.hashCode()) * 31;
        String str = this.nleModelPath;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.nleModelJson;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("NleRestoreTaskOutput(status=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", errorCode=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", errorMsg=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", nleModelPath=");
        sbLIZ.append(this.nleModelPath);
        sbLIZ.append(", nleModelJson=");
        sbLIZ.append(this.nleModelJson);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
