package dmt.av.video;

import X.05xg;
import X.0olL;
import X.1Xyw;
import X.1Xyx;
import X.1Xz4;
import X.C3118019Ik;
import X.C3118119Il;
import X.C3118219Im;
import androidx.lifecycle.ViewModel;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class CompileProbeViewModel extends ViewModel {
    public 1Xz4 LL;

    public final 0olL Ka3() {
        1Xyx r1;
        1Xz4 r0 = this.LL;
        if (r0 != null) {
            return r0;
        }
        05xg.LJ("CompileProbeViewModel -> init");
        if (C3118219Im.LIZ() != null) {
            05xg.LJ("CompileProbeViewModel -> CompileProbeV2");
            r1 = new 1Xyx(C3118019Ik.LL);
        } else {
            05xg.LJ("CompileProbeViewModel -> CompileProbe");
            r1 = new 1Xyw(C3118119Il.LL);
        }
        this.LL = r1;
        return r1;
    }
}
