package X;

import com.google.android.gms.common.Feature;
import java.util.Arrays;

/* renamed from: X.1PKT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PKT {
    public final 0H1s LIZ;
    public final Feature LIZIZ;

    public /* synthetic */ C1PKT(0H1s r1, Feature feature) {
        this.LIZ = r1;
        this.LIZIZ = feature;
    }

    public final boolean equals(Object obj) {
        if (obj != null && (obj instanceof C1PKT)) {
            C1PKT c1pkt = (C1PKT) obj;
            if (0HoY.LIZIZ(this.LIZ, c1pkt.LIZ) && 0HoY.LIZIZ(this.LIZIZ, c1pkt.LIZIZ)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.LIZ, this.LIZIZ});
    }

    public final String toString() {
        C1PK1 c1pk1 = new C1PK1(this);
        c1pk1.LIZ(this.LIZ, "key");
        c1pk1.LIZ(this.LIZIZ, "feature");
        return c1pk1.toString();
    }
}
