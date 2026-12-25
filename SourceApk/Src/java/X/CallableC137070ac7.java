package X;

import java.util.concurrent.Callable;
import kotlin.Unit;

/* renamed from: X.0ac7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class CallableC137070ac7<V> implements Callable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    public CallableC137070ac7(String str, String str2, long j) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = j;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        02xm.LIZ("LynxTabMobUtils@a7eb.mobContainerFirstScreen$1");
        063X r3 = new 063X();
        String str = this.LL;
        063z r2 = 063x.LIZ;
        r3.LJI("top_tab_key", str, r2);
        r3.LJI("activity_id", this.LLJJIJI, r2);
        r3.LIZLLL(this.LLJJIJIIJIL, "total_duration");
        047M.LJIIZILJ("rd_tab_lynx_container_first_screen", r3.LIZ);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LynxTabMobUtils@a7eb.mobContainerFirstScreen$1");
        return unit;
    }
}
