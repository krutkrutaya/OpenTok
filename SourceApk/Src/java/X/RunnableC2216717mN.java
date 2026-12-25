package X;

import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.17mN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class RunnableC2216717mN implements Runnable {
    public final /* synthetic */ Map<String, Room> LL;
    public final /* synthetic */ Map<String, Long> LLJJIJI;
    public final /* synthetic */ Map<String, String> LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;

    public RunnableC2216717mN(Map map, Map map2, Map map3, C2216617mM c2216617mM) {
        this.LL = map;
        this.LLJJIJI = map2;
        this.LLJJIJIIJIL = map3;
        this.LLJJIJIL = c2216617mM;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PushPreloadKevaStore@a190.warmUpAsync$1");
        try {
            1OvF.LIZ.LJIIJ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PushPreloadKevaStore@a190.warmUpAsync$1");
        }
        02xm.LIZIZ("PushPreloadKevaStore@a190.warmUpAsync$1");
    }
}
