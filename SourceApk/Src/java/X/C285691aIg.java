package X;

import android.content.Context;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1aIg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C285691aIg {
    public final Context LIZ;
    public final 1V6H LIZIZ;
    public final C285681aIf LIZJ;
    public final C285701aIh LIZLLL;

    public C285691aIg(Context context, 1V6H r2, C285681aIf c285681aIf, C285701aIh c285701aIh) {
        this.LIZ = context;
        this.LIZIZ = r2;
        this.LIZJ = c285681aIf;
        this.LIZLLL = c285701aIh;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C285691aIg)) {
            return false;
        }
        C285691aIg c285691aIg = (C285691aIg) obj;
        return Intrinsics.LJI(this.LIZ, c285691aIg.LIZ) && Intrinsics.LJI(this.LIZIZ, c285691aIg.LIZIZ) && Intrinsics.LJI(this.LIZJ, c285691aIg.LIZJ) && Intrinsics.LJI(this.LIZLLL, c285691aIg.LIZLLL);
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PendingCctLaunch(context=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", data=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", request=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", session=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
