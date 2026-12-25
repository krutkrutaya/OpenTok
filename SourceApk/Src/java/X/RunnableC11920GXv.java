package X;

import com.tiktok.ssc.event.SSCEvent;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0GXv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class RunnableC11920GXv implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ 0E2w LLJJIJI;
    public final /* synthetic */ 0F9H LLJJIJIIJIL;

    public RunnableC11920GXv(0F9H r1, 0E2y r2, String str) {
        this.LL = str;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SSCNxETEventService@337e.nxetNodeEventCallback$1$onEvent$1");
        try {
            String oid = this.LLJJIJI.getOid();
            if (this.LLJJIJIIJIL == 0F9H.SHOW && oid != null && oid.length() != 0) {
                ConcurrentHashMap<String, 0JnC> concurrentHashMap = C12250GZc.LIZ;
                C12250GZc.LIZ(new SSCEvent(oid, null, new C12950Gak(this.LLJJIJI, this.LL), EnumC13020Gar.BTM));
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SSCNxETEventService@337e.nxetNodeEventCallback$1$onEvent$1");
        }
        02xm.LIZIZ("SSCNxETEventService@337e.nxetNodeEventCallback$1$onEvent$1");
    }
}
