package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0LRx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C86540LRx implements InterfaceC86530LRw {
    public final Function1<View, Unit> LIZ;
    public final Function1<View, Boolean> LIZIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C86540LRx(Function1<? super View, Unit> function1, Function1<? super View, Boolean> function12) {
        this.LIZ = function1;
        this.LIZIZ = function12;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C86540LRx)) {
            return false;
        }
        C86540LRx c86540LRx = (C86540LRx) obj;
        return Intrinsics.LJI(this.LIZ, c86540LRx.LIZ) && Intrinsics.LJI(this.LIZIZ, c86540LRx.LIZIZ);
    }

    public final int hashCode() {
        Function1<View, Unit> function1 = this.LIZ;
        int iHashCode = (function1 == null ? 0 : function1.hashCode()) * 31;
        Function1<View, Boolean> function12 = this.LIZIZ;
        return iHashCode + (function12 != null ? function12.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InputBtnAction(onClick=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", onLongClick=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
