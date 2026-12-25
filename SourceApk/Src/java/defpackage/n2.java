package defpackage;

import X.02y4;
import com.ss.android.ugc.aweme.tako.ccl.model.EntryDoc;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Extra;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoGlobalInfo;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class n2 {
    public final Message LIZ;
    public final int LIZIZ;
    public final String LIZJ;
    public final Extra LIZLLL;
    public final e7 LJ;

    public /* synthetic */ n2(Message message, int i) {
        this(message, 0, (i & 4) != 0 ? "" : null, null, (i & 16) != 0 ? new e7((f2) null, (String) null, (TakoGlobalInfo) null, (EntryDoc) null, 255) : null);
    }

    public n2(Message message, int i, String str, Extra extra, e7 e7Var) {
        this.LIZ = message;
        this.LIZIZ = i;
        this.LIZJ = str;
        this.LIZLLL = extra;
        this.LJ = e7Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n2)) {
            return false;
        }
        n2 n2Var = (n2) obj;
        return Intrinsics.LJI(this.LIZ, n2Var.LIZ) && this.LIZIZ == n2Var.LIZIZ && Intrinsics.LJI(this.LIZJ, n2Var.LIZJ) && Intrinsics.LJI(this.LIZLLL, n2Var.LIZLLL) && Intrinsics.LJI(this.LJ, n2Var.LJ);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ.hashCode()) * 31;
        Extra extra = this.LIZLLL;
        return ((iHashCode + (extra == null ? 0 : extra.hashCode())) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MessageStatusUpdate(message=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", statusCode=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", errorMessage=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", responseExtra=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", commonInfo=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
