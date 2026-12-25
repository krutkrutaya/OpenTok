package com.ss.android.ugc.aweme.compliance.protection.timelock.ui.assem;

import X.02zz;
import X.039j;
import X.03SV;
import X.03z4;
import X.040A;
import X.040F;
import X.08x7;
import X.08xq;
import X.08xs;
import X.0awC;
import X.0ytD;
import com.ss.android.ugc.aweme.compliance.api.services.digitalwellbeing.ISleepHourComponentTrigger;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class STMLynxOverlayTrigger implements ISleepHourComponentTrigger {
    @Override // com.ss.android.ugc.aweme.compliance.api.services.digitalwellbeing.ISleepHourComponentTrigger
    public final boolean LIZ() {
        03SV r0 = 08xq.LIZ;
        return 08xq.LIZIZ == 08xs.LLJJIJIIJIL && 08xq.LIZLLL != null;
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.digitalwellbeing.ISleepHourComponentTrigger
    public final 039j LIZIZ() {
        return 02zz.LIZ(STMLynxOverlayAssem.class);
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.digitalwellbeing.ISleepHourComponentTrigger
    public final boolean LIZJ() {
        03SV r0 = 08xq.LIZ;
        return 08xq.LIZJ != null;
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.digitalwellbeing.ISleepHourComponentTrigger
    public final 08x7 getKey() {
        STMLynxOverlayAssem.LLJJJJLIIL.getClass();
        return STMLynxOverlayAssem.LLJJLIIIJLLLLLLLZ;
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.digitalwellbeing.ISleepHourComponentTrigger
    public final 0awC getPriority() {
        return 0awC.SLEEP_HOUR_LYNX_OVERLAY;
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.digitalwellbeing.ISleepHourComponentTrigger
    public final void prepare() {
        040A.LIZLLL(08xq.LIZ, (CoroutineContext) null, (040F) null, new 0ytD((03z4) null), 3);
    }
}
