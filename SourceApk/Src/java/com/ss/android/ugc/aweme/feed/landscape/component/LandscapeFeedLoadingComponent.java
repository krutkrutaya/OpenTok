package com.ss.android.ugc.aweme.feed.landscape.component;

import X.00fM;
import X.02yS;
import X.02zF;
import X.02zH;
import X.03dX;
import X.03fA;
import X.04TG;
import X.04nN;
import X.04tK;
import X.06lH;
import X.07ZM;
import X.C313781Rpo;
import Y.ARunnableS89S0100000_40_I1;
import android.view.View;
import com.ss.android.ugc.aweme.feed.landscape.component.ability.LandscapeFeedLoadingAbility;
import com.ss.android.ugc.aweme.feed.landscape.component.ability.LandscapeFeedPlayerAbility;
import com.ss.android.ugc.aweme.feed.landscape.component.ability.LandscapeFeedViewPagerAbility;
import com.ss.android.ugc.feed.platform.panel.BasePanelUIComponent;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS592S0100000_40_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class LandscapeFeedLoadingComponent extends BasePanelUIComponent implements LandscapeFeedLoadingAbility, 03fA {
    public long LLJJJ;
    public boolean LLJJJIL;
    public 07ZM LLJJJJ;
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 236));

    public final void Op() {
        07ZM r1 = this.LLJJJJ;
        if (r1 != null) {
            r1.LIZLLL();
            00fM.LLLZIL(r1, 8);
        }
    }

    public final void ax1(long j) {
        07ZM r0 = this.LLJJJJ;
        if (r0 == null || r0.getVisibility() != 0) {
            this.LLJJJ = j;
            return;
        }
        if (this.LLJJJIL) {
            this.LLJJJIL = false;
        } else if (Math.abs(this.LLJJJ - j) > 100) {
            Op();
            this.LLJJJ = j;
        }
    }

    public final void onCreate() {
        super.onCreate();
        02yS.LIZIZ().execute(new ARunnableS89S0100000_40_I1(this, 57));
        LandscapeFeedViewPagerAbility landscapeFeedViewPagerAbility = (LandscapeFeedViewPagerAbility) this.LLJJJJJIL.getValue();
        if (landscapeFeedViewPagerAbility != null) {
            landscapeFeedViewPagerAbility.fl0(this, new AwS592S0100000_40_I1(this, 20));
        }
    }

    public final void onDestroy() {
        super.onDestroy();
        02yS.LIZIZ().execute(new ARunnableS89S0100000_40_I1(this, 58));
    }

    @04TG
    public final void onPlayerControllerVideoPlayProgressChange(06lH r3) {
        ax1(r3.LJFF);
    }

    @04TG
    public void onSeekChangeEvent(C313781Rpo c313781Rpo) {
        LandscapeFeedPlayerAbility landscapeFeedPlayerAbilityLIZ;
        if (Intrinsics.LJI(04tK.LIZ(this), c313781Rpo.LIZ) && (landscapeFeedPlayerAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), LandscapeFeedPlayerAbility.class, (String) null)) != null) {
            landscapeFeedPlayerAbilityLIZ.LJIILJJIL(c313781Rpo.LIZIZ);
            07ZM r0 = this.LLJJJJ;
            if (r0 == null || r0.getVisibility() != 0) {
                return;
            }
            this.LLJJJ = (long) ((c313781Rpo.LIZIZ * landscapeFeedPlayerAbilityLIZ.O4()) / 100);
            this.LLJJJIL = true;
        }
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LLJJJJ = view.findViewById(2131366112);
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != -2048925869) {
            return null;
        }
        return this;
    }

    public final void sp(int i) {
        if (i != 2) {
            LandscapeFeedPlayerAbility landscapeFeedPlayerAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), LandscapeFeedPlayerAbility.class, (String) null);
            this.LLJJJ = landscapeFeedPlayerAbilityLIZ != null ? landscapeFeedPlayerAbilityLIZ.LJLL() : this.LLJJJ;
            07ZM r1 = this.LLJJJJ;
            if (r1 != null) {
                00fM.LLLZIL(r1, 0);
                r1.LIZJ();
            }
        }
    }
}
