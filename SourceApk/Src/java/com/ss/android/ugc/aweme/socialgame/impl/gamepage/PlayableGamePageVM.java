package com.ss.android.ugc.aweme.socialgame.impl.gamepage;

import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.06Kn;
import X.0PcB;
import X.0PcE;
import X.0uG0;
import X.C1Ep4;
import X.C222791F9d;
import X.C283061Hdk;
import X.C753602y4;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.UgcPlayableInfo;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS556S0100000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class PlayableGamePageVM extends AssemViewModel<C222791F9d> {
    public Aweme LLJJIJI;
    public String LLJJIJIL;
    public boolean LLJJJIL;
    public int LLJJJJ;
    public 040a LLJJJJJIL;
    public final C283061Hdk LL = new C283061Hdk(0);
    public String LLJJIJIIJIL = "";
    public boolean LLJJJ = true;
    public C1Ep4 LLJJJJLIIL = C1Ep4.INIT;

    public final void Ka3() {
        this.LLJJJJ++;
        040a r0 = this.LLJJJJJIL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLJJJJJIL = null;
        int i = this.LLJJJJ;
        String str = this.LLJJIJIL;
        this.LLJJIJI = null;
        Ma3(C1Ep4.LOADING);
        this.LLJJJJJIL = 040A.LIZLLL(getAssemVMScope(), (CoroutineContext) null, (040F) null, new 0PcE(this, i, str, (03z4) null), 3);
    }

    public final void La3(Aweme aweme) {
        UgcPlayableInfo ugcPlayableInfoLJFF = 0PcB.LJFF(aweme);
        Pair[] pairArr = new Pair[4];
        pairArr[0] = new Pair("item_id", this.LLJJIJIIJIL);
        pairArr[1] = new Pair("post_id", ugcPlayableInfoLJFF != null ? ugcPlayableInfoLJFF.postId : null);
        pairArr[2] = new Pair("version_id", ugcPlayableInfoLJFF != null ? ugcPlayableInfoLJFF.versionId : null);
        pairArr[3] = new Pair("graph_version", ugcPlayableInfoLJFF != null ? ugcPlayableInfoLJFF.graphVersion : null);
        0uG0.LIZJ("game_page", pairArr);
    }

    public final void Ma3(C1Ep4 c1Ep4) {
        C1Ep4 c1Ep42 = this.LLJJJJLIIL;
        if (c1Ep42 == c1Ep4) {
            return;
        }
        this.LLJJJJLIIL = c1Ep4;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("status ");
        sbLIZ.append(c1Ep42);
        sbLIZ.append(" -> ");
        sbLIZ.append(c1Ep4);
        sbLIZ.append(" aid=");
        sbLIZ.append(this.LLJJIJIIJIL);
        C753602y4.LIZIZ(sbLIZ);
        setState(new AwS556S0100000_35_I1(c1Ep4, 189));
    }

    public final 06Kn defaultState() {
        return new C222791F9d(0);
    }
}
