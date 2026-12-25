package X;

import com.bytedance.android.livesdk.livesetting.performance.degrade.hotroom.ScalableDowngradeSetting;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1W0j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C235891W0j extends 02zD implements Function1<C0PFT, Unit> {
    public final /* synthetic */ 0SmW LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C235891W0j(0SmW r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        if (((C0PFT) obj).LIZIZ.compareTo(C0PFN.LEVEL_SERIOUS) <= 0) {
            0SmW r2 = this.LL;
            r2.getClass();
            r2.LLJJJIL = ScalableDowngradeSetting.getOnlineAudienceRefreshInterval(2L);
        } else {
            0SmW r0 = this.LL;
            r0.getClass();
            r0.LLJJJIL = 2L;
        }
        return Unit.LIZ;
    }
}
