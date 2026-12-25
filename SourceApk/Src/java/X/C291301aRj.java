package X;

import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1aRj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C291301aRj extends 02zD implements Function1<AbstractC291241aRd, Unit> {
    public final /* synthetic */ C291261aRf LL;
    public final /* synthetic */ 0x2A LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ Function1<AbstractC291241aRd, Unit> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C291301aRj(C291261aRf c291261aRf, 0x2A r3, String str, long j, 0x27 r7) {
        super(1);
        this.LL = c291261aRf;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = j;
        this.LLJJJ = r7;
    }

    public final Object invoke(Object obj) {
        boolean z;
        C291261aRf c291261aRf = this.LL;
        String str = this.LLJJIJI.LIZ;
        String str2 = this.LLJJIJIIJIL;
        long j = this.LLJJIJIL;
        Function1<AbstractC291241aRd, Unit> function1 = this.LLJJJ;
        c291261aRf.getClass();
        C291291aRi c291291aRi = new C291291aRi(c291261aRf, (AbstractC291241aRd) obj, str2, str, j, function1);
        synchronized (c291261aRf.LIZJ) {
            if (!c291261aRf.LJ || c291261aRf.LIZIZ.get()) {
                z = false;
            } else {
                ((ArrayList) c291261aRf.LJFF).add(c291291aRi);
                z = true;
            }
        }
        if (!z) {
            c291291aRi.invoke();
        }
        return Unit.LIZ;
    }
}
