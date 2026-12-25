package X;

import com.bytedance.assem.arch.core.Assembler;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import kotlin.jvm.functions.Function1;

/* renamed from: X.08bd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final /* synthetic */ class RunnableC538508bd implements Runnable {
    public final /* synthetic */ Assembler LL;
    public final /* synthetic */ ReusedAssem LLJJIJI;
    public final /* synthetic */ Function1 LLJJIJIIJIL;

    public /* synthetic */ RunnableC538508bd(Assembler assembler, ReusedUIAssem reusedUIAssem, Function1 function1) {
        this.LL = assembler;
        this.LLJJIJI = reusedUIAssem;
        this.LLJJIJIIJIL = function1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Assembler assembler = this.LL;
        ReusedAssem reusedAssem = this.LLJJIJI;
        final Function1 function1 = this.LLJJIJIIJIL;
        02xm.LIZ("Assembler@49f9.reusedLogicAssem$1L");
        assembler.Xa3(reusedAssem, new Function1() { // from class: X.08bf
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                Function1 function12 = function1;
                C08CD<ReusedAssem<? extends InterfaceC121403dv>> c08cd = new C08CD<ReusedAssem<? extends InterfaceC121403dv>>() { // from class: X.08ba
                };
                function12.invoke(c08cd);
                return c08cd;
            }
        });
        02xm.LIZIZ("Assembler@49f9.reusedLogicAssem$1L");
    }
}
