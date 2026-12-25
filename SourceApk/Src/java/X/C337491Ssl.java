package X;

import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Ssl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C337491Ssl {
    public final Pair<String, Integer> LIZ;
    public final C337551Ssr LIZIZ;

    public C337491Ssl(Pair<String, Integer> pair, C337551Ssr c337551Ssr) {
        this.LIZ = pair;
        this.LIZIZ = c337551Ssr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C337491Ssl)) {
            return false;
        }
        C337491Ssl c337491Ssl = (C337491Ssl) obj;
        return Intrinsics.LJI(this.LIZ, c337491Ssl.LIZ) && Intrinsics.LJI(this.LIZIZ, c337491Ssl.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        C337551Ssr c337551Ssr = this.LIZIZ;
        return iHashCode + (c337551Ssr == null ? 0 : c337551Ssr.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CropBackgroundResult(saveResult=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", cardResources=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
