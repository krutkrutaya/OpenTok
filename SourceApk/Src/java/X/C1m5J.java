package X;

import com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.api.Message;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1m5J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1m5J {
    public final C1m5I LIZ;
    public final List<Message> LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;
    public final int LJFF;
    public final Exception LJI;
    public final C1m5O LJII;

    public C1m5J() {
        throw null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C1m5J(C1m5I c1m5I, List list, boolean z, boolean z2, boolean z3, int i, Exception exc, C1m5O c1m5O, int i2) {
        z = (i2 & 4) != 0 ? true : z;
        z2 = (i2 & 8) != 0 ? false : z2;
        z3 = (i2 & 16) != 0 ? false : z3;
        i = (i2 & 32) != 0 ? 0 : i;
        C1m5D c1m5D = null;
        Object[] objArr = 0;
        exc = (i2 & 64) != 0 ? null : exc;
        c1m5O = (i2 & 128) != 0 ? new C1m5O(c1m5D, objArr == true ? 1 : 0, 63) : c1m5O;
        this.LIZ = c1m5I;
        this.LIZIZ = list;
        this.LIZJ = z;
        this.LIZLLL = z2;
        this.LJ = z3;
        this.LJFF = i;
        this.LJI = exc;
        this.LJII = c1m5O;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1m5J)) {
            return false;
        }
        C1m5J c1m5J = (C1m5J) obj;
        return this.LIZ == c1m5J.LIZ && Intrinsics.LJI(this.LIZIZ, c1m5J.LIZIZ) && this.LIZJ == c1m5J.LIZJ && this.LIZLLL == c1m5J.LIZLLL && this.LJ == c1m5J.LJ && this.LJFF == c1m5J.LJFF && Intrinsics.LJI(this.LJI, c1m5J.LJI) && Intrinsics.LJI(this.LJII, c1m5J.LJII);
    }

    public final int hashCode() {
        int iHashCode = ((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.T2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL)) * 31) + 00fM.T2(this.LJ)) * 31) + this.LJFF) * 31;
        Exception exc = this.LJI;
        return ((iHashCode + (exc == null ? 0 : exc.hashCode())) * 31) + this.LJII.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MessageListUpdate(updateType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", messages=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", hasMore=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", loadingMore=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", loadFailed=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", statusCode=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", e=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", commonInfo=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
