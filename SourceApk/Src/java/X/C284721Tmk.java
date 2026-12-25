package X;

import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Tmk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C284721Tmk extends 02zD implements Function1<Object, Unit> {
    public final /* synthetic */ 0D3o<Object, Object> LL;
    public final /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C284741Tmm<Object> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C284721Tmk(0D3o<Object, Object> r2, Object obj, C284741Tmm<Object> c284741Tmm) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = obj;
        this.LLJJIJIIJIL = c284741Tmm;
    }

    public final Object invoke(Object obj) {
        final 0D3o<Object, Object> r2 = this.LL;
        final Object obj2 = this.LLJJIJI;
        final C284741Tmm<Object> c284741Tmm = this.LLJJIJIIJIL;
        r2.LIZJ.schedule(new Runnable() { // from class: X.1Tml
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("Deduplicate@5cf3.scheduleClean$1");
                try {
                    try {
                        030D.constructor-impl(r2.LIZ(obj2, new C284751Tmn(c284741Tmm)));
                    } catch (Throwable th) {
                        030D.constructor-impl(new 030F(th));
                    }
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("Deduplicate@5cf3.scheduleClean$1");
                }
                02xm.LIZIZ("Deduplicate@5cf3.scheduleClean$1");
            }
        }, r2.LIZIZ, TimeUnit.MILLISECONDS);
        this.LL.LIZ(this.LLJJIJI, new C284691Tmh(obj));
        return Unit.LIZ;
    }
}
