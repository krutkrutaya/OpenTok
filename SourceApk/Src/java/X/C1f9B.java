package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1F9B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1F9B {
    public final Aweme LIZ;
    public final long LIZIZ;

    public C1F9B(Aweme aweme, long j) {
        this.LIZ = aweme;
        this.LIZIZ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1F9B)) {
            return false;
        }
        C1F9B c1f9b = (C1F9B) obj;
        return Intrinsics.LJI(this.LIZ, c1f9b.LIZ) && this.LIZIZ == c1f9b.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + C128000fM.S2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PlayablePlayModel(aweme=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", syncPosition=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
