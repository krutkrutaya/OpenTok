package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1NLw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C265761NLw {
    public final String LIZ;
    public final Function1<String, Unit> LIZIZ;
    public final Function0<Unit> LIZJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C265761NLw(String str, Function1<? super String, Unit> function1, Function0<Unit> function0) {
        this.LIZ = str;
        this.LIZIZ = function1;
        this.LIZJ = function0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C265761NLw)) {
            return false;
        }
        C265761NLw c265761NLw = (C265761NLw) obj;
        return Intrinsics.LJI(this.LIZ, c265761NLw.LIZ) && Intrinsics.LJI(this.LIZIZ, c265761NLw.LIZIZ) && Intrinsics.LJI(this.LIZJ, c265761NLw.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RangePolishContext(rangeText=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", onPolished=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", onFail=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
