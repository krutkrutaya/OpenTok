package com.ss.android.ugc.aweme.choosemusic.utils.showlistener;

import X.047M;
import X.063X;
import X.063x;
import X.063z;
import X.1Hxc;
import X.C1VRE;
import android.os.SystemClock;
import androidx.lifecycle.LifecycleOwner;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public abstract class MusicShowOverChecker {
    public final long LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final Integer LLJJIJIL;
    public final boolean LLJJJ;
    public final C1VRE LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public long LLJJJJLIIL;

    public /* synthetic */ MusicShowOverChecker(long j, String str, String str2, Integer num, C1VRE c1vre, int i) {
        this(j, str, str2, num, false, (i & 32) != 0 ? null : c1vre);
    }

    public MusicShowOverChecker(long j, String str, String str2, Integer num, boolean z, C1VRE c1vre) {
        this.LL = j;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = num;
        this.LLJJJ = z;
        this.LLJJJIL = c1vre;
    }

    public abstract boolean LIZ();

    public abstract void LIZIZ();

    public abstract void LIZJ();

    public final void LIZLLL(LifecycleOwner lifecycleOwner) {
        LIZJ();
        lifecycleOwner.getLifecycle().addObserver(new startListen.1(this));
    }

    public final void LJ() {
        if (this.LLJJJJ) {
            return;
        }
        LJFF(LIZ());
    }

    public final void LJFF(boolean z) {
        if (this.LLJJJJJIL == z) {
            return;
        }
        if (z) {
            this.LLJJJJLIIL = SystemClock.elapsedRealtime();
        } else {
            long jElapsedRealtime = SystemClock.elapsedRealtime() - this.LLJJJJLIIL;
            long j = this.LL;
            String str = this.LLJJIJI;
            Integer num = this.LLJJIJIL;
            063X r3 = new 063X();
            r3.LIZLLL(jElapsedRealtime, "display_duration");
            r3.LIZLLL(j, "music_id");
            063z r2 = 063x.LIZ;
            r3.LJI("music_name", str, r2);
            r3.LJ(num, "commercial_music_order");
            r3.LJI("ai_recommend_tag", this.LLJJIJIIJIL, r2);
            r3.LJIIIIZZ(new 1Hxc().LJFF(new String[]{"page", "commercial_music_suggestion_id", "is_commercial"}));
            C1VRE c1vre = this.LLJJJIL;
            if (c1vre != null && c1vre.LJIILIIL != null) {
                r3.LJFF("tab_name", c1vre.LJIILIIL);
            }
            C1VRE c1vre2 = this.LLJJJIL;
            if (c1vre2 != null && c1vre2.LJIILLIIL != null) {
                r3.LJFF("page_name", c1vre2.LJIILLIIL);
            }
            047M.LJIIZILJ("show_music_over", r3.LIZ);
            if (!this.LLJJJ) {
                this.LLJJJJ = true;
                LIZIZ();
            }
        }
        this.LLJJJJJIL = z;
    }
}
