package X;

import java.util.Map;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1Icp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C307971Icp extends 02zD implements Function2<Object, InterfaceC308021Icu, Object> {
    public final /* synthetic */ Map<String, Object> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C307971Icp(Map<String, Object> map) {
        super(2);
        this.LL = map;
    }

    public final Object invoke(Object obj, Object obj2) {
        Function2 function2;
        Object objInvoke;
        InterfaceC307991Icr interfaceC307991Icr = (InterfaceC307991Icr) obj2;
        return (!this.LL.containsKey(interfaceC307991Icr.getType()) || (function2 = (Function2) this.LL.get(interfaceC307991Icr.getType())) == null || (objInvoke = function2.invoke(obj, interfaceC307991Icr)) == null) ? obj : objInvoke;
    }
}
