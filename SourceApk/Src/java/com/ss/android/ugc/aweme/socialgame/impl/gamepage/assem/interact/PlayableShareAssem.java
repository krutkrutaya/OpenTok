package com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.interact;

import X.02LM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.04BV;
import X.04tK;
import X.058D;
import X.05Bb;
import X.05Dm;
import X.05XK;
import X.07W2;
import X.07dH;
import X.07dO;
import X.0flu;
import X.0n6N;
import X.1IMk;
import X.C065T;
import X.C195606gM;
import X.C207321Mcr;
import X.C208491Mek;
import X.C208501Mel;
import X.C208611Mew;
import X.C345907Az;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.socialgame.impl.gamepage.IPlayableGamePageReusedProtocol;
import com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.interact.simple.share.SimpleShareAssem;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class PlayableShareAssem extends SimpleShareAssem implements IPlayableGamePageReusedProtocol, 058D {
    public static final C208611Mew LLJL;
    public static final /* synthetic */ 02zm<Object>[] LLJLIL;
    public final 0flu LLJJJJLIIL = new 0flu();
    public 07dH LLJJL;
    public final C208491Mek LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.1Mew] */
    static {
        02zt r4 = new 02zt(PlayableShareAssem.class, "contextSource", "getContextSource()Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/PlayableGamePageSource;", 0);
        02zz.LIZ.getClass();
        LLJLIL = new 02zm[]{r4};
        LLJL = new Object() { // from class: X.1Mew
        };
    }

    public PlayableShareAssem() {
        C208501Mel c208501Mel = new C208501Mel(2131393239, -1);
        LLJL.getClass();
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(22));
        05Dm r7 = new 05Dm();
        r7.LIZ = 2130773914;
        r7.LJ = 2131100665;
        r7.LIZIZ = iLIZJ;
        r7.LIZJ = iLIZJ;
        this.LLJJLIIIJLLLLLLLZ = new C208491Mek(c208501Mel, null, r7, null, new C207321Mcr(new AwS527S0100000_37_I1(this, 1062), AFwS169S0000000_37_I1.get$arr$(466), new AwS527S0100000_37_I1(this, 1063)), 10);
    }

    public final void Ml1(String str) {
        if (str == null || !(!c0.LJJJJJ(str))) {
            return;
        }
        C345907Az.LIZ(new C195606gM(2, str));
        02LM r0 = 04tK.LIZ(this);
        if (r0 != null) {
            05XK r1 = new 05XK(r0);
            r1.LJIIJJI(2131831869);
            r1.LJIILIIL();
        }
    }

    public final void RE1(Exception exc) {
        02LM r1 = 04tK.LIZ(this);
        if (r1 == null) {
            return;
        }
        0n6N.LIZLLL(r1, exc, 2131831850);
    }

    @Override // com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.interact.simple.SimpleInteractAssem
    public final Aweme Xs() {
        1IMk r0 = this.LLJJJJLIIL.LIZ(this);
        if (r0 != null) {
            return r0.LLJJIJI;
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.interact.simple.SimpleInteractAssem
    public final C208491Mek Ys() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.interact.simple.share.SimpleShareAssem
    public final void gt(C195606gM c195606gM) {
        Aweme aweme;
        String aid;
        02LM r2;
        if (c195606gM.LIZ != 2) {
            super.gt(c195606gM);
            return;
        }
        Object obj = c195606gM.LIZIZ;
        if (!(obj instanceof Aweme) || (aweme = (Aweme) obj) == null || (aid = aweme.getAid()) == null || !(!c0.LJJJJJ(aid)) || (r2 = 04tK.LIZ(this)) == null) {
            return;
        }
        if (!C065T.LIZ.LIZIZ()) {
            05XK r1 = new 05XK(r2);
            r1.LJIIJJI(2131840654);
            r1.LJIILIIL();
            return;
        }
        07dH r22 = this.LLJJL;
        if (r22 == null) {
            r22 = new 07dH();
            r22.LJIIJ(new 07dO());
            ((07W2) r22).LLJJIJI = this;
            this.LLJJL = r22;
        }
        r22.LIZJ(new Object[]{aid, c195606gM.LJIJ});
    }

    @Override // com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.interact.simple.share.SimpleShareAssem, com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.interact.simple.SimpleInteractAssem
    public final void onDestroy() {
        07dH r0 = this.LLJJL;
        if (r0 != null) {
            r0.LIZ();
        }
        this.LLJJL = null;
        super.onDestroy();
    }

    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        PlayableGamePageInteractKt.LIZJ(this);
    }
}
