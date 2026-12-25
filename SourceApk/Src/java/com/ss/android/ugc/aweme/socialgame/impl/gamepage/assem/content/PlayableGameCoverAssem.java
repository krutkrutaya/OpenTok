package com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.content;

import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03dX;
import X.03fA;
import X.04nN;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.06L2;
import X.0961;
import X.09QC;
import X.09SS;
import X.C0DFR;
import X.C128000fM;
import X.C148360R3y;
import X.C302621IMe;
import X.C302681IMk;
import X.C753602y4;
import android.view.View;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.PlayableGamePageAssem;
import com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.player.PlayablePlaybackVM;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS617S0100000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class PlayableGameCoverAssem extends PlayableGamePageAssem implements IPlayableGameCoverAbility, 03fA {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public final AssemVMLazy LLJJIJIL;
    public boolean LLJJJ;

    static {
        02zt r4 = new 02zt(PlayableGameCoverAssem.class, "playbackVM", "getPlaybackVM()Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/player/PlayablePlaybackVM;", 0);
        02zz.LIZ.getClass();
        LLJJJIL = new 02zm[]{r4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public PlayableGameCoverAssem() {
        C148360R3y c148360R3y = C148360R3y.LIZ;
        039j r0 = 02zz.LIZ(PlayablePlaybackVM.class);
        this.LLJJIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), c148360R3y, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final void Us() {
        SmartImageView smartImageView;
        Aweme aweme;
        Aweme aweme2;
        Video video;
        UrlModel cover;
        SmartImageView containerView = getContainerView();
        String aid = null;
        if (!(containerView instanceof SmartImageView) || (smartImageView = containerView) == null) {
            return;
        }
        C302681IMk c302681IMkTs = Ts();
        if (c302681IMkTs != null && (aweme2 = c302681IMkTs.LLJJIJI) != null && (video = aweme2.getVideo()) != null && (cover = video.getCover()) != null) {
            0961 r1 = 09SS.LJII(09QC.LIZ(cover));
            r1.LJJ = C0DFR.CENTER_CROP;
            r1.LIZLLL("PlayableGameCoverAssem");
            r1.LJJIFFI(smartImageView);
            C128000fM.c3(r1);
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("render: no cover, aweme=");
        C302681IMk c302681IMkTs2 = Ts();
        if (c302681IMkTs2 != null && (aweme = c302681IMkTs2.LLJJIJI) != null) {
            aid = aweme.getAid();
        }
        sbLIZ.append(aid);
        C753602y4.LIZIZ(sbLIZ);
    }

    public final void Xs(int i, boolean z) {
        if (this.LLJJJ || z) {
            Ys(true);
            return;
        }
        boolean z2 = false;
        if (i == 1) {
            C302681IMk c302681IMkTs = Ts();
            if (c302681IMkTs != null && c302681IMkTs.LLJJIJIL) {
                z2 = true;
            }
            Ys(!z2);
            return;
        }
        if (i == 2) {
            Ys(false);
        } else if (i != 3) {
            Ys(false);
        } else {
            Ys(true);
        }
    }

    public final void Ys(boolean z) {
        SmartImageView smartImageView;
        SmartImageView containerView = getContainerView();
        if (!(containerView instanceof SmartImageView) || (smartImageView = containerView) == null) {
            return;
        }
        C128000fM.LLF(0, smartImageView);
        C128000fM.r5(smartImageView, z ? 1.0f : 0.0f);
    }

    @Override // com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.content.IPlayableGameCoverAbility
    public final void cY1() {
        if (this.LLJJJ) {
            this.LLJJJ = false;
            Xs(((C302621IMe) this.LLJJIJIL.LIZ().getState()).LLJJIJIL, ((C302621IMe) this.LLJJIJIL.LIZ().getState()).LLJJIJI);
        }
    }

    public final void onParentSet() {
        super.onParentSet();
        04nN.LIZLLL(this);
    }

    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        AssemViewModel assemViewModelLIZ = this.LLJJIJIL.LIZ();
        selectSubscribe(assemViewModelLIZ, new 02zt() { // from class: X.1IMg
            public final Object get(Object obj) {
                return Integer.valueOf(((C302621IMe) obj).LLJJIJIL);
            }
        }, new 02zt() { // from class: X.1IMf
            public final Object get(Object obj) {
                return Boolean.valueOf(((C302621IMe) obj).LLJJIJI);
            }
        }, 06L2.LIZ(assemViewModelLIZ.usedInReusedScene), (Function1) null, new AwS617S0100000_35_I1(this, 4));
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != 212859320) {
            return null;
        }
        return this;
    }

    @Override // com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.content.IPlayableGameCoverAbility
    public final void vp2() {
        this.LLJJJ = true;
        Ys(true);
    }
}
