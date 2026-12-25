package X;

import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS511S0100000_21_I1;

/* renamed from: X.0acB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class RunnableC137110acB implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ long LLJJJ = 0;
    public final /* synthetic */ Function0<Map<String, String>> LLJJJIL;

    public RunnableC137110acB(String str, String str2, String str3, long j, AwS511S0100000_21_I1 awS511S0100000_21_I1) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = j;
        this.LLJJJIL = awS511S0100000_21_I1;
    }

    public final void LIZ() {
        Map mapLJII;
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", "single_song", r2);
        r3.LJI("music_id", this.LL, r2);
        r3.LJI("process_id", this.LLJJIJI, r2);
        r3.LJI("group_id", this.LLJJIJIIJIL, r2);
        r3.LIZLLL(this.LLJJIJIL, "ttl_duration");
        r3.LIZLLL(this.LLJJJ, "more_sounds_duration");
        Function0<Map<String, String>> function0 = this.LLJJJIL;
        if (function0 == null || (mapLJII = (Map) function0.invoke()) == null) {
            mapLJII = 02y9.LJII();
        }
        r3.LJIIIIZZ(mapLJII);
        047M.LJIIZILJ("music_detail_load_time", r3.LIZ);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("MusicDetailStatistics$Companion@e5f.musicDetailLoadTimeEvent$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MusicDetailStatistics$Companion@e5f.musicDetailLoadTimeEvent$1");
        }
        02xm.LIZIZ("MusicDetailStatistics$Companion@e5f.musicDetailLoadTimeEvent$1");
    }
}
