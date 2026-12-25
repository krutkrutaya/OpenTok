package com.ss.android.ugc.aweme.im.assem;

import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.040A;
import X.040F;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.0ckg;
import X.C86430LRm;
import android.view.View;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.im.viewmodel.PanelStateViewModel;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public abstract class BasePanelAssem extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJI;
    public final AssemVMLazy LL;

    static {
        02zt r4 = new 02zt(BasePanelAssem.class, "panelStateVM", "getPanelStateVM()Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJIJI = new 02zm[]{r4};
        new Object() { // from class: X.0LRl
        };
    }

    public BasePanelAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(PanelStateViewModel.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final PanelStateViewModel Ts() {
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJIJI;
        return (PanelStateViewModel) assemVMLazy.LIZ();
    }

    public abstract 039j Us();

    public void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C86430LRm(this, view, new 0ckg(view), null), 3);
    }
}
