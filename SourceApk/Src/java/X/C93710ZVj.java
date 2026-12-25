package X;

import androidx.lifecycle.Observer;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ZVj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C93710ZVj<T> implements Observer {
    public final /* synthetic */ 0RkZ LL;

    public C93710ZVj(0RkZ r1) {
        this.LL = r1;
    }

    public final void onChanged(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        if (Intrinsics.LJI(Boolean.valueOf(zBooleanValue), this.LL.LJII)) {
            return;
        }
        this.LL.LJII = Boolean.valueOf(zBooleanValue);
        if (zBooleanValue) {
            0RkZ r0 = this.LL;
            Function2 function2 = r0.LJ;
            if (function2 != null) {
                function2.invoke(r0.LJI, r0.LIZJ);
            }
            this.LL.LJFF.invoke();
            return;
        }
        0RkZ r02 = this.LL;
        Function2 function22 = r02.LJ;
        if (function22 != null) {
            function22.invoke((Object) null, r02.LIZJ);
        }
    }
}
