package X;

import android.app.Activity;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wod, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C228270wod extends AbstractC228620wpC {
    public final Function1<Activity, Unit> LIZ;

    public C228270wod() {
        this(null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C228270wod(Function1<? super Activity, Unit> function1) {
        this.LIZ = function1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C228270wod) && Intrinsics.LJI(this.LIZ, ((C228270wod) obj).LIZ);
    }

    public final int hashCode() {
        Function1<Activity, Unit> function1 = this.LIZ;
        if (function1 == null) {
            return 0;
        }
        return function1.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NavigateToEditFromDraft(executeDraftNavigation=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
