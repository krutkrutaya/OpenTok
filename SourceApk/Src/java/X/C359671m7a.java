package X;

import com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.api.Message;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1m7a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C359671m7a implements C1m6N {
    public final C1m5O LIZ;
    public final C1m6Q LIZIZ;
    public final Message LIZJ;
    public C1m6R LIZLLL;
    public int LJ;

    public C359671m7a(C1m5O c1m5O, C1m6Q c1m6Q, Message message, C1m6R c1m6R, int i) {
        this.LIZ = c1m5O;
        this.LIZIZ = c1m6Q;
        this.LIZJ = message;
        this.LIZLLL = c1m6R;
        this.LJ = i;
    }

    public /* synthetic */ C359671m7a(C1m5O c1m5O, Message message, C1m6R c1m6R) {
        this(c1m5O, new C1m6Q(), message, c1m6R, 0);
    }

    public static C359671m7a LIZ(C359671m7a c359671m7a, Message message, C1m6R c1m6R, int i) {
        C1m6R c1m6R2 = c1m6R;
        Message message2 = message;
        C1m5O c1m5O = (i & 1) != 0 ? c359671m7a.LIZ : null;
        C1m6Q c1m6Q = (i & 2) != 0 ? c359671m7a.LIZIZ : null;
        if ((i & 4) != 0) {
            message2 = c359671m7a.LIZJ;
        }
        if ((i & 8) != 0) {
            c1m6R2 = c359671m7a.LIZLLL;
        }
        int i2 = (i & 16) != 0 ? c359671m7a.LJ : 0;
        c359671m7a.getClass();
        return new C359671m7a(c1m5O, c1m6Q, message2, c1m6R2, i2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C359671m7a)) {
            return false;
        }
        C359671m7a c359671m7a = (C359671m7a) obj;
        return Intrinsics.LJI(this.LIZ, c359671m7a.LIZ) && Intrinsics.LJI(this.LIZIZ, c359671m7a.LIZIZ) && Intrinsics.LJI(this.LIZJ, c359671m7a.LIZJ) && Intrinsics.LJI(this.LIZLLL, c359671m7a.LIZLLL) && this.LJ == c359671m7a.LJ;
    }

    public final int hashCode() {
        C1m5O c1m5O = this.LIZ;
        return ((((((((c1m5O == null ? 0 : c1m5O.hashCode()) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ServerMessage(commonInfo=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", extraInfo=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", message=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", locatorConfig=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", bubbleLayoutStyle=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
