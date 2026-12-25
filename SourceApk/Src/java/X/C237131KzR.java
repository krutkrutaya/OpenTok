package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AwS377S0200000_36_I1;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

/* renamed from: X.1KzR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C237131KzR {
    public Map<String, C237131KzR> LIZ;
    public boolean LIZIZ;
    public int LIZJ = 1;

    public final int LIZ(int i, String str) {
        int i2;
        if (i < 0 || i >= str.length()) {
            return 0;
        }
        char cCharAt = str.charAt(i);
        if ((this.LIZ == null || this.LIZIZ) && (04JD.LJFF(cCharAt) || C237151KzT.LIZ(cCharAt))) {
            return 0;
        }
        C237131KzR c237131KzRLIZJ = LIZJ(i, str);
        return (c237131KzRLIZJ == null || (i2 = i - this.LIZJ) < 0) ? IntCompanionObject.MAX_VALUE : c237131KzRLIZJ.LIZ(i2, str) - this.LIZJ;
    }

    public final void LIZIZ(int i, String str) {
        if (i < 0) {
            return;
        }
        C237131KzR c237131KzRLIZJ = LIZJ(i, str);
        if (c237131KzRLIZJ != null) {
            if (i == 0) {
                c237131KzRLIZJ.LIZIZ = true;
                return;
            }
            int i2 = i - c237131KzRLIZJ.LIZJ;
            if (i2 >= 0) {
                c237131KzRLIZJ.LIZIZ(i2, str);
                return;
            }
            return;
        }
        C237131KzR c237131KzR = new C237131KzR();
        String strValueOf = String.valueOf(str.charAt(i));
        if (this.LIZ == null) {
            this.LIZ = new LinkedHashMap();
        }
        Map<String, C237131KzR> map = this.LIZ;
        if (map != null) {
            map.put(strValueOf, c237131KzR);
        }
        if (i != 0) {
            c237131KzR.LIZIZ(i - 1, str);
        } else {
            c237131KzR.LIZIZ = true;
        }
    }

    public final C237131KzR LIZJ(int i, String str) {
        if (i < 0) {
            return null;
        }
        int i2 = (i - this.LIZJ) + 1;
        if (i2 < 0) {
            i2 = 0;
        }
        String strValueOf = i2 == i ? String.valueOf(str.charAt(i)) : str.substring(i2, i + 1);
        Map<String, C237131KzR> map = this.LIZ;
        if (map != null) {
            return (C237131KzR) ((LinkedHashMap) map).get(strValueOf);
        }
        return null;
    }

    public final Pair<String, C237131KzR> LIZLLL(int i, String str) {
        if (i <= 0) {
            return new Pair<>(str, this);
        }
        Map<String, C237131KzR> map = this.LIZ;
        if (map == null || map.size() != 1) {
            return new Pair<>(str, this);
        }
        Map.Entry entry = (Map.Entry) C03SI.LJJJZ(map.entrySet());
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append((String) entry.getKey());
        sbLIZ.append(str);
        return ((C237131KzR) entry.getValue()).LIZLLL(i - 1, 02y4.LIZIZ(sbLIZ));
    }

    public final int LJ(int i) {
        Map<String, C237131KzR> map = this.LIZ;
        return (map == null || this.LIZIZ || map.size() != 1) ? i : ((C237131KzR) C03SI.LJJJZ(map.values())).LJ(i + 1);
    }

    public final void LJFF() {
        Collection<C237131KzR> collectionValues;
        Map<String, C237131KzR> map = this.LIZ;
        if (map != null && map.size() == 1) {
            Map.Entry entry = (Map.Entry) C03SI.LJJJZ(map.entrySet());
            C237131KzR c237131KzR = (C237131KzR) entry.getValue();
            String str = (String) entry.getKey();
            Map<String, C237131KzR> map2 = c237131KzR.LIZ;
            if (!c237131KzR.LIZIZ && map2 != null && (!map2.isEmpty())) {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (Map.Entry<String, C237131KzR> entry2 : map2.entrySet()) {
                    String key = entry2.getKey();
                    C237131KzR value = entry2.getValue();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(key);
                    sbLIZ.append(str);
                    linkedHashMap.put(02y4.LIZIZ(sbLIZ), value);
                }
                this.LIZ = linkedHashMap;
                String str2 = (String) C03SI.LJJLI(linkedHashMap.keySet());
                if (str2 != null) {
                    this.LIZJ = str2.length();
                }
            }
        }
        Map<String, C237131KzR> map3 = this.LIZ;
        if (map3 == null || (collectionValues = map3.values()) == null) {
            return;
        }
        Iterator<T> it = collectionValues.iterator();
        while (it.hasNext()) {
            ((C237131KzR) it.next()).LJFF();
        }
    }

    public final void LJI() {
        Collection<C237131KzR> collectionValues;
        int iIntValue;
        Map<String, C237131KzR> map = this.LIZ;
        if (map == null || map.isEmpty() || this.LIZIZ) {
            return;
        }
        Collection<C237131KzR> collectionValues2 = map.values();
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = collectionValues2.iterator();
        while (it.hasNext()) {
            arrayList.add(Integer.valueOf(((C237131KzR) it.next()).LJ(0)));
        }
        Integer num = (Integer) C03SI.LJLI(arrayList);
        if (num != null && (iIntValue = num.intValue()) > 0) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Map.Entry<String, C237131KzR> entry : map.entrySet()) {
                Pair<String, C237131KzR> pairLIZLLL = entry.getValue().LIZLLL(iIntValue, entry.getKey());
                linkedHashMap.put(pairLIZLLL.getFirst(), pairLIZLLL.getSecond());
            }
            this.LIZ = linkedHashMap;
            this.LIZJ += iIntValue;
        }
        Map<String, C237131KzR> map2 = this.LIZ;
        if (map2 == null || (collectionValues = map2.values()) == null) {
            return;
        }
        Iterator<T> it2 = collectionValues.iterator();
        while (it2.hasNext()) {
            ((C237131KzR) it2.next()).LJI();
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.LIZIZ) {
            sb.append("#leaf#");
        }
        if (this.LIZ == null) {
            sb.append("#nilSubNodes#");
        }
        Map<String, C237131KzR> map = this.LIZ;
        if (map != null && map.isEmpty()) {
            sb.append("#emptySubNodes#");
        }
        Map<String, C237131KzR> map2 = this.LIZ;
        if (map2 != null) {
            String strLJJLIIIJLJLI = C03SI.LJJLIIIJLJLI(((LinkedHashMap) map2).entrySet(), ",", null, null, 0, null, new AwS377S0200000_36_I1(this, sb, 9), 30);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("{[");
            sbLIZ.append(strLJJLIIIJLJLI);
            sbLIZ.append("]}");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            if (strLIZIZ != null) {
                return strLIZIZ;
            }
        }
        return sb.toString();
    }
}
