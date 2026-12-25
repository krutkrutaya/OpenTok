package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* renamed from: X.01pc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C446401pc implements InterfaceC240900xZ {
    public final Function1<Object, Boolean> LIZ;
    public final Map<String, List<Object>> LIZIZ;
    public final Map<String, List<Function0<Object>>> LIZJ;

    public C446401pc(Map<String, ? extends List<? extends Object>> map, Function1<Object, Boolean> function1) {
        this.LIZ = function1;
        this.LIZIZ = map != null ? new LinkedHashMap(map) : new LinkedHashMap();
        this.LIZJ = new LinkedHashMap();
    }

    @Override // X.InterfaceC240900xZ
    public final boolean LIZ(Object obj) {
        return ((Boolean) this.LIZ.invoke(obj)).booleanValue();
    }

    @Override // X.InterfaceC240900xZ
    public final InterfaceC240800xY LIZJ(final String str, final Function0<? extends Object> function0) {
        if (!(!c0.LJJJJJ(str))) {
            "Registered key is empty or blank".toString();
            throw new IllegalArgumentException("Registered key is empty or blank");
        }
        LinkedHashMap linkedHashMap = (LinkedHashMap) this.LIZJ;
        Object arrayList = linkedHashMap.get(str);
        if (arrayList == null) {
            arrayList = new ArrayList();
            linkedHashMap.put(str, arrayList);
        }
        ((List) arrayList).add(function0);
        return new InterfaceC240800xY() { // from class: X.01pb
            @Override // X.InterfaceC240800xY
            public final void LJFF() {
                List<Function0<Object>> listRemove = this.LIZ.LIZJ.remove(str);
                if (listRemove != null) {
                    listRemove.remove(function0);
                    if (!listRemove.isEmpty()) {
                        this.LIZ.LIZJ.put(str, listRemove);
                    }
                }
            }
        };
    }

    @Override // X.InterfaceC240900xZ
    public final Object LIZLLL(String str) {
        List<Object> listRemove = this.LIZIZ.remove(str);
        if (listRemove == null || !(!listRemove.isEmpty())) {
            return null;
        }
        if (listRemove.size() > 1) {
            this.LIZIZ.put(str, listRemove.subList(1, listRemove.size()));
        }
        return ListProtector.get(listRemove, 0);
    }

    @Override // X.InterfaceC240900xZ
    public final Map<String, List<Object>> x5() {
        LinkedHashMap linkedHashMap = new LinkedHashMap(this.LIZIZ);
        for (Map.Entry entry : ((LinkedHashMap) this.LIZJ).entrySet()) {
            Object key = entry.getKey();
            List list = (List) entry.getValue();
            if (list.size() == 1) {
                Object objInvoke = ((Function0) ListProtector.get(list, 0)).invoke();
                if (objInvoke == null) {
                    continue;
                } else {
                    if (!LIZ(objInvoke)) {
                        "Check failed.".toString();
                        throw new IllegalStateException("Check failed.");
                    }
                    linkedHashMap.put(key, 0304.LJ(new Object[]{objInvoke}));
                }
            } else {
                int size = list.size();
                ArrayList arrayList = new ArrayList(size);
                for (int i = 0; i < size; i++) {
                    Object objInvoke2 = ((Function0) ListProtector.get(list, i)).invoke();
                    if (objInvoke2 != null && !LIZ(objInvoke2)) {
                        "Check failed.".toString();
                        throw new IllegalStateException("Check failed.");
                    }
                    arrayList.add(objInvoke2);
                }
                linkedHashMap.put(key, arrayList);
            }
        }
        return linkedHashMap;
    }
}
