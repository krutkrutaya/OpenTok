package com.ss.android.ugc.aweme.search.arch.v2.services;

import X.039i;
import X.03dX;
import X.03dv;
import X.054R;
import X.0GSA;
import X.0MIp;
import X.0MIs;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchComponentCenter$SoundIcon implements 0MIp {
    public final Function1<0MIs, Unit> LIZ;

    public interface SoundIconAbility extends 03dX {
        void ir2(AwS553S0100000_32_I1 awS553S0100000_32_I1);
    }

    public SearchComponentCenter$SoundIcon() {
        this(null);
    }

    public SearchComponentCenter$SoundIcon(Function1<? super 0MIs, Unit> function1) {
        this.LIZ = function1;
    }

    public final 039i<? extends ReusedUISlotAssem<? extends 03dv>> LIZ() {
        SearchComponentCenter.LIZ.getClass();
        SearchComponentService searchComponentServiceLIZ = 0GSA.LIZ();
        if (searchComponentServiceLIZ != null) {
            return searchComponentServiceLIZ.LJIILIIL();
        }
        return null;
    }

    public final 054R getConfig() {
        Function1<0MIs, Unit> function1 = this.LIZ;
        if (function1 == null) {
            return null;
        }
        0MIs r1 = new 0MIs(0);
        function1.invoke(r1);
        return r1;
    }
}
