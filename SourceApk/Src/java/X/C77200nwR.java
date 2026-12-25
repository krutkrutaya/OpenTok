package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0nwR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C77200nwR implements InterfaceC77170nwO {
    public final /* synthetic */ Function2<View, Integer, Unit> LIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C77200nwR(Function2<? super View, ? super Integer, Unit> function2) {
        this.LIZ = function2;
    }

    @Override // X.InterfaceC77170nwO
    public final void LIZ(int i, View view) {
        Function2<View, Integer, Unit> function2 = this.LIZ;
        if (function2 != null) {
            function2.invoke(view, Integer.valueOf(i));
        }
    }
}
