package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0lGi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C82890lGi implements C14GS {
    public final /* synthetic */ Function1<Boolean, Unit> LIZ;

    public C82890lGi(1DWG r1) {
        this.LIZ = r1;
    }

    @Override // X.C14GS
    public final void onResult(int i, int i2, Object obj) {
        Function1<Boolean, Unit> function1;
        if (i != 1 || (function1 = this.LIZ) == null) {
            return;
        }
        function1.invoke(Boolean.valueOf(i2 == 1));
    }
}
