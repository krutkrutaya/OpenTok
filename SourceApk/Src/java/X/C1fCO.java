package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.1FCO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FCO implements Runnable {
    public final /* synthetic */ long LL;
    public final /* synthetic */ Object LLJJIJI;

    public C1FCO(long j, Object obj) {
        this.LL = j;
        this.LLJJIJI = obj;
    }

    public final void LIZ() {
        long j = this.LL;
        Object obj = this.LLJJIJI;
        Map<Long, C1FCP> map = C0TBN.LIZ;
        C1FCP c1fcp = (C1FCP) ((LinkedHashMap) map).get(Long.valueOf(j));
        if (c1fcp != null && c1fcp.LIZJ == obj && c1fcp.LIZIZ == C1En8.LL) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("phaseA expired effectId=");
            sbLIZ.append(j);
            06Q7.LJIIIZ("GiftEffectDownloadTimeoutWatcher", C753602y4.LIZIZ(sbLIZ));
            c1fcp.LIZIZ = C1En8.LLJJIJIIJIL;
            map.remove(Long.valueOf(j));
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("GiftEffectDownloadTimeoutWatcher@ee78.mark$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("GiftEffectDownloadTimeoutWatcher@ee78.mark$1");
        }
        C751802xm.LIZIZ("GiftEffectDownloadTimeoutWatcher@ee78.mark$1");
    }
}
