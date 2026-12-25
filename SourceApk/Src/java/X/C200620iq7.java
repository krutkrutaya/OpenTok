package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0iq7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C200620iq7 implements 06Kn {
    public final String LL;

    public C200620iq7() {
        this(null);
    }

    public C200620iq7(String str) {
        this.LL = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C200620iq7) && Intrinsics.LJI(this.LL, ((C200620iq7) obj).LL);
    }

    public final int hashCode() {
        String str = this.LL;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GameTopicSearchState(keyword=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
