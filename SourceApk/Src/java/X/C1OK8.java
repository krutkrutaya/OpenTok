package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1OK8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OK8 implements 14GS {
    public final /* synthetic */ Function0<Unit> LIZ;

    public C1OK8(C1OK4 c1ok4) {
        this.LIZ = c1ok4;
    }

    public final void onResult(int i, int i2, Object obj) {
        if (i == 1 && i2 == 1) {
            this.LIZ.invoke();
        }
    }
}
