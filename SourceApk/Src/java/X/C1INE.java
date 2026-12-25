package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.PlayableGamePlayMobAssem;
import java.util.concurrent.CancellationException;
import kotlin.jvm.internal.AwS100S0110000_25_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1INE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1INE implements C1JB8 {
    public final /* synthetic */ PlayableGamePlayMobAssem LIZ;

    public C1INE(PlayableGamePlayMobAssem playableGamePlayMobAssem) {
        this.LIZ = playableGamePlayMobAssem;
    }

    @Override // X.C1JB8
    public final void LIZ(String str) {
        PlayableGamePlayMobAssem playableGamePlayMobAssem = this.LIZ;
        040a r0 = playableGamePlayMobAssem.LLJJJIL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        playableGamePlayMobAssem.LLJJJIL = null;
        C1ING c1ing = playableGamePlayMobAssem.LLJJIJIL;
        c1ing.LIZIZ();
        c1ing.LJ = false;
        playableGamePlayMobAssem.Xs();
        C302681IMk c302681IMkUs = playableGamePlayMobAssem.Us();
        Aweme aweme = c302681IMkUs != null ? c302681IMkUs.LLJJIJI : null;
        String strLJJJJJL = playableGamePlayMobAssem.LJJJJJL();
        C1ING c1ing2 = playableGamePlayMobAssem.LLJJIJIL;
        c1ing2.LIZIZ();
        long j = c1ing2.LIZJ;
        c1ing2.LIZJ = 0L;
        if (aweme == null || j <= 0) {
            return;
        }
        0GTB r3 = new 0GTB();
        ((08Sg) r3).LIZLLL = strLJJJJJL;
        r3.LJJIJIL(aweme);
        r3.LJJLIIIJL = j;
        User author = aweme.getAuthor();
        ((0ADm) r3).LJJJLL = author != null ? author.getFollowStatus() : 0;
        C1INL.LIZ(r3, aweme, true);
        0uG0.LIZLLL(false, new 0tpj(j, aweme));
        r3.LJIILJJIL();
    }

    @Override // X.C1JB8
    public final void qt(String str) {
        PlayableGamePlayMobAssem playableGamePlayMobAssem = this.LIZ;
        C1IN8 c1in8 = playableGamePlayMobAssem.Ts().LL;
        Boolean bool = c1in8.LIZIZ;
        if (bool != null) {
            c1in8.LIZLLL = Boolean.valueOf(bool.booleanValue());
            c1in8.LIZIZ = null;
        }
        C1ING c1ing = playableGamePlayMobAssem.LLJJIJIL;
        c1ing.LIZIZ = 0L;
        c1ing.LIZJ = 0L;
        c1ing.LIZLLL = false;
        if (c1ing.LJ) {
            c1ing.LJFF = ((Number) c1ing.LIZ.invoke()).longValue();
        }
        playableGamePlayMobAssem.LLJJIJIL.LIZ();
        playableGamePlayMobAssem.Ys();
        0uG0.LIZLLL(false, new AwS525S0100000_35_I1(playableGamePlayMobAssem, 1150));
        if (!Intrinsics.LJI(playableGamePlayMobAssem.Ts().LL.LIZLLL, Boolean.FALSE)) {
            C302681IMk c302681IMkUs = playableGamePlayMobAssem.Us();
            Aweme aweme = c302681IMkUs != null ? c302681IMkUs.LLJJIJI : null;
            String strLJJJJJL = playableGamePlayMobAssem.LJJJJJL();
            if (aweme != null) {
                0GS8 r2 = new 0GS8();
                ((08Sg) r2).LIZLLL = strLJJJJJL;
                r2.LJJIJIL(aweme);
                User author = aweme.getAuthor();
                ((0ADm) r2).LJJJLL = author != null ? author.getFollowStatus() : 0;
                C1INL.LIZ(r2, aweme, true);
                0uG0.LIZLLL(false, new AwS100S0110000_25_I1(aweme, 1));
                r2.LJIILJJIL();
            }
        }
    }
}
