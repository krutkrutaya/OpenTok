package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Ayh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C261691Ayh extends AbstractC261681Ayg {
    public final Aweme LIZ;
    public final String LIZIZ;

    public C261691Ayh(Aweme aweme, String str) {
        this.LIZ = aweme;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C261691Ayh)) {
            return false;
        }
        C261691Ayh c261691Ayh = (C261691Ayh) obj;
        return Intrinsics.LJI(this.LIZ, c261691Ayh.LIZ) && Intrinsics.LJI(this.LIZIZ, c261691Ayh.LIZIZ);
    }

    public final int hashCode() {
        Aweme aweme = this.LIZ;
        return ((aweme == null ? 0 : aweme.hashCode()) * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SingleAd(aweme=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", moduleKey=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
