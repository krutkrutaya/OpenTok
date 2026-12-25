package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0yfe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C206770yfe implements 14GS {
    public final /* synthetic */ Function1<Boolean, Unit> LIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C206770yfe(Function1<? super Boolean, Unit> function1) {
        this.LIZ = function1;
    }

    public final void onResult(int i, int i2, Object obj) {
        if (i == 1 && i2 == 1) {
            this.LIZ.invoke(Boolean.TRUE);
        } else {
            this.LIZ.invoke(Boolean.FALSE);
        }
    }
}
