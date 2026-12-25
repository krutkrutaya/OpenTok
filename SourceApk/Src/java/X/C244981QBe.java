package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1QBe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C244981QBe {
    public final Aweme LIZ;
    public final int LIZIZ;
    public final int LIZJ;

    public C244981QBe(int i, int i2, Aweme aweme) {
        this.LIZ = aweme;
        this.LIZIZ = i;
        this.LIZJ = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C244981QBe)) {
            return false;
        }
        C244981QBe c244981QBe = (C244981QBe) obj;
        return Intrinsics.LJI(this.LIZ, c244981QBe.LIZ) && this.LIZIZ == c244981QBe.LIZIZ && this.LIZJ == c244981QBe.LIZJ;
    }
}
