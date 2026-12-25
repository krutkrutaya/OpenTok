package com.ss.android.ugc.aweme.tako.otherpage.share.vm;

import X.02zF;
import X.02zH;
import X.02zt;
import X.030D;
import X.03z4;
import X.06D5;
import X.06Kn;
import X.0AIu;
import X.0Jt1;
import X.0Jt3;
import X.0U1Z;
import X.10tC;
import X.C19s6;
import X.C19sD;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;
import kotlin.jvm.internal.AwS214S0300000_32_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoShareVM extends AssemViewModel<C19s6> {
    public volatile boolean LLJJIJIIJIL;
    public final 0AIu LL = new 0AIu(this, AFwS162S0000000_32_I1.get$arr$(494));
    public final List<10tC> LLJJIJI = new ArrayList();
    public String LLJJIJIL = "";
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 1125));

    public final void Ka3(C19sD c19sD, 03z4<? super 0Jt1<C19sD>> r4) {
        if (!this.LLJJIJIIJIL) {
            withState(new AwS214S0300000_32_I1(this, (TakoShareVM) c19sD, (C19sD) r4, (03z4<? super 0Jt1<C19sD>>) 17));
            return;
        }
        0U1Z r0 = 0Jt3.LIZJ(0Jt1.LIZ);
        030D.constructor-impl(r0);
        r4.resumeWith(r0);
    }

    public final void La3(Function0<Unit> function0) {
        AssemViewModel.selectSubscribe$default(this, new 02zt() { // from class: X.19s7
            public final Object get(Object obj) {
                return ((C19s6) obj).LLJJIJIIJIL;
            }
        }, (06D5) null, (LifecycleOwner) null, (Function1) null, new AwS553S0100000_32_I1(function0, (Function0<Unit>) 430), 14, (Object) null);
    }

    public final void Ma3(Function0<Unit> function0) {
        AssemViewModel.selectSubscribe$default(this, new 02zt() { // from class: X.19s8
            public final Object get(Object obj) {
                return ((C19s6) obj).LLJJIJIL;
            }
        }, (06D5) null, (LifecycleOwner) null, (Function1) null, new AwS553S0100000_32_I1(function0, (Function0<Unit>) 431), 14, (Object) null);
    }

    public final 06Kn defaultState() {
        return new C19s6(0);
    }
}
