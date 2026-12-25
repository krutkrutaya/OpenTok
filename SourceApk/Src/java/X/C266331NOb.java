package X;

import com.tiktok.myna.render.render.MynaElement;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1NOb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C266331NOb {
    public final int LIZ;
    public final MynaElement LIZIZ;

    public C266331NOb(int i, MynaElement mynaElement) {
        this.LIZ = i;
        this.LIZIZ = mynaElement;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C266331NOb)) {
            return false;
        }
        C266331NOb c266331NOb = (C266331NOb) obj;
        return this.LIZ == c266331NOb.LIZ && Intrinsics.LJI(this.LIZIZ, c266331NOb.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ListElementData(viewType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", element=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
