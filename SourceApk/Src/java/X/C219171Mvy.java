package X;

import com.ss.android.ugc.aweme.share.silent.d;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Mvy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C219171Mvy implements InterfaceC219211Mw2 {
    public final d LIZ;

    public C219171Mvy(d dVar) {
        this.LIZ = dVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C219171Mvy) && Intrinsics.LJI(this.LIZ, ((C219171Mvy) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Found(channel=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
