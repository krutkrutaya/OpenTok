package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.TreeMap;
import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.08xl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C675708xl extends AbstractC675608xk {
    public final List<String> LIZ;
    public final int LIZIZ;
    public final String LIZJ;
    public final boolean LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final AtomicLong LJI;
    public final C676908xx LJII;

    public C675708xl(List<String> list, int i, String str, List<Map.Entry<String, String>> list2, boolean z, String str2, String str3, long j) {
        this.LIZ = Collections.unmodifiableList(list);
        this.LIZIZ = i;
        this.LIZJ = str;
        this.LJII = new C676908xx(Collections.unmodifiableList(list2));
        this.LIZLLL = z;
        this.LJ = str2;
        this.LJFF = str3;
        this.LJI = new AtomicLong(j);
    }

    @Override // X.AbstractC675608xk
    public final Map<String, List<String>> LIZ() {
        C676908xx c676908xx = this.LJII;
        Map<String, List<String>> map = c676908xx.LIZIZ;
        if (map != null) {
            return map;
        }
        TreeMap treeMap = new TreeMap(String.CASE_INSENSITIVE_ORDER);
        for (Map.Entry<String, String> entry : c676908xx.LIZ) {
            ArrayList arrayList = new ArrayList();
            if (treeMap.containsKey(entry.getKey())) {
                arrayList.addAll((Collection) treeMap.get(entry.getKey()));
            }
            arrayList.add(entry.getValue());
            treeMap.put(entry.getKey(), Collections.unmodifiableList(arrayList));
        }
        Map<String, List<String>> mapUnmodifiableMap = Collections.unmodifiableMap(treeMap);
        c676908xx.LIZIZ = mapUnmodifiableMap;
        return mapUnmodifiableMap;
    }

    public final String toString() {
        return 00fM.l4(Locale.ROOT, "UrlResponseInfo@[%s][%s]: urlChain = %s, httpStatus = %d %s, headers = %s, wasCached = %b, negotiatedProtocol = %s, proxyServer= %s, receivedByteCount = %d", new Object[]{Integer.toHexString(System.identityHashCode(this)), ListProtector.get(this.LIZ, r1.size() - 1), this.LIZ.toString(), Integer.valueOf(this.LIZIZ), this.LIZJ, this.LJII.LIZ.toString(), Boolean.valueOf(this.LIZLLL), this.LJ, this.LJFF, Long.valueOf(this.LJI.get())});
    }
}
