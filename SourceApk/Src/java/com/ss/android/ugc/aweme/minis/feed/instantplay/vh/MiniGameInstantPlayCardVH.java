package com.ss.android.ugc.aweme.minis.feed.instantplay.vh;

import X.03cw;
import X.03dv;
import X.0839;
import X.085m;
import X.087w;
import X.11pO;
import X.12Xg;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.ss.android.ugc.aweme.feed.collection.sub.BaseSubViewHolder;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.minis.feed.base.BaseMinisViewHolder;
import com.ss.android.ugc.aweme.minis.feed.instantplay.vm.MiniGameInstantPlayViewModel;
import com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent;
import com.ss.android.ugc.feed.platform.cell.CellConfigurationProtocol;
import java.util.List;
import kotlin.jvm.internal.AwS21S0010000_29_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class MiniGameInstantPlayCardVH extends BaseMinisViewHolder<MiniGameInstantPlayCardVH> {
    public final 085m LLLIIIIL;
    public final 0839<MiniGameInstantPlayCardVH, VideoItemParams> LLLIIIL;
    public MiniGameInstantPlayCardRootAssem LLLIIL;

    public MiniGameInstantPlayCardVH(085m r1, 12Xg r2) {
        super(r1, r2);
        this.LLLIIIIL = r1;
        this.LLLIIIL = r2;
    }

    public final void Jq(boolean z) {
        if (z) {
            LLLZLZ(2);
        }
    }

    public final ReusedUIAssem<?> LLFII() {
        MiniGameInstantPlayCardRootAssem miniGameInstantPlayCardRootAssem = new MiniGameInstantPlayCardRootAssem();
        ((BaseSubViewHolder) this).LLLF = miniGameInstantPlayCardRootAssem;
        this.LLLIIL = miniGameInstantPlayCardRootAssem;
        return miniGameInstantPlayCardRootAssem;
    }

    public final void LLILIL() {
        MiniGameInstantPlayCardRootAssem miniGameInstantPlayCardRootAssem = this.LLLIIL;
        if (miniGameInstantPlayCardRootAssem != null) {
            MiniGameInstantPlayViewModel miniGameInstantPlayViewModelXs = miniGameInstantPlayCardRootAssem.Xs();
            miniGameInstantPlayViewModelXs.getClass();
            miniGameInstantPlayViewModelXs.setState(new AwS21S0010000_29_I1(true, 26));
        }
    }

    public final VideoItemParams LLILZ(Aweme aweme, boolean z) {
        VideoItemParams videoItemParamsLIZ = 11pO.LIZ(this.LLLIIIIL);
        if (aweme == null) {
            aweme = new Aweme();
        }
        videoItemParamsLIZ.setAweme(aweme);
        videoItemParamsLIZ.currentPosition = ((BaseSubViewHolder) this).LLL;
        return videoItemParamsLIZ;
    }

    public final List<CellConfigurationProtocol<087w, BaseCellContentComponent<? extends 03dv>>> LLJILJILJ(03cw r2) {
        return null;
    }

    public final String QI2() {
        return "minis_instant_play_card";
    }

    public final int getViewHolderType() {
        return 55;
    }
}
