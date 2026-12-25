package X;

import android.view.View;
import com.bytedance.assem.arch.core.AssemSupervisor;
import com.bytedance.assem.arch.core.Assembler;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.08cz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final /* synthetic */ class RunnableC546908cz implements Runnable {
    public final /* synthetic */ Assembler LL;
    public final /* synthetic */ ReusedUIAssem LLJJIJI;
    public final /* synthetic */ Function1 LLJJIJIIJIL;

    public /* synthetic */ RunnableC546908cz(Assembler assembler, ReusedUIAssem reusedUIAssem, Function1 function1) {
        this.LL = assembler;
        this.LLJJIJI = reusedUIAssem;
        this.LLJJIJIIJIL = function1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        final Assembler assembler = this.LL;
        final ReusedUIAssem reusedUIAssem = this.LLJJIJI;
        final Function1 function1 = this.LLJJIJIIJIL;
        02xm.LIZ("Assembler@49f9.reusedUiSlotAssem$1L");
        assembler.getClass();
        assembler.Xa3(reusedUIAssem, new Function1() { // from class: X.08d0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                View viewFindViewById;
                Function1 function12 = function1;
                Assembler assembler2 = assembler;
                ReusedUIAssem reusedUIAssem2 = reusedUIAssem;
                C546008cq c546008cq = new C546008cq();
                function12.invoke(c546008cq);
                if (Intrinsics.LJI(c546008cq.LLJJJ, C089A.LIZIZ)) {
                    InterfaceC0277039i interfaceC0277039iLIZLLL = c546008cq.LIZLLL();
                    AssemSupervisor assemSupervisorRa3 = assembler2.Ra3(reusedUIAssem2);
                    if (assemSupervisorRa3 != null) {
                        View view = assemSupervisorRa3.LLJLLL;
                        if (view != null && c546008cq.LLJL == null && c546008cq.LLJJL != 0 && (viewFindViewById = view.findViewById(c546008cq.LLJJL)) != null) {
                            c546008cq.LLJL = viewFindViewById;
                        }
                        assemSupervisorRa3.LLJLL.put(interfaceC0277039iLIZLLL, c546008cq);
                    }
                }
                return c546008cq;
            }
        });
        02xm.LIZIZ("Assembler@49f9.reusedUiSlotAssem$1L");
    }
}
