package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0yfg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class RunnableC206790yfg implements Runnable {
    public final /* synthetic */ int LL;

    public RunnableC206790yfg(int i) {
        this.LL = i;
    }

    public final void LIZ() {
        Integer num;
        Map mapLJIIIIZZ = 0BJL.LIZIZ.LJIIIIZZ();
        int i = this.LL;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : ((LinkedHashMap) mapLJIIIIZZ).entrySet()) {
            C206800yfh c206800yfh = (C206800yfh) entry.getValue();
            if (c206800yfh != null && (num = c206800yfh.LIZJ) != null && num.intValue() == i) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        for (Map.Entry entry2 : linkedHashMap.entrySet()) {
            00X3 r1 = 0BJL.LIZIZ;
            Object key = entry2.getKey();
            if (key != null) {
                try {
                    r1.LJ(key);
                } catch (Throwable unused) {
                }
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("CaptionLazyLoadController@4d0a.clearDecisionsForDetailPage$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CaptionLazyLoadController@4d0a.clearDecisionsForDetailPage$1");
        }
        02xm.LIZIZ("CaptionLazyLoadController@4d0a.clearDecisionsForDetailPage$1");
    }
}
