package X;

import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS560S0100000_39_I1;

/* renamed from: X.1Quu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C264401Quu extends C0B1E {
    public final Aweme LIZ;
    public final C0B87<?>[] LIZIZ;
    public int LIZJ;
    public long LIZLLL;
    public long LJ;
    public int LJFF;
    public long LJI;
    public int LJII;
    public boolean LJIIIIZZ;
    public AnoleComponentModel LJIIIZ;
    public final 05vu LJIIJ;
    public final 05vu LJIIJJI;
    public final 05vu LJIIL;
    public final 05vu LJIILIIL;
    public final 05vu LJIILJJIL;
    public final 05vu LJIILL;
    public final 05vu LJIILLIIL;
    public final 05vu LJIIZILJ;

    public C264401Quu(Aweme aweme) {
        super(aweme);
        this.LIZ = aweme;
        this.LIZIZ = new C0B87[0];
        String str = 08NB.LJIILL(aweme.getAwemeRawAd()) ? "draw_ad" : "playable_ad";
        this.LIZJ = 1;
        this.LJ = -1L;
        this.LJI = -1L;
        C264361Quq c264361Quq = C264361Quq.LIZ;
        C264411Quv.LIZ.getClass();
        this.LJIIJ = 05x6.LIZJ(str, "playable_stay_duration", "playable_ad", new 05jz[]{c264361Quq.LJI(new 05jz[]{C264411Quv.LIZIZ, C264411Quv.LIZLLL})});
        this.LJIIJJI = 05x6.LIZJ(str, "remove_loading_page", "playable_ad", new 05jz[]{c264361Quq.LJI(new 05jz[]{C264411Quv.LJ, C264411Quv.LIZJ})});
        c264361Quq.getClass();
        this.LJIIL = 05x6.LIZJ(str, "viewable_true", "playable_ad", new 05jz[0]);
        c264361Quq.getClass();
        this.LJIILIIL = 05x6.LIZJ(str, "viewable_false", "playable_ad", new 05jz[0]);
        05jz r11 = C264411Quv.LJIIJ;
        05jz r10 = C264411Quv.LJIIIZ;
        this.LJIILJJIL = 05x6.LIZJ(str, "othershow", "playable_ad", new 05jz[]{c264361Quq.LJI(new 05jz[]{r11, r10})});
        this.LJIILL = 05x6.LIZJ(str, "othershow_fail", "playable_ad", new 05jz[]{c264361Quq.LJI(new 05jz[]{C264411Quv.LJFF, C264411Quv.LJI, r11, r10})});
        this.LJIILLIIL = 05x6.LIZJ(str, "playable_infeed_user_click", "playable_ad", new 05jz[]{c264361Quq.LJI(new 05jz[]{C264411Quv.LJII})});
        this.LJIIZILJ = 05x6.LIZJ("draw_ad", "leave_after_play", "playable_ad", new 05jz[]{c264361Quq.LJI(new 05jz[]{C264411Quv.LJIIIIZZ})});
    }

    public final void LJJIIZ() {
        int i = this.LIZJ;
        if (i == 2) {
            logAd((05lQ<C05PE<String, String, String>>) this.LJIILJJIL, (Function1<? super C69470AxJ, Unit>) new AwS560S0100000_39_I1(this, 204));
        } else if (i == 3) {
            logAd((05lQ<C05PE<String, String, String>>) this.LJIILL, (Function1<? super C69470AxJ, Unit>) new AwS560S0100000_39_I1(this, 205));
        }
    }

    @Override // X.AbstractC69480AxK, X.C69470AxJ
    public final C0B87<?>[] getInternalLogics() {
        return this.LIZIZ;
    }
}
