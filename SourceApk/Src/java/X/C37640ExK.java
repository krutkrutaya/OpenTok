package X;

import com.bytedance.assem.arch.core.AssemSupervisor;
import com.bytedance.assem.arch.reused.ReusedAssem;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ExK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C37640ExK extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 08c9<Object> LL;
    public final /* synthetic */ Function1<ReusedAssem<?>, Unit> LLJJIJI;
    public final /* synthetic */ 039i<? extends ReusedAssem<?>> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C37640ExK(08c9<Object> r2, Function1<? super ReusedAssem<?>, Unit> function1, 039i<? extends ReusedAssem<?>> r4) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = function1;
        this.LLJJIJIIJIL = r4;
    }

    public final Object invoke() {
        03e4 r2;
        AssemSupervisor assemSupervisorLJ;
        CopyOnWriteArrayList copyOnWriteArrayList;
        Object next;
        ReusedAssem reusedAssem = this.LL.LLJJIJIIJIL;
        if (reusedAssem == null || (assemSupervisorLJ = 04tK.LJ(reusedAssem)) == null || (copyOnWriteArrayList = assemSupervisorLJ.LLJLILLLLZIIL) == null) {
            r2 = null;
        } else {
            039i<? extends ReusedAssem<?>> r4 = this.LLJJIJIIJIL;
            Iterator it = copyOnWriteArrayList.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (next.getClass().isAssignableFrom(03cf.LIZ(r4))) {
                    break;
                }
            }
            r2 = (03e4) next;
        }
        Function1<ReusedAssem<?>, Unit> function1 = this.LLJJIJI;
        if (function1 != null) {
            function1.invoke(r2 instanceof ReusedAssem ? r2 : null);
        }
        return Unit.LIZ;
    }
}
