package defpackage;

import X.0305;
import X.C752902xx;
import X.C754102y9;
import com.google.gson.h;
import com.google.gson.k;
import com.google.gson.m;
import com.google.gson.n;
import com.google.gson.q;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class ListMapDeserializer$a {
    public static Map LIZ(k kVar) {
        kVar.getClass();
        if (!(kVar instanceof n)) {
            return C754102y9.LJII();
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : kVar.LJIILL().entrySet()) {
            linkedHashMap.put(entry.getKey(), LIZIZ((k) entry.getValue()));
        }
        return linkedHashMap;
    }

    public static Object LIZIZ(k kVar) {
        if (kVar instanceof q) {
            q qVarLJIILLIIL = kVar.LJIILLIIL();
            Object obj = qVarLJIILLIIL.LL;
            if (!(obj instanceof Number)) {
                return obj instanceof Boolean ? Boolean.valueOf(qVarLJIILLIIL.LJFF()) : obj instanceof String ? qVarLJIILLIIL.LJIJJ() : qVarLJIILLIIL.toString();
            }
            String string = qVarLJIILLIIL.toString();
            return c0.LJJIJIIJI(string, ".", false) ? Double.valueOf(qVarLJIILLIIL.LJIIJ()) : C752902xx.LJIIJJI(string) != null ? Integer.valueOf(qVarLJIILLIIL.LJIIL()) : C752902xx.LJIILIIL(string) != null ? Long.valueOf(qVarLJIILLIIL.LJIIZILJ()) : Double.valueOf(qVarLJIILLIIL.LJIIJ());
        }
        if (!(kVar instanceof h)) {
            if (kVar instanceof n) {
                return LIZ(kVar);
            }
            if (kVar instanceof m) {
                return null;
            }
            return kVar.toString();
        }
        h hVarLJIILJJIL = kVar.LJIILJJIL();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(hVarLJIILJJIL, 10));
        Iterator it = hVarLJIILJJIL.iterator();
        while (it.hasNext()) {
            arrayList.add(LIZIZ((k) it.next()));
        }
        return arrayList;
    }
}
