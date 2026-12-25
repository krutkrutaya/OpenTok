package X;

import com.ss.android.ugc.aweme.ml.ab.SmartIdleDetectionConfig;
import com.ss.android.ugc.aweme.video.IPlayerManagerService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Q9A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1Q9A extends 02zD implements Function0<Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ IPlayerManagerService LLJJIJI;
    public final /* synthetic */ SmartIdleDetectionConfig LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1Q9A(int i, IPlayerManagerService iPlayerManagerService, SmartIdleDetectionConfig smartIdleDetectionConfig, boolean z) {
        super(0);
        this.LL = i;
        this.LLJJIJI = iPlayerManagerService;
        this.LLJJIJIIJIL = smartIdleDetectionConfig;
        this.LLJJIJIL = z;
    }

    public final Object invoke() {
        Unit unit;
        if (this.LL == C68310AvR.LIZJ.get() && !C68310AvR.LJFF) {
            try {
                this.LLJJIJI.LJJLIIIJILLIZJL();
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            SmartIdleDetectionConfig smartIdleDetectionConfig = this.LLJJIJIIJIL;
            boolean z = this.LLJJIJIL;
            if (030D.isSuccess-impl(unit)) {
                if (smartIdleDetectionConfig.isFeedbackSuppressEnabled() && z) {
                    C68310AvR.LJFF = true;
                    C68310AvR.LJI = System.currentTimeMillis();
                }
                C68120Av8.LIZJ(C68120Av8.LIZ, "pause", true, smartIdleDetectionConfig, z, false, 0L, 48);
            }
            SmartIdleDetectionConfig smartIdleDetectionConfig2 = this.LLJJIJIIJIL;
            boolean z2 = this.LLJJIJIL;
            if (030D.exceptionOrNull-impl(unit) != null) {
                C68120Av8.LIZJ(C68120Av8.LIZ, "pause", false, smartIdleDetectionConfig2, z2, false, 0L, 48);
            }
        }
        return Unit.LIZ;
    }
}
