package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0lAn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C81380lAn {
    public final int LIZ;
    public final Aweme LIZIZ;

    public C81380lAn(int i, Aweme aweme) {
        this.LIZ = i;
        this.LIZIZ = aweme;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C81380lAn)) {
            return false;
        }
        C81380lAn c81380lAn = (C81380lAn) obj;
        return this.LIZ == c81380lAn.LIZ && Intrinsics.LJI(this.LIZIZ, c81380lAn.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InsertItem(index=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", aweme=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
