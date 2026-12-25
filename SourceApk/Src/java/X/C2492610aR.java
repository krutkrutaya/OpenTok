package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10aR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2492610aR {
    public final Aweme LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;

    public C2492610aR(Aweme aweme, String str, String str2, String str3, String str4) {
        this.LIZ = aweme;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = str3;
        this.LJ = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2492610aR)) {
            return false;
        }
        C2492610aR c2492610aR = (C2492610aR) obj;
        return Intrinsics.LJI(this.LIZ, c2492610aR.LIZ) && Intrinsics.LJI(this.LIZIZ, c2492610aR.LIZIZ) && Intrinsics.LJI(this.LIZJ, c2492610aR.LIZJ) && Intrinsics.LJI(this.LIZLLL, c2492610aR.LIZLLL) && Intrinsics.LJI(this.LJ, c2492610aR.LJ);
    }

    public final int hashCode() {
        Aweme aweme = this.LIZ;
        return ((((((((aweme == null ? 0 : aweme.hashCode()) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EnterAIChatParams(aweme=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", enterAIChatMethod=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", sessionId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", enterFrom=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", needConfirmReason=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
