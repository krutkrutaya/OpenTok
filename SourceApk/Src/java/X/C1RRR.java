package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.services.AgeGateSdkRegistrationFlow;
import com.ss.android.ugc.aweme.services.IAwemeAccountAppDiffService;
import kotlin.jvm.internal.AwS530S0100000_40_I1;

/* renamed from: X.1RrR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RrR implements 14e7 {
    public final Bundle LIZ;
    public final AgeGateSdkRegistrationFlow LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;

    public C1RrR(Bundle bundle, AgeGateSdkRegistrationFlow ageGateSdkRegistrationFlow, boolean z, boolean z2) {
        this.LIZ = bundle;
        this.LIZIZ = ageGateSdkRegistrationFlow;
        this.LIZJ = z;
        this.LIZLLL = z2;
    }

    public final 14e2 LIZ() {
        return IAwemeAccountAppDiffService.Companion.get().getAppDiffAgeGateFragment(this.LIZJ, new AwS530S0100000_40_I1(this, 1328));
    }

    public final Bundle data() {
        Bundle bundle = this.LIZ;
        if (bundle == null) {
            bundle = new Bundle();
        }
        bundle.putInt("flow", this.LIZIZ.getFlow());
        bundle.putBoolean("isFtc", this.LIZLLL);
        return bundle;
    }
}
