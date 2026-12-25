package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1COR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final /* synthetic */ class C1COR extends 03Js implements Function2<Boolean, C132381COj, Unit> {
    public C1COR(Object obj) {
        super(2, obj, AbstractC132391COk.class, "onItemDefaultVisibilityChanged", "onItemDefaultVisibilityChanged(ZLcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/ECMMKItemVisibility$Threshold;)V", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        D d;
        C1CPE c1cpe;
        C1CPG c1cpg;
        Map map;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        AbstractC132391COk abstractC132391COk = (AbstractC132391COk) ((02zp) this).receiver;
        D d2 = abstractC132391COk.LLJJIJIIJIL;
        Object obj3 = (d2 == 0 || (map = ((0G9M) d2).LJI) == null) ? null : ((LinkedHashMap) map).get("from");
        InterfaceC132541COz interfaceC132541COz = (InterfaceC132541COz) abstractC132391COk.LL.LIZJ().getService(InterfaceC132541COz.class);
        if (interfaceC132541COz != null) {
            int iLJIIJ = interfaceC132541COz.LJIIJ();
            if (zBooleanValue && iLJIIJ == 0 && ((Intrinsics.LJI(obj3, "prefetch_cache") || Intrinsics.LJI(obj3, "first_fetch")) && (d = abstractC132391COk.LLJJIJIIJIL) != 0 && (c1cpe = ((0G9M) d).LJII) != null && (c1cpg = c1cpe.LIZIZ) != null)) {
                c1cpg.LJIILIIL = 1;
            }
        }
        abstractC132391COk.LJIIIIZZ(zBooleanValue);
        if (zBooleanValue) {
            C1CNH c1cnh = (C1CNH) abstractC132391COk.LL.LIZJ().getService(C1CNH.class);
            if (c1cnh != null) {
                c1cnh.LJII(abstractC132391COk.LLJJIJIIJIL);
            }
            C1CNH c1cnh2 = (C1CNH) abstractC132391COk.LL.LIZJ().getService(C1CNH.class);
            if (c1cnh2 != null) {
                D d3 = abstractC132391COk.LLJJIJIIJIL;
                c1cnh2.LJII(d3 != 0 ? ((0G9M) d3).LJIJJLI : null);
            }
        }
        return Unit.LIZ;
    }
}
