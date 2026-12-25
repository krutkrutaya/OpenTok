package X;

import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Z8e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C87680Z8e implements InterfaceC87710Z8h {
    public final 033M LIZ;
    public final 09dS<0uNB> LIZIZ;
    public final 06Yv<0uNB> LIZJ;

    public C87680Z8e(033M r1, 09dY r2, 06Yv r3) {
        this.LIZ = r1;
        this.LIZIZ = r2;
        this.LIZJ = r3;
    }

    public final 09dS LIZ(Function1 function1, boolean z, boolean z2) {
        040A.LIZLLL(this.LIZ, (CoroutineContext) null, z2 ? 040F.UNDISPATCHED : 040F.DEFAULT, new C87670Z8d(z, this, function1, null), 1).LIZLLL(new C15850MhV(this));
        return this.LIZIZ;
    }
}
