package X;

import com.bytedance.assem.arch.core.Assembler;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS373S0200000_32_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;

/* renamed from: X.1ArW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C257241ArW {
    public static final void LIZ(Assembler assembler, ReusedUISlotAssem reusedUISlotAssem, Function1 function1) {
        C257251ArX c257251ArX = new C257251ArX();
        function1.invoke(c257251ArX);
        InterfaceC257261ArY interfaceC257261ArY = c257251ArX.LIZJ;
        if (interfaceC257261ArY == null) {
            interfaceC257261ArY = null;
        }
        assembler.bb3(reusedUISlotAssem, new AwS373S0200000_32_I1(interfaceC257261ArY, c257251ArX, 127));
        C255681Ap0 config = interfaceC257261ArY.getConfig();
        if (config != null) {
            assembler.Ta3(reusedUISlotAssem, new AwS553S0100000_32_I1((054R) config, 605));
        }
    }
}
