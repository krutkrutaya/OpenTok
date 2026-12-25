package X;

import com.bytedance.keva.Keva;

/* renamed from: X.1J2Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1J2Z implements Runnable {
    public final /* synthetic */ String LL;

    public C1J2Z(String str) {
        this.LL = str;
    }

    public final void LIZ() {
        05oA r0;
        try {
            06gS r2 = new 06gS(this.LL);
            05Rd r1 = 05Rd.LJIILJJIL();
            if (r1.LJIILLIIL().LIZLLL(r2) || r1.LJIJJLI().LIZLLL(r2) || ((r0 = (05oA) r1.LJIIJ().get("tools_default")) != null && r0.LIZLLL(r2))) {
                1Uki.LIZ = this.LL;
            } else {
                Keva.getRepo("ai_theater_remix_avatar").erase("last_ready_cache_key");
            }
        } catch (Throwable unused) {
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("AITheaterRemixAvatarGate@2489.prewarm$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("AITheaterRemixAvatarGate@2489.prewarm$1");
        }
        C751802xm.LIZIZ("AITheaterRemixAvatarGate@2489.prewarm$1");
    }
}
