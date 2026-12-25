package com.ss.android.ugc.feed.platform.panel.live;

import X.02zF;
import X.02zH;
import X.07PG;
import X.C214504wY;
import Y.AObserverS207S0100000_41_I1;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModelProviders;
import com.ss.android.ugc.aweme.feed.vm.VideoStateViewModel;
import com.ss.android.ugc.feed.platform.panel.BasePanelComponent;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class LiveBusinessComponent extends BasePanelComponent {
    public VideoStateViewModel LL;
    public boolean LLJJIJIIJIL;
    public final 02zH LLJJIJI = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(295));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 486));

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onParentViewCreated() {
        MutableLiveData mutableLiveData;
        super/*X.03e4*/.onParentViewCreated();
        this.LLJJIJIIJIL = true;
        if (!07PG.LIZLLL()) {
            C214504wY.LIZJ.LJIJ("skip_by_not_hit_exp");
            return;
        }
        Fragment fragment = getPanelContext().LJ;
        if (fragment != null) {
            if (this.LL == null) {
                this.LL = ViewModelProviders.of(fragment).get(VideoStateViewModel.class);
            }
            VideoStateViewModel videoStateViewModel = this.LL;
            if (videoStateViewModel == null || (mutableLiveData = videoStateViewModel.LLJJJ) == null) {
                return;
            }
            mutableLiveData.observe(this, (AObserverS207S0100000_41_I1) this.LLJJIJIL.getValue());
        }
    }

    public final void onPause() {
        super/*X.03e4*/.onPause();
        this.LLJJIJIIJIL = false;
    }

    public final void onResume() {
        super/*X.03e4*/.onResume();
        this.LLJJIJIIJIL = true;
    }
}
