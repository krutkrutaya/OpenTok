package X;

import com.ss.android.ugc.aweme.aigc.asynctask.AbsTaskOutput;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FNs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C226581FNs extends AbsTaskOutput {
    public final String LIZ;
    public final int LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;

    public C226581FNs() {
        this(null, 0, null, 15);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public C226581FNs(String str, int i, String str2, int i2) {
        int i3 = i;
        String str3 = (i2 & 1) != 0 ? "" : str;
        i3 = (i2 & 2) != 0 ? 0 : i3;
        String str4 = (i2 & 4) == 0 ? null : "";
        str2 = (i2 & 8) != 0 ? null : str2;
        super(str3, i3, str4, null, "");
        this.LIZ = str3;
        this.LIZIZ = i3;
        this.LIZJ = str4;
        this.LIZLLL = str2;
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
    public final String LIZJ() {
        return this.LIZLLL;
    }

    @Override // com.ss.android.ugc.aweme.aigc.asynctask.AbsTaskOutput
    public final String LJ() {
        return this.LIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C226581FNs)) {
            return false;
        }
        C226581FNs c226581FNs = (C226581FNs) obj;
        return Intrinsics.LJI(this.LIZ, c226581FNs.LIZ) && this.LIZIZ == c226581FNs.LIZIZ && Intrinsics.LJI(this.LIZJ, c226581FNs.LIZJ) && Intrinsics.LJI(this.LIZLLL, c226581FNs.LIZLLL);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ.hashCode()) * 31;
        String str = this.LIZLLL;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SaveDraftTaskOutput(status=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", errorCode=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", errorMsg=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", errorSource=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
