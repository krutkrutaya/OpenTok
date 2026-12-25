package X;

import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1JfH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C199151JfH {
    public int LIZ = 1;
    public String LIZIZ = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LIZJ = _UrlKt.FRAGMENT_ENCODE_SET;
    public boolean LIZLLL = false;
    public boolean LJ = false;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C199151JfH)) {
            return false;
        }
        C199151JfH c199151JfH = (C199151JfH) obj;
        return this.LIZ == c199151JfH.LIZ && Intrinsics.LJI(this.LIZIZ, c199151JfH.LIZIZ) && Intrinsics.LJI(this.LIZJ, c199151JfH.LIZJ) && this.LIZLLL == c199151JfH.LIZLLL && this.LJ == c199151JfH.LJ;
    }
}
