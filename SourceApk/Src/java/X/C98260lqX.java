package X;

import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0lqX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final /* synthetic */ class C98260lqX implements Function1 {
    public final /* synthetic */ Function1 LL;
    public final /* synthetic */ ReusedUISlotAssem LLJJIJI;
    public final /* synthetic */ Function0 LLJJIJIIJIL;

    public /* synthetic */ C98260lqX(Function1 function1, ReusedUISlotAssem reusedUISlotAssem, Function0 function0) {
        this.LL = function1;
        this.LLJJIJI = reusedUISlotAssem;
        this.LLJJIJIIJIL = function0;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        Function1 function1 = this.LL;
        ReusedUISlotAssem reusedUISlotAssem = this.LLJJIJI;
        Function0 function0 = this.LLJJIJIIJIL;
        C02zH c02zH = ReusedUISlotAssem.LLJJJIL;
        if (function1 != null) {
            function1.invoke(obj);
        }
        if (!(reusedUISlotAssem instanceof ReusedUIAssem) || reusedUISlotAssem == null || ((ReusedUIAssem) reusedUISlotAssem)._isViewCreated) {
            C02zH c02zH2 = ReusedUISlotAssem.LLJJJIL;
            function0.invoke();
        }
        return Unit.LIZ;
    }
}
