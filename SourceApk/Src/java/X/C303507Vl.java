package X;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import com.ss.android.ugc.aweme.feed.component.RecommendFeedComponent;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.07Vl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C303507Vl extends C02zD implements Function0<Unit> {
    public final /* synthetic */ RecommendFeedComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C303507Vl(RecommendFeedComponent recommendFeedComponent) {
        super(0);
        this.LL = recommendFeedComponent;
    }

    /* JADX WARN: Type inference failed for: r0v16, types: [X.1LD5] */
    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        ILiveOuterService iLiveOuterService;
        0Aeo r1;
        Lifecycle lifecycle;
        try {
            Fragment fragmentLJI = 04tK.LJI(this.LL);
            Lifecycle.State currentState = null;
            if (fragmentLJI != null && fragmentLJI.getActivity() != null) {
                Fragment fragmentLJI2 = 04tK.LJI(this.LL);
                if (fragmentLJI2 != null && (lifecycle = fragmentLJI2.getLifecycle()) != null) {
                    currentState = lifecycle.getCurrentState();
                }
                if (currentState != Lifecycle.State.DESTROYED && ((Boolean) 0A1x.LIZIZ.getValue()).booleanValue() && (iLiveOuterService = (ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)) != null && (r1 = iLiveOuterService.d5()) != null) {
                    r1.LJJZ((C1LD5) new C1LD4() { // from class: X.1LD5
                        @Override // X.C1LD4
                        public final void LIZ(boolean z) {
                            0A1x.LIZ = z;
                        }
                    });
                }
            }
        } catch (Exception e) {
            C056303Ki.LJ(e.getMessage());
        }
        return Unit.LIZ;
    }
}
