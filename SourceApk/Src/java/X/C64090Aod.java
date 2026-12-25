package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.0Aod, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C64090Aod<I, O> {
    public final Function1<I, O> LIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C64090Aod(Function1<? super I, ? extends O> function1) {
        this.LIZ = function1;
    }

    public final <NewO> C64090Aod<I, NewO> LIZ(Function1<? super O, ? extends NewO> function1) {
        return new C64090Aod<>(new C64130Aoh(function1, this));
    }
}
