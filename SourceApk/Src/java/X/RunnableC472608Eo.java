package X;

import com.bytedance.assem.arch.core.Assembler;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import kotlin.jvm.functions.Function1;

/* renamed from: X.08Eo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final /* synthetic */ class RunnableC472608Eo implements Runnable {
    public final /* synthetic */ Assembler LL;
    public final /* synthetic */ ReusedUIAssem LLJJIJI;
    public final /* synthetic */ Function1 LLJJIJIIJIL;

    public /* synthetic */ RunnableC472608Eo(Assembler assembler, ReusedUIAssem reusedUIAssem, Function1 function1) {
        this.LL = assembler;
        this.LLJJIJI = reusedUIAssem;
        this.LLJJIJIIJIL = function1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Assembler assembler = this.LL;
        ReusedUIAssem reusedUIAssem = this.LLJJIJI;
        final Function1 function1 = this.LLJJIJIIJIL;
        02xm.LIZ("Assembler@49f9.reusedUiContentAssem$1L");
        assembler.Xa3(reusedUIAssem, new Function1() { // from class: X.08Eq
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                Function1 function12 = function1;
                C08CE c08ce = new C08CE();
                function12.invoke(c08ce);
                return c08ce;
            }
        });
        02xm.LIZIZ("Assembler@49f9.reusedUiContentAssem$1L");
    }
}
