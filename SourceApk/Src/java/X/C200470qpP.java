package X;

import android.net.Uri;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0qpP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C200470qpP implements 06Kn {
    public final 084X<List<Uri>> LL;
    public final 084X<Boolean> LLJJIJI;

    public C200470qpP() {
        this(0);
    }

    public /* synthetic */ C200470qpP(int i) {
        this(new 084X((Object) null), new 084X(Boolean.FALSE));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C200470qpP(084X<? extends List<Uri>> r1, 084X<Boolean> r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C200470qpP)) {
            return false;
        }
        C200470qpP c200470qpP = (C200470qpP) obj;
        return Intrinsics.LJI(this.LL, c200470qpP.LL) && Intrinsics.LJI(this.LLJJIJI, c200470qpP.LLJJIJI);
    }

    public final int hashCode() {
        return (this.LL.hashCode() * 31) + this.LLJJIJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoImageCreateFragmentState(onPicSelectFinishedByUri=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", onGalleryClose=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
