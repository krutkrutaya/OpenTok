package X;

import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

/* renamed from: X.01Wa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C339201Wa implements AnonymousClass0090 {
    public final Function2<033M, 03z4<? super Unit>, Object> LL;
    public final 03SV LLJJIJI;
    public 03LW LLJJIJIIJIL;

    public C339201Wa(CoroutineContext coroutineContext, Function2<? super 033M, ? super 03z4<? super Unit>, ? extends Object> function2) {
        this.LL = function2;
        this.LLJJIJI = 03SW.LIZ(coroutineContext);
    }

    @Override // X.AnonymousClass0090
    public final void LIZLLL() {
        03LW r1 = this.LLJJIJIIJIL;
        if (r1 != null) {
            r1.LIZ(new C339901Wh());
        }
        this.LLJJIJIIJIL = null;
    }

    @Override // X.AnonymousClass0090
    public final void LJFF() {
        03LW r1 = this.LLJJIJIIJIL;
        if (r1 != null) {
            r1.LIZ(new C339901Wh());
        }
        this.LLJJIJIIJIL = null;
    }

    @Override // X.AnonymousClass0090
    public final void LJIIIIZZ() {
        03LW r1 = this.LLJJIJIIJIL;
        if (r1 != null) {
            r1.LIZ(0KKm.LIZ("Old job was still running!", (Throwable) null));
        }
        this.LLJJIJIIJIL = 040A.LIZLLL(this.LLJJIJI, (CoroutineContext) null, (040F) null, this.LL, 3);
    }
}
