package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1Jzk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C211841Jzk extends C211891Jzp {
    public final int LIZIZ;
    public final String LIZJ;
    public final List<String> LIZLLL;

    public C211841Jzk() {
        this(0, null, null, 7);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public C211841Jzk(int i, String str, List list, int i2) {
        i = (i2 & 1) != 0 ? 0 : i;
        str = (i2 & 2) != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : str;
        list = (i2 & 4) != 0 ? C03FD.INSTANCE : list;
        super(list);
        this.LIZIZ = i;
        this.LIZJ = str;
        this.LIZLLL = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C211841Jzk)) {
            return false;
        }
        C211841Jzk c211841Jzk = (C211841Jzk) obj;
        return this.LIZIZ == c211841Jzk.LIZIZ && Intrinsics.LJI(this.LIZJ, c211841Jzk.LIZJ) && Intrinsics.LJI(this.LIZLLL, c211841Jzk.LIZLLL);
    }

    public final int hashCode() {
        return (((this.LIZIZ * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MHJoinResult(joinType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", logId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", sourceTrace=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
