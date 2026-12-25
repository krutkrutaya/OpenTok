package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ZL3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZL3 implements 0yGT {
    public final C1ZL7 LIZ;
    public final CharSequence LIZIZ;
    public final C1ZL6 LIZJ;
    public final C1ZL7 LIZLLL;
    public final Function1<View, Unit> LJ;
    public final String LJFF;

    public /* synthetic */ C1ZL3(C1ZL7 c1zl7, CharSequence charSequence, C1ZL6 c1zl6, C1ZL7 c1zl72, Function1 function1, int i) {
        this(c1zl7, charSequence, (i & 4) != 0 ? null : c1zl6, (i & 8) != 0 ? null : c1zl72, (Function1<? super View, Unit>) ((i & 16) != 0 ? null : function1), (i & 32) != 0 ? "banner_view" : null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C1ZL3(C1ZL7 c1zl7, CharSequence charSequence, C1ZL6 c1zl6, C1ZL7 c1zl72, Function1<? super View, Unit> function1, String str) {
        this.LIZ = c1zl7;
        this.LIZIZ = charSequence;
        this.LIZJ = c1zl6;
        this.LIZLLL = c1zl72;
        this.LJ = function1;
        this.LJFF = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1ZL3)) {
            return false;
        }
        C1ZL3 c1zl3 = (C1ZL3) obj;
        return Intrinsics.LJI(this.LIZ, c1zl3.LIZ) && Intrinsics.LJI(this.LIZIZ, c1zl3.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1zl3.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1zl3.LIZLLL) && Intrinsics.LJI(this.LJ, c1zl3.LJ) && Intrinsics.LJI(this.LJFF, c1zl3.LJFF);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        C1ZL6 c1zl6 = this.LIZJ;
        int iHashCode2 = (iHashCode + (c1zl6 == null ? 0 : c1zl6.hashCode())) * 31;
        C1ZL7 c1zl7 = this.LIZLLL;
        int iHashCode3 = (iHashCode2 + (c1zl7 == null ? 0 : c1zl7.hashCode())) * 31;
        Function1<View, Unit> function1 = this.LJ;
        return ((iHashCode3 + (function1 != null ? function1.hashCode() : 0)) * 31) + this.LJFF.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BannerModel(headIcon=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", title=");
        sbLIZ.append((Object) this.LIZIZ);
        sbLIZ.append(", background=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", tailIcon=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", actionBlock=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", clickViewId=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
