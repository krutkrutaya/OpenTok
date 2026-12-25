package com.ss.android.ugc.aweme.story.inbox;

import X.00fM;
import X.02zF;
import X.02zH;
import X.03Sb;
import X.03WW;
import X.06BL;
import X.07QO;
import X.087Z;
import X.1W3T;
import X.C09h1;
import Y.AObserverS207S0100000_41_I1;
import android.os.Handler;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModelProviders;
import com.ss.android.ugc.aweme.feed.vm.VideoStateViewModel;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import com.ss.android.ugc.bytex.pthread.base.proxy.PthreadTimer;
import com.ss.android.ugc.feed.platform.panel.BasePanelComponent;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class StoryInboxPreloadComponent extends BasePanelComponent {
    public VideoStateViewModel LL;
    public PthreadTimer LLJJIJIIJIL;
    public final 02zH LLJJIJI = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(271));
    public final AtomicBoolean LLJJIJIL = new AtomicBoolean(false);
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 470));

    public final void Ts() {
        PthreadTimer pthreadTimer = this.LLJJIJIIJIL;
        if (pthreadTimer != null) {
            pthreadTimer.cancel();
            this.LLJJIJIIJIL = null;
            int i = 03Sb.LIZ;
            06BL.LJI("StoryInboxPreComp", "stopTimer");
        }
        if (this.LLJJIJIL.compareAndSet(false, true)) {
            long millis = TimeUnit.SECONDS.toMillis(03WW.LIZ().delaySecTime);
            if (millis <= 0) {
                087Z.LIZ.preloadOnBoot();
            } else {
                00fM.LJJZZI(millis, (Handler) this.LLJJIJI.getValue(), new Runnable() { // from class: X.1UIZ
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("StoryInboxPreloadComponent@c3dc.startDataFetch$1");
                        try {
                            087Z.LIZ.preloadOnBoot();
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("StoryInboxPreloadComponent@c3dc.startDataFetch$1");
                        }
                        02xm.LIZIZ("StoryInboxPreloadComponent@c3dc.startDataFetch$1");
                    }
                });
            }
        }
    }

    public final void onParentViewCreated() {
        MutableLiveData mutableLiveData;
        super/*X.03e4*/.onParentViewCreated();
        if (03WW.LIZ().enableAdvance && 087Z.LIZ.canShowStoryCell() && !07QO.LIZJ() && !C09h1.LIZ()) {
            Fragment fragment = getPanelContext().LJ;
            if (fragment != null) {
                if (this.LL == null) {
                    this.LL = ViewModelProviders.of(fragment).get(VideoStateViewModel.class);
                }
                VideoStateViewModel videoStateViewModel = this.LL;
                if (videoStateViewModel != null && (mutableLiveData = videoStateViewModel.LLJJJ) != null) {
                    mutableLiveData.observe(this, (AObserverS207S0100000_41_I1) this.LLJJJ.getValue());
                }
            }
            long j = 03WW.LIZ().expireSecTime;
            if (j > 0) {
                PthreadTimer pthreadTimer = new PthreadTimer("StoryInboxPreloadComponent");
                pthreadTimer.schedule(new 1W3T(this), j * LSPassThroughRecordSizeConfig.DEFAULT);
                this.LLJJIJIIJIL = pthreadTimer;
                int i = 03Sb.LIZ;
                06BL.LJI("StoryInboxPreComp", "startTimer");
            }
        }
    }
}
