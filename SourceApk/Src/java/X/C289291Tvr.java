package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Tvr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C289291Tvr {
    public final boolean LIZ;
    public final String LIZIZ;
    public final CharSequence LIZJ;
    public final Function1<AbstractC289251Tvn, Unit> LIZLLL;

    public C289291Tvr(CharSequence charSequence, String str, Function1 function1, boolean z) {
        this.LIZ = z;
        this.LIZIZ = str;
        this.LIZJ = charSequence;
        this.LIZLLL = function1;
    }

    public /* synthetic */ C289291Tvr(boolean z, String str) {
        this("", str, null, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C289291Tvr)) {
            return false;
        }
        C289291Tvr c289291Tvr = (C289291Tvr) obj;
        return this.LIZ == c289291Tvr.LIZ && Intrinsics.LJI(this.LIZIZ, c289291Tvr.LIZIZ) && Intrinsics.LJI(this.LIZJ, c289291Tvr.LIZJ) && Intrinsics.LJI(this.LIZLLL, c289291Tvr.LIZLLL);
    }

    public final int hashCode() {
        int iT2 = ((((00fM.T2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31;
        Function1<AbstractC289251Tvn, Unit> function1 = this.LIZLLL;
        return iT2 + (function1 == null ? 0 : function1.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PermissionState(enabled=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", disabledReason=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", disabledTipContent=");
        sbLIZ.append((Object) this.LIZJ);
        sbLIZ.append(", onDisabledClick=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
