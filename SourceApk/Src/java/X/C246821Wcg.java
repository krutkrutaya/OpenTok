package X;

import android.os.SystemClock;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.1Wcg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C246821Wcg extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ CoroutineContext LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ 05Kr LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C246821Wcg(CoroutineContext coroutineContext, long j, String str, String str2, 05Kr r7) {
        super(0);
        this.LL = coroutineContext;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = r7;
    }

    public final Object invoke() {
        03ze.LJFF(this.LL);
        C246771Wcb c246771Wcb = C246771Wcb.LIZ;
        long j = this.LLJJIJI;
        String str = this.LLJJIJIIJIL;
        c246771Wcb.getClass();
        boolean z = false;
        z = false;
        z = false;
        if (C246771Wcb.LJIIJ(j, str) && m.LJIIIZ().LIZJ(31744, "editor_sticker_panel_festive_download_enabled", true, true) && 0xoq.LIZIZ()) {
            0a9g r0 = (0a9g) C246771Wcb.LJIIIIZZ().get(this.LLJJIJIL);
            C246771Wcb.LJIJJLI((r0 != null ? r0.LIZ : 0) + 1, SystemClock.elapsedRealtime() + 10000, this.LLJJIJIL);
            this.LLJJJ.element = true;
            z = true;
        }
        return Boolean.valueOf(z);
    }
}
