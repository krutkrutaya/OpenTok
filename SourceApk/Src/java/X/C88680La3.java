package X;

import com.ss.android.ugc.aweme.platform.SkylightBiz;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0La3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C88680La3 extends 02zD implements Function0<C0L8D> {
    public final /* synthetic */ C88660La1 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C88680La3(C88660La1 c88660La1) {
        super(0);
        this.LL = c88660La1;
    }

    public final Object invoke() {
        C0L73 c0l73;
        C0L73 c0l732;
        C88660La1 c88660La1 = this.LL;
        C0L3H c0l3h = c88660La1.LIZIZ;
        C0L3B c0l3b = c88660La1.LIZ;
        List<SkylightBiz> list = (List) c88660La1.LIZJ.getValue();
        c0l3h.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        LinkedHashMap linkedHashMap3 = new LinkedHashMap();
        LinkedHashMap linkedHashMap4 = new LinkedHashMap();
        for (SkylightBiz skylightBiz : list) {
            InterfaceC80900L6f interfaceC80900L6fLIZ = skylightBiz.LIZ();
            linkedHashMap.put(skylightBiz.getBizType(), interfaceC80900L6fLIZ.LIZ(c0l3b.LIZ));
            linkedHashMap2.put(skylightBiz.getBizType(), interfaceC80900L6fLIZ.LIZIZ(c0l3b.LIZ));
            linkedHashMap3.put(skylightBiz.getBizType(), interfaceC80900L6fLIZ.LIZJ(c0l3b.LIZ));
            linkedHashMap4.put(skylightBiz.getBizType(), new C0L7U(skylightBiz));
        }
        C0L89 c0l89 = new C0L89();
        C0L8A c0l8a = new C0L8A(c0l3b.LIZJ, linkedHashMap);
        C0L8B c0l8b = new C0L8B(linkedHashMap2, c0l3b.LIZLLL, c0l89);
        C0L8C c0l8c = new C0L8C(c0l89);
        for (Map.Entry entry : linkedHashMap3.entrySet()) {
            Object key = entry.getKey();
            for (C0L76 c0l76 : (List) entry.getValue()) {
                LinkedHashMap linkedHashMap5 = (LinkedHashMap) c0l8c.LIZIZ;
                Object linkedHashMap6 = linkedHashMap5.get(key);
                if (linkedHashMap6 == null) {
                    linkedHashMap6 = new LinkedHashMap();
                    linkedHashMap5.put(key, linkedHashMap6);
                }
                ((Map) linkedHashMap6).put(c0l76.LIZ, c0l76.LIZIZ);
                int i = 03Sb.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("register maintainer: bizType=");
                sbLIZ.append(key);
                sbLIZ.append(", intentClass=");
                sbLIZ.append(c0l76.LIZ.LIZJ());
                02y4.LIZIZ(sbLIZ);
            }
        }
        05qG r6 = 0303.LIZIZ();
        for (InterfaceC80960L6l interfaceC80960L6l : linkedHashMap.values()) {
            if ((interfaceC80960L6l instanceof InterfaceC81050L6u) && interfaceC80960L6l != null) {
                r6.add(interfaceC80960L6l);
            }
        }
        for (InterfaceC81040L6t interfaceC81040L6t : linkedHashMap2.values()) {
            if ((interfaceC81040L6t instanceof InterfaceC81050L6u) && interfaceC81040L6t != null) {
                r6.add(interfaceC81040L6t);
            }
        }
        Iterator it = linkedHashMap3.values().iterator();
        while (it.hasNext()) {
            Iterator it2 = ((List) it.next()).iterator();
            while (it2.hasNext()) {
                Object obj = ((C0L76) it2.next()).LIZIZ;
                if ((obj instanceof InterfaceC81050L6u) && obj != null) {
                    r6.add(obj);
                }
            }
        }
        C0L8D c0l8d = new C0L8D(c0l8a, c0l8b, c0l8c, linkedHashMap4, c0l3b, 0303.LIZ(r6));
        for (InterfaceC80960L6l interfaceC80960L6l2 : linkedHashMap.values()) {
            if ((interfaceC80960L6l2 instanceof C0L73) && (c0l732 = (C0L73) interfaceC80960L6l2) != null) {
                c0l732.LIZJ(c0l8d);
            }
        }
        Iterator it3 = linkedHashMap3.values().iterator();
        while (it3.hasNext()) {
            Iterator it4 = ((List) it3.next()).iterator();
            while (it4.hasNext()) {
                Object obj2 = ((C0L76) it4.next()).LIZIZ;
                if ((obj2 instanceof C0L73) && (c0l73 = (C0L73) obj2) != null) {
                    c0l73.LIZJ(c0l8d);
                }
            }
        }
        return c0l8d;
    }
}
