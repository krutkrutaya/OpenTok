package X;

import com.bytedance.assem.arch.reused.ReusedUIAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.09Rg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final /* synthetic */ class C760409Rg implements Function1 {
    public final /* synthetic */ InterfaceC121103ds LL;
    public final /* synthetic */ Function2 LLJJIJI;

    public /* synthetic */ C760409Rg(InterfaceC121103ds interfaceC121103ds, Function2 function2) {
        this.LL = interfaceC121103ds;
        this.LLJJIJI = function2;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        ReusedUIAssem reusedUIAssem;
        InterfaceC121103ds interfaceC121103ds = this.LL;
        Function2 function2 = this.LLJJIJI;
        ReusedUIAssem actualReceiver = interfaceC121103ds.getActualReceiver();
        if (actualReceiver != null && (!(actualReceiver instanceof ReusedUIAssem) || (reusedUIAssem = actualReceiver) == null || reusedUIAssem._isViewCreated)) {
            function2.invoke(actualReceiver, obj);
        }
        return Unit.LIZ;
    }
}
