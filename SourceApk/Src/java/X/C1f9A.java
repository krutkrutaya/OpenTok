package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1F9A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1F9A {
    public final String LIZ;
    public final Aweme LIZIZ;
    public final EnumC210741EYc LIZJ;

    public C1F9A(String str, Aweme aweme, EnumC210741EYc enumC210741EYc) {
        this.LIZ = str;
        this.LIZIZ = aweme;
        this.LIZJ = enumC210741EYc;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1F9A)) {
            return false;
        }
        C1F9A c1f9a = (C1F9A) obj;
        return Intrinsics.LJI(this.LIZ, c1f9a.LIZ) && Intrinsics.LJI(this.LIZIZ, c1f9a.LIZIZ) && this.LIZJ == c1f9a.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PendingItem(aid=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", aweme=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", scene=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
