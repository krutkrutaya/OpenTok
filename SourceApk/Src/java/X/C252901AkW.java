package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1AkW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C252901AkW extends AbstractC252991Akf {
    public final int LIZ;
    public final Aweme LIZIZ;
    public final InterfaceC253031Akj LIZJ;

    public C252901AkW(int i, Aweme aweme, InterfaceC253031Akj interfaceC253031Akj) {
        this.LIZ = i;
        this.LIZIZ = aweme;
        this.LIZJ = interfaceC253031Akj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C252901AkW)) {
            return false;
        }
        C252901AkW c252901AkW = (C252901AkW) obj;
        return this.LIZ == c252901AkW.LIZ && Intrinsics.LJI(this.LIZIZ, c252901AkW.LIZIZ) && Intrinsics.LJI(this.LIZJ, c252901AkW.LIZJ);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ * 31) + this.LIZIZ.hashCode()) * 31;
        InterfaceC253031Akj interfaceC253031Akj = this.LIZJ;
        return iHashCode + (interfaceC253031Akj == null ? 0 : interfaceC253031Akj.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Valid(position=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", aweme=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", locatorTask=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
