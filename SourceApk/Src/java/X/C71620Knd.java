package X;

import androidx.fragment.app.Fragment;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.profilebanner.data.ProfileBannerModel;
import com.ss.android.ugc.common.component.fragment.ComponentFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Knd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C71620Knd extends 02zD implements Function1<ProfileBannerModel, Unit> {
    public final /* synthetic */ C71490KnQ LL;
    public final /* synthetic */ C71510KnS LLJJIJI;
    public final /* synthetic */ Fragment LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C71620Knd(C71490KnQ c71490KnQ, C71510KnS c71510KnS, ComponentFragment componentFragment) {
        super(1);
        this.LL = c71490KnQ;
        this.LLJJIJI = c71510KnS;
        this.LLJJIJIIJIL = componentFragment;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        final ProfileBannerModel profileBannerModel = (ProfileBannerModel) obj;
        final C71490KnQ c71490KnQ = this.LL;
        BPEAHandler bPEAHandler = c71490KnQ.LIZIZ;
        final C71510KnS c71510KnS = this.LLJJIJI;
        final Fragment fragment = this.LLJJIJIIJIL;
        00fM.LJJLJ(bPEAHandler, new Runnable() { // from class: X.0L5N
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("ProfileBannerPrioritizer@3469.decide$1$1");
                try {
                    if (profileBannerModel != null) {
                        C71510KnS c71510KnS2 = c71510KnS;
                        if (c71510KnS2 == null || !c71510KnS2.LIZLLL(profileBannerModel)) {
                            C71490KnQ c71490KnQ2 = c71490KnQ;
                            Fragment fragment2 = fragment;
                            c71490KnQ2.getClass();
                            C71490KnQ.LIZ(fragment2);
                        }
                    } else {
                        C71490KnQ c71490KnQ3 = c71490KnQ;
                        Fragment fragment3 = fragment;
                        c71490KnQ3.getClass();
                        C71490KnQ.LIZ(fragment3);
                    }
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("ProfileBannerPrioritizer@3469.decide$1$1");
                }
                02xm.LIZIZ("ProfileBannerPrioritizer@3469.decide$1$1");
            }
        });
        return Unit.LIZ;
    }
}
