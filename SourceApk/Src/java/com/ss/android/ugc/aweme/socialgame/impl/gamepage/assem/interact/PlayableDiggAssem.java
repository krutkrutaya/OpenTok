package com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.interact;

import X.02zm;
import X.02zt;
import X.02zz;
import X.04BV;
import X.05Bb;
import X.05Dm;
import X.0flu;
import X.1IMk;
import X.C207321Mcr;
import X.C208491Mek;
import X.C208501Mel;
import android.view.View;
import android.widget.TextView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.socialgame.impl.gamepage.IPlayableGamePageReusedProtocol;
import com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.interact.simple.digg.SimpleDiggAssem;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class PlayableDiggAssem extends SimpleDiggAssem implements IPlayableGamePageReusedProtocol {
    public static final /* synthetic */ 02zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public final 0flu LLJJJJLIIL = new 0flu();
    public final C208491Mek LLJJL;

    static {
        02zt r4 = new 02zt(PlayableDiggAssem.class, "contextSource", "getContextSource()Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/PlayableGamePageSource;", 0);
        02zz.LIZ.getClass();
        LLJJLIIIJLLLLLLLZ = new 02zm[]{r4};
    }

    public PlayableDiggAssem() {
        C208501Mel c208501Mel = new C208501Mel(2131393228, 2131393227);
        05Dm r6 = PlayableGamePageInteractKt.LIZ(05Bb.LIZJ(04BV.LIZIZ(24)));
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(24));
        05Dm r7 = new 05Dm();
        r7.LIZ = 2130774321;
        r7.LJ = 2131100665;
        r7.LIZIZ = iLIZJ;
        r7.LIZJ = iLIZJ;
        this.LLJJL = new C208491Mek(c208501Mel, r6, r7, null, new C207321Mcr(new AwS527S0100000_37_I1(this, 1058), AFwS169S0000000_37_I1.get$arr$(464), new AwS527S0100000_37_I1(this, 1059)), 8);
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
        return this.LLJJL;
    }

    @Override // com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.interact.simple.SimpleInteractAssem
    public final void ft(long j) {
        TextView textView = this.LLJJIJIIJIL;
        if (textView != null) {
            PlayableGamePageInteractKt.LIZLLL(j, textView);
        }
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        PlayableGamePageInteractKt.LIZJ(this);
    }

    @Override // com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.interact.simple.digg.SimpleDiggAssem, com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.interact.simple.SimpleInteractAssem
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        PlayableGamePageInteractKt.LIZIZ(this, new AwS558S0100000_37_I1(this, 309));
    }
}
