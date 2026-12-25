package X;

import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0BIc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class RunnableC75840BIc implements Runnable {
    public final /* synthetic */ 07Ph LL;
    public final /* synthetic */ String LLJJIJI;

    public RunnableC75840BIc(07Ph r1, String str) {
        this.LL = r1;
        this.LLJJIJI = str;
    }

    public final void LIZ() {
        this.LL.LJIIIZ.remove(this.LLJJIJI);
        07Ph r1 = this.LL;
        r1.LJIIJ = false;
        C0B38 c0b38 = r1.LIZLLL;
        String str = this.LLJJIJI;
        Map<String, C0B3L> map = c0b38.LIZJ;
        if (!map.isEmpty()) {
            Iterator it2 = ((LinkedHashMap) map).entrySet().iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                Map.Entry entry = (Map.Entry) it2.next();
                Object key = entry.getKey();
                C0B3L c0b3l = (C0B3L) entry.getValue();
                if (c0b38.LIZLLL.contains(key) && c0b3l.LIZLLL().contains(str)) {
                    C0B38 c0b382 = this.LL.LIZLLL;
                    String str2 = this.LLJJIJI;
                    c0b382.getClass();
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    for (Map.Entry entry2 : ((LinkedHashMap) c0b382.LIZJ).entrySet()) {
                        String str3 = (String) entry2.getKey();
                        if (((C0B3L) entry2.getValue()).LIZLLL().contains(str2)) {
                            for (Map.Entry entry3 : ((HashMap) ((C0B3L) entry2.getValue()).LIZIZ).entrySet()) {
                                if (c0b382.LIZ.LIZIZ) {
                                    StringBuilder sbLIZ = 02y4.LIZ();
                                    sbLIZ.append(str3);
                                    sbLIZ.append('_');
                                    sbLIZ.append((String) entry3.getKey());
                                    linkedHashMap.put(02y4.LIZIZ(sbLIZ), entry3.getValue());
                                } else {
                                    linkedHashMap.put(entry3.getKey(), entry3.getValue());
                                }
                            }
                        }
                    }
                    03S5.LJJIII(c0b382.LIZLLL, new C76080BJa(c0b382, str2), true);
                    c0b382.LIZLLL.isEmpty();
                    07Ps r0 = this.LL.LIZJ;
                    String str4 = this.LLJJIJI;
                    r0.getClass();
                    C76090BJb c76090BJb = new C76090BJb(r0);
                    InterfaceC71310B0r interfaceC71310B0r = r0.LIZIZ.LIZ;
                    if (interfaceC71310B0r instanceof InterfaceC71330B0t) {
                        ((InterfaceC71330B0t) interfaceC71310B0r).LIZIZ(str4, linkedHashMap, c76090BJb);
                    } else {
                        interfaceC71310B0r.LIZ(linkedHashMap, c76090BJb);
                    }
                }
            }
        }
        if (!this.LL.LJIIIZ.isEmpty()) {
            this.LL.LIZIZ();
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PythiaService@fd67.scheduleNextPrediction$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PythiaService@fd67.scheduleNextPrediction$1");
        }
        02xm.LIZIZ("PythiaService@fd67.scheduleNextPrediction$1");
    }
}
