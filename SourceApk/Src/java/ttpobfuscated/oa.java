package ttpobfuscated;

import X.030D;
import X.030F;
import X.03S5;
import X.03SI;
import X.0Prn;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class oa extends e8 {
    public oa(List<0Prn> list) {
        super(eb.K, list);
    }

    public static /* synthetic */ List a(oa oaVar, Map map, String str, int i, Object obj) {
        if ((i & 2) != 0) {
            str = "$";
        }
        return oaVar.a((Map<String, ? extends Object>) map, str);
    }

    public final List<String> a(Map<String, ? extends Object> map, String str) {
        ArrayList arrayList = new ArrayList();
        for (Map.Entry<String, ? extends Object> entry : map.entrySet()) {
            String key = entry.getKey();
            Object value = entry.getValue();
            if (str.length() != 0) {
                key = str + '.' + key;
            }
            if (value instanceof Map) {
                03S5.LJJI(arrayList, a((Map<String, ? extends Object>) value, key));
            } else {
                arrayList.add(key);
            }
        }
        return arrayList;
    }

    public ud a(yd ydVar, ed edVar) {
        ud udVar;
        List listC;
        try {
            listC = c(ydVar);
        } catch (Throwable th) {
            udVar = new 030F(th);
            030D.constructor-impl(udVar);
        }
        if (listC != null) {
            udVar = 03SI.LLILII(listC).containsAll(03SI.LLILII(a(this, (Map) edVar.e.getValue(), null, 2, null))) ? ud.d : ud.c;
            if (udVar != null) {
                030D.constructor-impl(udVar);
                if (030D.exceptionOrNull-impl(udVar) != null) {
                    udVar = ud.i;
                }
                return udVar;
            }
        }
        throw new kb("No keys in the MatchKeySubsetInstruction operand");
    }
}
