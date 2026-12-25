package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1ODC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1ODC implements 14GS {
    public final /* synthetic */ Function0<Unit> LIZ;

    public C1ODC(C1ODA c1oda) {
        this.LIZ = c1oda;
    }

    public final void onResult(int i, int i2, Object obj) {
        if (i == 1 && i2 == 1) {
            this.LIZ.invoke();
        }
    }
}
