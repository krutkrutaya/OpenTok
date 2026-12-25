package X;

import androidx.lifecycle.Lifecycle;
import com.ss.android.ugc.aweme.localservice.tracker.TrackerImplV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS506S0100000_16_I1;

/* renamed from: X.0YpL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C78950YpL extends 02zD implements Function0<Unit> {
    public final /* synthetic */ TrackerImplV2 LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C78950YpL(TrackerImplV2 trackerImplV2, boolean z) {
        super(0);
        this.LL = trackerImplV2;
        this.LLJJIJI = z;
    }

    public final Object invoke() {
        TrackerImplV2 trackerImplV2 = this.LL;
        0RwJ r1 = trackerImplV2.LLJJJJ;
        if (!r1.LIZ && !r1.LIZLLL && trackerImplV2.LL.getLifecycle().getCurrentState() != Lifecycle.State.DESTROYED && this.LL.LLJJL.LIZIZ()) {
            TrackerImplV2 trackerImplV22 = this.LL;
            new AwS506S0100000_16_I1(trackerImplV22, 86);
            trackerImplV22.getClass();
            TrackerImplV2 trackerImplV23 = this.LL;
            trackerImplV23.LJJJLL(trackerImplV23.LLJJJ.LIZ(), this.LLJJIJI);
        }
        return Unit.LIZ;
    }
}
