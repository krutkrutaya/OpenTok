package com.ss.android.ugc.aweme.story.feed.immersive.component;

import X.02zF;
import X.02zH;
import X.02zt;
import X.02zz;
import X.03cw;
import X.03xi;
import X.04nN;
import X.05GD;
import X.05GF;
import X.06D5;
import X.06Kz;
import X.082f;
import X.08An;
import X.0K9o;
import X.C318491Itn;
import Y.ARunnableS84S0100000_35_I1;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.widget.LineProgressBar;
import com.ss.android.ugc.aweme.story.feed.common.collection.ability.StoryLoadingFreezeAbility;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS267S0000000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class StoryLoadingComponent extends BaseCellSlotComponent<StoryLoadingComponent> implements StoryLoadingFreezeAbility {
    public final 02zH LLJLILLLLZIIL = 082f.LIZJ(this, 02zz.LIZ(VideoViewModel.class), new Function1<08An, 08An>() { // from class: X.1J8M
        public final Object invoke(Object obj) {
            return obj;
        }
    });
    public final 02zH LLJLL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 607));
    public final 05GF LLJLLIL = 05GD.LIZ(new AwS525S0100000_35_I1(this, 606));
    public boolean LLJLLL;
    public boolean LLJZ;

    @Override // com.ss.android.ugc.aweme.story.feed.common.collection.ability.StoryLoadingFreezeAbility
    public final void Fl0() {
        if (this.LLJLLL) {
            this.LLJZ = true;
            LineProgressBar lineProgressBarLt = Lt();
            if (lineProgressBarLt != null) {
                lineProgressBarLt.LIZLLL();
            }
        }
    }

    public final void LLFZ() {
        this.LLJLLL = false;
        this.LLJZ = false;
        LineProgressBar lineProgressBarLt = Lt();
        if (lineProgressBarLt != null) {
            lineProgressBarLt.LIZLLL();
        }
    }

    public final LineProgressBar Lt() {
        return (LineProgressBar) this.LLJLL.getValue();
    }

    public final int contentLayoutId() {
        return 2131566459;
    }

    public final /* bridge */ /* synthetic */ void d2(Object obj) {
    }

    public final void onCreateView() {
        0K9o.LJIIJ(this, "story_layout_loading", true, new AwS525S0100000_35_I1(this, 608));
    }

    public final void onHostDestroy() {
        03cw r2;
        if (C318491Itn.LIZ().enable && (r2 = (03cw) this.LLJLLIL.getValue()) != null) {
            04nN.LJIIJJI(r2, StoryLoadingFreezeAbility.class, (String) null);
        }
        this.LLJLLL = false;
        this.LLJZ = false;
        03xi.LIZJ(new ARunnableS84S0100000_35_I1(this, 60));
    }

    public final void onParentSet() {
        03cw r2;
        super.onParentSet();
        if (!C318491Itn.LIZ().enable || (r2 = (03cw) this.LLJLLIL.getValue()) == null) {
            return;
        }
        04nN.LJII(r2, this, StoryLoadingFreezeAbility.class, (String) null, (LifecycleOwner) null);
    }

    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJLILLLLZIIL.getValue(), new 02zt() { // from class: X.1J8L
            public final Object get(Object obj) {
                return ((08An) obj).LLJLL;
            }
        }, (06D5) null, AFwS267S0000000_35_I1.get$arr$(48), 6);
    }

    @Override // com.ss.android.ugc.aweme.story.feed.common.collection.ability.StoryLoadingFreezeAbility
    public final void sa2() {
        LineProgressBar lineProgressBarLt;
        if (this.LLJZ) {
            this.LLJZ = false;
            if (!this.LLJLLL || (lineProgressBarLt = Lt()) == null) {
                return;
            }
            lineProgressBarLt.LIZJ();
        }
    }
}
