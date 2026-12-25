package X;

import android.os.Bundle;
import com.ss.android.common.applog.AppLog;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.041o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C2623041o {
    public static void LIZ() {
        InterfaceC2632041x interfaceC2632041x = new InterfaceC2632041x() { // from class: X.0420
            @Override // X.InterfaceC2632041x
            public final Map<String, String> LIZ() {
                HashMap map = new HashMap();
                map.put("ram_size", C042C.LIZJ());
                return map;
            }
        };
        CopyOnWriteArrayList<InterfaceC2632041x> copyOnWriteArrayList = AnonymousClass0426.LIZ;
        copyOnWriteArrayList.add(interfaceC2632041x);
        if (copyOnWriteArrayList.isEmpty()) {
            return;
        }
        ArrayList arrayList = new ArrayList(copyOnWriteArrayList);
        HashMap map = new HashMap();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            map.putAll(((InterfaceC2632041x) it.next()).LIZ());
        }
        Bundle bundle = new Bundle();
        for (Map.Entry entry : map.entrySet()) {
            00fM.LJJIL((String) entry.getKey(), (String) entry.getValue(), bundle);
        }
        AppLog.setCustomerHeader(bundle);
    }
}
