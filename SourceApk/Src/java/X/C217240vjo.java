package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vjo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C217240vjo {
    public final long LIZ;
    public final IMUser LIZIZ;

    public C217240vjo(long j, IMUser iMUser) {
        this.LIZ = j;
        this.LIZIZ = iMUser;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C217240vjo)) {
            return false;
        }
        C217240vjo c217240vjo = (C217240vjo) obj;
        return this.LIZ == c217240vjo.LIZ && Intrinsics.LJI(this.LIZIZ, c217240vjo.LIZIZ);
    }

    public final int hashCode() {
        return (00fM.S2(this.LIZ) * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LoadedUser(generation=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", user=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
