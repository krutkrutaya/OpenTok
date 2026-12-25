package X;

import android.os.Bundle;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.step.PcsOnboardingIDSelectionFragment;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Naz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C37290Naz extends 02zD implements 038Y<03dv, 0gJo, 0gxd, Unit> {
    public final /* synthetic */ PcsOnboardingIDSelectionFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C37290Naz(PcsOnboardingIDSelectionFragment pcsOnboardingIDSelectionFragment) {
        super(3);
        this.LL = pcsOnboardingIDSelectionFragment;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        Integer numLIZJ;
        0gxd r9 = (0gxd) obj3;
        obj2.getClass();
        if (obj2 instanceof 0gJr) {
            0hGf r0 = this.LL.VZ();
            if (r0 != null) {
                r0.LIZLLL();
            }
        } else {
            0hGf r02 = this.LL.VZ();
            if (r02 != null) {
                r02.LIZ();
            }
        }
        this.LL.cx1();
        if (Intrinsics.LJI(obj2, 0gJs.LIZ) && (numLIZJ = 0gzM.LIZJ(r9)) != null) {
            if (this.LL.n00(2131384081, numLIZJ.intValue(), (Bundle) null, 0gzM.LIZIZ((Integer) null), "")) {
                this.LL.g00().setState(new 0gJm());
            }
        }
        return Unit.LIZ;
    }
}
