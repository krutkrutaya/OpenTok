package com.bytedance.android.livesdk.mvi.core;

import X.03gi;
import X.03gj;
import X.03z4;
import X.048R;
import X.048Y;
import X.049E;
import X.07jk;
import X.07lr;
import X.07lv;
import X.0AQM;
import X.0T1D;
import X.0YQA;
import X.0YQB;
import X.0Z6K;
import X.C112660gDL;
import X.C112670gDM;
import X.C112680gDN;
import X.InterfaceC57470KEc;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public abstract class MviViewModel<S extends 0YQB, I extends 0YQA, E extends InterfaceC57470KEc> extends ViewModel {
    public final 03gj LL;
    public final 07lr LLJJIJI;
    public final 049E LLJJIJIIJIL;
    public final 049E LLJJIJIL;
    public final 07lv LLJJJ;

    public MviViewModel(S s) {
        03gj r6 = 03gi.LIZ(s);
        this.LL = r6;
        this.LLJJIJI = 07jk.LIZIZ(r6);
        049E r0 = 048Y.LIZIZ(0, 64, (048R) null, 5);
        this.LLJJIJIIJIL = r0;
        07lv r3 = 07jk.LIZ(r0);
        049E r02 = 048Y.LIZIZ(0, 64, (048R) null, 5);
        this.LLJJIJIL = r02;
        this.LLJJJ = 07jk.LIZ(r02);
        new AtomicReference(r6.getValue());
        0T1D.LIZ(ViewModelKt.getViewModelScope(this), new 0Z6K(new 0AQM(new C112670gDM(this, null), r3), (03z4) null));
    }

    public final void Ka3(I i) {
        0T1D.LIZ(ViewModelKt.getViewModelScope(this), new C112680gDN(this, i, null));
    }

    public final void La3(E e) {
        0T1D.LIZ(ViewModelKt.getViewModelScope(this), new C112660gDL(this, e, null));
    }

    public final S Ma3() {
        return (S) this.LLJJIJI.getValue();
    }

    public abstract Object Na3(I i, 03z4<? super Unit> r2);

    public final void setState(Function1<? super S, ? extends S> function1) {
        this.LL.setValue(function1.invoke(Ma3()));
    }
}
