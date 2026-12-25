package com.ss.android.ugc.feed.platform.cell.trigger;

import X.05M3;
import X.07Ei;
import X.09ia;
import X.0BUP;
import X.0ExQ;
import X.0ExS;
import X.AbstractC541708c9;
import X.C0278039j;
import X.C030C;
import X.C334207hg;
import X.C4552087w;
import X.C605208mO;
import X.C613308nh;
import X.C634208r4;
import X.InterfaceC634308r5;
import X.InterfaceC634408r6;
import android.view.View;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityAbility;
import com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public abstract class AbsComponentTrigger extends AbstractC541708c9<VideoItemParams> implements PriorityProtocol {
    public 09ia LLJJJJ;
    public View LLJJJJJIL;
    public C4552087w LLJJJJLIIL;
    public 07Ei LLJJL;
    public DynamicComponent<?> LLJJLIIIJLLLLLLLZ;

    @Override // com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol
    public final boolean AB1() {
        return false;
    }

    @Override // com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol
    public final boolean GS2() {
        return false;
    }

    @Override // X.AbstractC541708c9
    public final boolean LJIIL(VideoItemParams videoItemParams) {
        return LJIILLIIL(videoItemParams, this.LLJJJJLIIL);
    }

    public abstract boolean LJIILLIIL(VideoItemParams videoItemParams, C4552087w c4552087w);

    public abstract C0278039j LJIJJ();

    public abstract PriorityAbility LJIL();

    public final void LJJIII() {
        View view = this.LLJJJJJIL;
        if (view != null) {
            C334207hg.LJ(view, 8, 05M3.LIZ(1, "Feed", (Boolean) null, "framework"));
        }
    }

    public final void LJJIIJZLJL() {
        VideoItemParams videoItemParamsLIZ = LIZ();
        if (videoItemParamsLIZ != null) {
            LJIIIZ(videoItemParamsLIZ);
        }
        LJJIIZ(this.LLJJIJI);
    }

    public final void LJJIIZ(boolean z) {
        View view = this.LLJJJJJIL;
        if (view != null) {
            C334207hg.LJ(view, 8, 05M3.LIZ(1, "Feed", (Boolean) null, "framework"));
        }
        if (!z) {
            LJJIII();
            return;
        }
        if (this.LLJJJJJIL == null) {
            09ia r0 = this.LLJJJJ;
            this.LLJJJJJIL = r0 != null ? r0.LIZ() : null;
        }
        LJIIJJI(null);
        PriorityAbility priorityAbilityLJIL = LJIL();
        if (priorityAbilityLJIL != null) {
            priorityAbilityLJIL.a70(this, new 0ExQ(this), new 0ExS(this));
        }
    }

    public final String LLLZZ() {
        return C613308nh.LIZ(this);
    }

    public final boolean Na() {
        return false;
    }

    public final InterfaceC634408r6 Pf2() {
        0BUP.LIZIZ(this);
        return null;
    }

    @Override // com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol
    public C605208mO Wt0() {
        return null;
    }

    @Override // com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol
    public final View Zn() {
        return ej();
    }

    public final C634208r4 aG() {
        0BUP.LIZLLL(this);
        return null;
    }

    public final InterfaceC634308r5 de() {
        0BUP.LIZJ(this);
        return null;
    }

    @Override // com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol
    public final View ej() {
        if (this.LLJJJJJIL == null) {
            09ia r0 = this.LLJJJJ;
            this.LLJJJJJIL = r0 != null ? r0.LIZ() : null;
        }
        View view = this.LLJJJJJIL;
        if (view != null) {
            return view;
        }
        View view2 = new View(C030C.LIZ());
        view2.setId(2131373070);
        return view2;
    }

    public final boolean fh1() {
        0BUP.LJ(this);
        return false;
    }

    @Override // com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol
    public final String m5() {
        return ac();
    }

    @Override // X.C08YN
    public boolean xq() {
        return false;
    }
}
