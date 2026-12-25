package X;

import com.ss.android.ugc.aweme.biz.wallet.network.model.ReuseMobileItem;
import java.util.ArrayList;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1G9D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1G9D extends C1G9I {
    public final ArrayList<ReuseMobileItem> LIZ;
    public final String LIZIZ;

    public C1G9D(String str, ArrayList arrayList) {
        this.LIZ = arrayList;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1G9D)) {
            return false;
        }
        C1G9D c1g9d = (C1G9D) obj;
        return Intrinsics.LJI(this.LIZ, c1g9d.LIZ) && Intrinsics.LJI(this.LIZIZ, c1g9d.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("TTSDeliverMulti(items=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", reuseMobileType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
