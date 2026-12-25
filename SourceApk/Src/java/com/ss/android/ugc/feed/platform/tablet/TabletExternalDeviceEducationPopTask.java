package com.ss.android.ugc.feed.platform.tablet;

import X.02LM;
import X.06oi;
import X.08Vd;
import X.0CTG;
import X.0Cvs;
import X.C04AQ;
import android.os.Bundle;
import kotlin.jvm.internal.AwS531S0100000_41_I1;

@0Cvs("tablet_external_device_education")
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class TabletExternalDeviceEducationPopTask extends 08Vd {
    public static boolean LLJJIJIL;
    public final 02LM LL;
    public final boolean LLJJIJI;
    public final int LLJJIJIIJIL = 405;

    public TabletExternalDeviceEducationPopTask(02LM r2, boolean z) {
        this.LL = r2;
        this.LLJJIJI = z;
    }

    public final 06oi getPopupContext() {
        02LM r2 = this.LL;
        return new 06oi(r2, r2, (Bundle) null);
    }

    public final int getPriority() {
        return this.LLJJIJIIJIL;
    }

    public final void showPopup(06oi r5, 0CTG r6) {
        AwS531S0100000_41_I1 awS531S0100000_41_I1 = new AwS531S0100000_41_I1(r6, 504);
        if (C04AQ.LIZJ(this.LL, null).LIZ() < 696) {
            awS531S0100000_41_I1.invoke();
        } else {
            new Companion.ExternalDeviceEducationFragment(this.LLJJIJI, awS531S0100000_41_I1).show(this.LL.getSupportFragmentManager(), "tablet_external_device_support_education_pop_up");
        }
    }
}
