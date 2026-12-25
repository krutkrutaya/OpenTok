package X;

import android.content.Context;
import com.ss.android.ugc.aweme.backgroundplay.ScopedBgPlayEntryUi;
import com.ss.android.ugc.aweme.backgroundplay.ScopedBgPlayScene;
import com.ss.android.ugc.aweme.backgroundplay.ScopedBgPlaySessionState;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1V7m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C319281V7m {
    public static final C319251V7j LJJI = new C319251V7j(null, false, false, false, 0, 0);
    public final String LIZ;
    public final ScopedBgPlayScene LIZIZ;
    public final 0QhI LIZJ;
    public volatile InterfaceC319361V7u LIZLLL;
    public volatile C319251V7j LJ;
    public volatile 0q09 LJI;
    public volatile ScopedBgPlayEntryUi LJII;
    public volatile String LJIIIIZZ;
    public volatile 03Pk LJIIIZ;
    public volatile Context LJIIJ;
    public volatile String LJIIJJI;
    public volatile C319411V7z LJIIL;
    public volatile boolean LJIILIIL;
    public volatile long LJIILJJIL;
    public volatile boolean LJIILL;
    public volatile boolean LJIILLIIL;
    public volatile String LJIIZILJ;
    public volatile Pair<String, Long> LJIJ;
    public long LJIJJ;
    public volatile Long LJIJJLI;
    public volatile boolean LJIL;
    public volatile boolean LJJ;
    public volatile ScopedBgPlaySessionState LJFF = ScopedBgPlaySessionState.OFF;
    public final 03zJ LJIJI = new 03zJ();

    public C319281V7m(ScopedBgPlayScene scopedBgPlayScene, 0QhJ r3, C1V8F c1v8f, String str) {
        this.LIZ = str;
        this.LIZIZ = scopedBgPlayScene;
        this.LIZJ = r3;
        this.LIZLLL = c1v8f;
        this.LJ = c1v8f.LJFF;
    }

    public final void LIZ(boolean z) {
        C319411V7z c319411V7z = this.LJIIL;
        this.LJIIL = null;
        this.LJIIIZ = null;
        this.LJIIJ = null;
        this.LJIIJJI = null;
        this.LJIILIIL = false;
        this.LJIILL = false;
        this.LJIJI.LJ();
        if (c319411V7z != null) {
            c319411V7z.LIZ(z);
        }
    }

    public final boolean LIZIZ() {
        return this.LJFF == ScopedBgPlaySessionState.ACTIVE || this.LJFF == ScopedBgPlaySessionState.DEGRADED;
    }

    public final void LIZJ(C319251V7j c319251V7j) {
        if (this.LJIL || !LIZIZ()) {
            return;
        }
        if (c319251V7j != null) {
            this.LJ = c319251V7j;
            Aweme aweme = c319251V7j.LIZ;
            if (!Intrinsics.LJI(this.LJIIZILJ, aweme != null ? aweme.getAid() : null)) {
                this.LJIIZILJ = null;
            }
        }
        this.LJFF = ScopedBgPlaySessionState.ACTIVE;
        this.LJI = null;
    }

    public final void LIZLLL(0q09 r2) {
        if (this.LJIL || !LIZIZ()) {
            return;
        }
        this.LJFF = ScopedBgPlaySessionState.DEGRADED;
        this.LJI = r2;
    }

    public final void LJ(C319251V7j c319251V7j) {
        if (this.LJIL) {
            return;
        }
        this.LJ = c319251V7j;
        Aweme aweme = c319251V7j.LIZ;
        if (Intrinsics.LJI(this.LJIIZILJ, aweme != null ? aweme.getAid() : null)) {
            return;
        }
        this.LJIIZILJ = null;
    }
}
