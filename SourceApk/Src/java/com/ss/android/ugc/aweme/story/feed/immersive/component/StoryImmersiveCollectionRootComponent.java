package com.ss.android.ugc.aweme.story.feed.immersive.component;

import X.02zF;
import X.02zH;
import X.02zz;
import X.04m4;
import X.04qZ;
import X.04tK;
import X.06Cv;
import X.082f;
import X.0885;
import X.08An;
import X.08Ed;
import X.08GT;
import X.0NbC;
import X.0PkZ;
import X.0fS8;
import X.12oD;
import X.C305601IXq;
import X.C305611IXr;
import X.C753602y4;
import Y.ARunnableS84S0100000_35_I1;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.ss.android.ugc.aweme.feed.adapter.VideoEventDispatchViewModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.assem.story.SocialProhibitedTipComponent;
import com.ss.android.ugc.aweme.feed.assem.tns.mask.contentclassification.TUCContentClassificationMaskAssem;
import com.ss.android.ugc.aweme.feed.assem.tns.mask.report.TUCReportMaskAssem;
import com.ss.android.ugc.aweme.feed.collection.common.component.SimpleRootCellComponent;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.VideoMaskInfo;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.story.feed.immersive.component.StoryScreenRecordingPreventionComponent;
import com.ss.android.ugc.aweme.story.feed.immersive.component.toparea.right.first.storytopost.StoryToPostStateComponent;
import com.ss.android.ugc.aweme.videohotswap.overlay.StoryPaywallComponentTrigger;
import com.ss.android.ugc.aweme.videohotswap.service.IPaidContentVideoHotSwapService;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.AwS407S0200000_35_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class StoryImmersiveCollectionRootComponent extends SimpleRootCellComponent {
    public final 02zH LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public volatile 06Cv LLJLIL;

    public StoryImmersiveCollectionRootComponent(0885 r3, AwS556S0100000_35_I1 awS556S0100000_35_I1) {
        super(r3, awS556S0100000_35_I1);
        this.LLJJJJLIIL = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(369));
        this.LLJJL = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(368));
        this.LLJJLIIIJLLLLLLLZ = 082f.LIZJ(this, 02zz.LIZ(VideoEventDispatchViewModel.class), new Function1<08GT, 08GT>() { // from class: X.1IbK
            public final Object invoke(Object obj) {
                return obj;
            }
        });
        this.LLJL = 082f.LIZJ(this, 02zz.LIZ(VideoViewModel.class), new Function1<08An, 08An>() { // from class: X.1IbL
            public final Object invoke(Object obj) {
                return obj;
            }
        });
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.feed.collection.common.component.SimpleRootCellComponent
    /* renamed from: Xs */
    public final void d2(VideoItemParams videoItemParams) {
        super.d2(videoItemParams);
        C305611IXr.LIZ(this, Ys(), videoItemParams);
        Fragment fragmentLJI = 04tK.LJI(this);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("story_screen_recording_prevention:");
        String aid = videoItemParams.getAweme().getAid();
        if (aid == null) {
            aid = "";
        }
        sbLIZ.append(aid);
        0fS8.LIZ(fragmentLJI, C753602y4.LIZIZ(sbLIZ), new AwS407S0200000_35_I1(this, videoItemParams, 41));
    }

    public final C305601IXq Ys() {
        return (C305601IXq) this.LLJJJJLIIL.getValue();
    }

    @Override // com.ss.android.ugc.aweme.feed.collection.common.component.SimpleRootCellComponent
    public final /* bridge */ /* synthetic */ void d2(Object obj) {
        d2((VideoItemParams) obj);
    }

    @Override // com.ss.android.ugc.aweme.feed.collection.common.component.SimpleRootCellComponent
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        08Ed.LIZ(this, (04qZ) null, new AwS556S0100000_35_I1(this, 252));
        Ys().LIZ(new 0NbC() { // from class: X.1IbC
            public static final /* synthetic */ int LL = 0;

            public final 039i<? extends ReusedUIAssem<? extends 03dv>> getType() {
                return 02zz.LIZ(SocialProhibitedTipComponent.class);
            }

            public final boolean tf(VideoItemParams videoItemParams, 087w r3) {
                return C306971IbD.LIZ(videoItemParams);
            }
        });
        ((C305601IXq) this.LLJJL.getValue()).LIZ(new 0NbC() { // from class: X.1IbI
            public final 039i<? extends ReusedUIAssem<? extends 03dv>> getType() {
                return 02zz.LIZ(StoryScreenRecordingPreventionComponent.class);
            }

            public final boolean tf(VideoItemParams videoItemParams, 087w r3) {
                return true;
            }
        });
        Ys().LIZ(new 0NbC() { // from class: X.1IbN
            public final 039i<? extends ReusedUIAssem<? extends 03dv>> getType() {
                return 02zz.LIZ(TUCReportMaskAssem.class);
            }

            public final boolean tf(VideoItemParams videoItemParams, 087w r3) {
                return 08SL.LJIILJJIL(videoItemParams.getAweme());
            }
        });
        Ys().LIZ(new 12oD());
        Ys().LIZ(new 0PkZ());
        Ys().LIZ(new 0NbC() { // from class: X.1ISR
            public final 039i<? extends ReusedUIAssem<? extends 03dv>> getType() {
                return 02zz.LIZ(TUCContentClassificationMaskAssem.class);
            }

            public final boolean tf(VideoItemParams videoItemParams, 087w r4) {
                VideoMaskInfo contentClassificationMaskInfo = videoItemParams.getAweme().getContentClassificationMaskInfo();
                if (contentClassificationMaskInfo != null) {
                    return Intrinsics.LJI(contentClassificationMaskInfo.showMask, Boolean.TRUE);
                }
                return false;
            }
        });
        04m4.LIZ().execute(new ARunnableS84S0100000_35_I1(this, 59));
        Ys().LIZ(new 0NbC() { // from class: X.1IbM
            public static final /* synthetic */ int LL = 0;

            public final 039i<? extends ReusedUIAssem<? extends 03dv>> getType() {
                return 02zz.LIZ(StoryToPostStateComponent.class);
            }

            public final boolean tf(VideoItemParams videoItemParams, 087w r3) {
                085m r0 = r3.LJ;
                return 080l.LJIJI(r0 != null ? Integer.valueOf(r0.LJIILJJIL) : null) && C307751IcT.LIZ(videoItemParams.getAweme());
            }
        });
        IPaidContentVideoHotSwapService iPaidContentVideoHotSwapService = (IPaidContentVideoHotSwapService) PluggableExtentionKt.pluggableSpi$default(IPaidContentVideoHotSwapService.class, false, false, false, 14, null);
        StoryPaywallComponentTrigger storyPaywallComponentTriggerLJIILIIL = iPaidContentVideoHotSwapService != null ? iPaidContentVideoHotSwapService.LJIILIIL() : null;
        if (!(storyPaywallComponentTriggerLJIILIIL instanceof 0NbC) || storyPaywallComponentTriggerLJIILIIL == null) {
            return;
        }
        Ys().LIZ(storyPaywallComponentTriggerLJIILIIL);
    }
}
