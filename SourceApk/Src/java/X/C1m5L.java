package X;

import com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.api.Message;
import com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.internal.net.Extra;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1m5L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1m5L {
    public final Message LIZ;
    public final int LIZIZ;
    public final String LIZJ;
    public final Extra LIZLLL;
    public final C1m5O LJ;

    public C1m5L(Message message, int i, String str, Extra extra, C1m5O c1m5O) {
        this.LIZ = message;
        this.LIZIZ = i;
        this.LIZJ = str;
        this.LIZLLL = extra;
        this.LJ = c1m5O;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1m5L)) {
            return false;
        }
        C1m5L c1m5L = (C1m5L) obj;
        return Intrinsics.LJI(this.LIZ, c1m5L.LIZ) && this.LIZIZ == c1m5L.LIZIZ && Intrinsics.LJI(this.LIZJ, c1m5L.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1m5L.LIZLLL) && Intrinsics.LJI(this.LJ, c1m5L.LJ);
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
