package ms.bd.o;

import X.C086B;
import X.InterfaceC4503085z;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class o2 extends m2 {
    public long LIZ;

    public class a implements InterfaceC4503085z {
        public a() {
        }

        @Override // X.InterfaceC4503085z
        public final Map<String, String> LIZ(String str, Map<String, List<String>> map) {
            int i;
            HashMap map2 = new HashMap();
            if (str != null && !str.isEmpty()) {
                ArrayList arrayList = new ArrayList();
                arrayList.add(k.a(16777217, 0, 0L, "f64ae9", new byte[]{66, 6, 107}));
                arrayList.add(str);
                Iterator it = ((TreeMap) map).entrySet().iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    Map.Entry entry = (Map.Entry) it.next();
                    Object key = entry.getKey();
                    String lowerCase = (entry.getValue() == null || ((List) entry.getValue()).size() <= 0) ? null : ((String) ListProtector.get((List) entry.getValue(), 0)).toLowerCase();
                    if (key != null && lowerCase != null && !lowerCase.equals(_UrlKt.FRAGMENT_ENCODE_SET)) {
                        arrayList.add(key);
                        arrayList.add(lowerCase);
                    }
                }
                String[] strArr = (String[]) k.a(100663297, 0, o2.this.LIZ, str, arrayList.toArray(new String[0]));
                if (strArr != null) {
                    HashMap map3 = new HashMap();
                    for (i = 0; i < strArr.length; i += 2) {
                        map3.put(strArr[i], strArr[i + 1]);
                    }
                    return map3;
                }
            }
            return map2;
        }

        @Override // X.InterfaceC4503085z
        public final Map<String, String> LIZIZ(Map<String, String> map) {
            HashMap map2 = new HashMap();
            ArrayList arrayList = new ArrayList();
            for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
                Object key = entry.getKey();
                String lowerCase = ((String) entry.getValue()).toLowerCase();
                if (key != null && !lowerCase.equals(_UrlKt.FRAGMENT_ENCODE_SET)) {
                    arrayList.add(key);
                    arrayList.add(lowerCase);
                }
            }
            String[] strArr = (String[]) k.a(100663297, 0, o2.this.LIZ, _UrlKt.FRAGMENT_ENCODE_SET, arrayList.toArray(new String[0]));
            if (strArr != null) {
                map2 = new HashMap();
                for (int i = 0; i < strArr.length; i += 2) {
                    map2.put(strArr[i], strArr[i + 1]);
                }
            }
            return map2;
        }
    }

    @Override // ms.bd.o.m2
    public final Object LIZJ(long j) {
        this.LIZ = j;
        C086B.LIZJ = new a();
        return null;
    }

    public final void finalize() throws Throwable {
        k.a(100663298, 0, this.LIZ, (String) null, (Object) null);
        this.LIZ = -1L;
        super/*java.lang.Object*/.finalize();
    }
}
