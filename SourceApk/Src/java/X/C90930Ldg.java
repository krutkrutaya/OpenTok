package X;

import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Ldg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C90930Ldg {
    public final Map<InterfaceC90810LdU, C90940Ldh> LIZ = new LinkedHashMap();
    public C91120Ldz LIZIZ;
    public 039i<? extends ReusedUISlotAssem<? extends 03dv>> LIZJ;

    public final void LIZ(InterfaceC90810LdU interfaceC90810LdU, Function1<? super C90940Ldh, Unit> function1) {
        Map<InterfaceC90810LdU, C90940Ldh> map = this.LIZ;
        C90940Ldh c90940Ldh = new C90940Ldh();
        function1.invoke(c90940Ldh);
        map.put(interfaceC90810LdU, c90940Ldh);
    }
}
