package X;

import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS532S0100000_42_I1;
import p14.j;

/* renamed from: X.1Vcj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C227951Vcj implements InterfaceC227941Vci {
    public final Function0<Boolean> LIZ;
    public final Function0<C1VdH> LIZIZ;
    public final ConcurrentHashMap<Class<?>, InterfaceC227931Vch<?>> LIZJ = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<Class<?>, Function1<C1VdH, InterfaceC227931Vch<?>>> LIZLLL = new ConcurrentHashMap<>();

    public C227951Vcj(AwS532S0100000_42_I1 awS532S0100000_42_I1, AwS532S0100000_42_I1 awS532S0100000_42_I12) {
        this.LIZ = awS532S0100000_42_I1;
        this.LIZIZ = awS532S0100000_42_I12;
    }

    @Override // X.InterfaceC227941Vci
    public final <API extends InterfaceC226151VVl> API LIZ(Class<API> cls) {
        ConcurrentHashMap<Class<?>, InterfaceC227931Vch<?>> concurrentHashMap = this.LIZJ;
        InterfaceC227931Vch<?> interfaceC227931Vch = concurrentHashMap.get(cls);
        if (interfaceC227931Vch == null) {
            Function1<C1VdH, InterfaceC227931Vch<?>> function1 = this.LIZLLL.get(cls);
            if (function1 == null || (interfaceC227931Vch = (InterfaceC227931Vch) function1.invoke(this.LIZIZ.invoke())) == null) {
                return null;
            }
            interfaceC227931Vch.init();
            InterfaceC227931Vch<?> interfaceC227931VchPutIfAbsent = concurrentHashMap.putIfAbsent(cls, interfaceC227931Vch);
            if (interfaceC227931VchPutIfAbsent != null) {
                interfaceC227931Vch = interfaceC227931VchPutIfAbsent;
            }
        }
        if (interfaceC227931Vch instanceof InterfaceC226151VVl) {
            return (API) interfaceC227931Vch;
        }
        return null;
    }

    @Override // X.InterfaceC227941Vci
    public final <API extends InterfaceC226151VVl, IMPL extends j<API>> void LIZIZ(boolean z, Class<API> cls, Function1<? super C1VdH, ? extends IMPL> function1) {
        if (!((Boolean) this.LIZ.invoke()).booleanValue()) {
            "CKCameraView is not init.".toString();
            throw new IllegalArgumentException("CKCameraView is not init.");
        }
        if (z) {
            this.LIZLLL.put(cls, function1);
            return;
        }
        InterfaceC227931Vch<?> interfaceC227931Vch = (InterfaceC227931Vch) function1.invoke(this.LIZIZ.invoke());
        this.LIZJ.put(cls, interfaceC227931Vch);
        interfaceC227931Vch.init();
    }
}
