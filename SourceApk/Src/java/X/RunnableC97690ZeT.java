package X;

import java.util.Map;

/* renamed from: X.0ZeT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC97690ZeT implements Runnable {
    public final /* synthetic */ Map<String, Float> LL;
    public final /* synthetic */ String LLJJIJI;

    public RunnableC97690ZeT(Map<String, Float> map, String str) {
        this.LL = map;
        this.LLJJIJI = str;
    }

    public final void LIZ() {
        Map<String, Float> map = this.LL;
        String str = this.LLJJIJI;
        for (Map.Entry<String, Float> entry : map.entrySet()) {
            String key = entry.getKey();
            float fFloatValue = entry.getValue().floatValue();
            Object obj = 09uL.LIZIZ;
            09uL.LIZLLL().LJJIJIIJI(fFloatValue, str, key);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("OfflineModeDBManager@97fc.updateScoresByAid$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("OfflineModeDBManager@97fc.updateScoresByAid$1");
        }
        02xm.LIZIZ("OfflineModeDBManager@97fc.updateScoresByAid$1");
    }
}
