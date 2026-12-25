package X;

import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0AxB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C69390AxB extends 02zD implements Function0<Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Map<String, Object> LLJJIJI;
    public final /* synthetic */ Map<String, Long> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C69390AxB(String str, Map<String, ? extends Object> map, Map<String, Long> map2) {
        super(0);
        this.LL = str;
        this.LLJJIJI = map;
        this.LLJJIJIIJIL = map2;
    }

    public final Object invoke() {
        CopyOnWriteArrayList copyOnWriteArrayList = 08R3.LIZ;
        String str = this.LL;
        Map<String, ? extends Object> map = this.LLJJIJI;
        Map<String, Long> map2 = this.LLJJIJIIJIL;
        Iterator it2 = copyOnWriteArrayList.iterator();
        while (it2.hasNext()) {
            InterfaceC2438053b interfaceC2438053b = (InterfaceC2438053b) it2.next();
            CopyOnWriteArrayList copyOnWriteArrayList2 = 08R3.LIZ;
            try {
                interfaceC2438053b.LIZ(str, map, map2);
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
        return Unit.LIZ;
    }
}
