package X;

import android.content.Context;
import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1FEY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FEY {
    public final C1El7 LIZ;
    public final Integer LIZIZ;
    public final Function2<Context, View, Unit> LIZJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C1FEY(C1El7 c1El7, Integer num, Function2<? super Context, ? super View, Unit> function2) {
        this.LIZ = c1El7;
        this.LIZIZ = num;
        this.LIZJ = function2;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof C1FEY) && this.LIZ == ((C1FEY) obj).LIZ;
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("FriendsEmptyButtonState(type=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", textRes=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", onClick=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
