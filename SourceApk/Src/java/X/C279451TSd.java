package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1TSd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C279451TSd {
    public final Function0<Unit> LIZ;
    public final Function0<Unit> LIZIZ;
    public final Function0<Unit> LIZJ;
    public final Function0<Unit> LIZLLL;

    public C279451TSd() {
        this(null, null, null, null);
    }

    public C279451TSd(Function0<Unit> function0, Function0<Unit> function02, Function0<Unit> function03, Function0<Unit> function04) {
        this.LIZ = function0;
        this.LIZIZ = function02;
        this.LIZJ = function03;
        this.LIZLLL = function04;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C279451TSd)) {
            return false;
        }
        C279451TSd c279451TSd = (C279451TSd) obj;
        return Intrinsics.LJI(this.LIZ, c279451TSd.LIZ) && Intrinsics.LJI(this.LIZIZ, c279451TSd.LIZIZ) && Intrinsics.LJI(this.LIZJ, c279451TSd.LIZJ) && Intrinsics.LJI(this.LIZLLL, c279451TSd.LIZLLL);
    }

    public final int hashCode() {
        Function0<Unit> function0 = this.LIZ;
        int iHashCode = (function0 == null ? 0 : function0.hashCode()) * 31;
        Function0<Unit> function02 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (function02 == null ? 0 : function02.hashCode())) * 31;
        Function0<Unit> function03 = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (function03 == null ? 0 : function03.hashCode())) * 31;
        Function0<Unit> function04 = this.LIZLLL;
        return iHashCode3 + (function04 != null ? function04.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OnThisDayBottomBarOldCallbacks(onEditClick=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", onPublishClick=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", onStoryClick=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", onShuffleClick=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
