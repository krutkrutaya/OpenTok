package com.ss.android.ugc.aweme.tako.botpage.components.flowmarkdown;

import X.02LM;
import X.03cw;
import X.03dv;
import X.06Hs;
import X.06kr;
import X.C1B9H;
import X.InterfaceC263451B3r;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.bytedance.ext_power_list.AssemReusedContainer;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class LegacyMixReusedContainer extends AssemReusedContainer<LegacyMixReusedContainer, 06kr> implements 06Hs<LegacyMixReusedContainer, 06kr>, 03dv, InterfaceC263451B3r {
    public final 02LM LLJLIL;
    public final LifecycleOwner LLJLILLLLZIIL;
    public final View LLJLL;
    public final 03cw LLJLLIL;
    public final Function0<ReusedUIAssem<?>> LLJLLL;
    public boolean LLJZ;

    public LegacyMixReusedContainer(02LM r2, LifecycleOwner lifecycleOwner, View view, 03cw r5, Function0<? extends ReusedUIAssem<?>> function0) {
        super(new C1B9H<LegacyMixReusedContainer, 06kr>() { // from class: X.1B3s
            @Override // X.C1B9H
            public final String LIZLLL(06kr r22) {
                return String.valueOf(r22.hashCode());
            }
        });
        this.LLJLIL = r2;
        this.LLJLILLLLZIIL = lifecycleOwner;
        this.LLJLL = view;
        this.LLJLLIL = r5;
        this.LLJLLL = function0;
    }

    public final LifecycleOwner CM2() {
        return this.LLJLILLLLZIIL;
    }

    @Override // X.InterfaceC263451B3r
    public final void LJIL(View view) {
        Z01(view, this);
    }

    @Override // X.InterfaceC263451B3r
    public final void LJJJJJ(06kr r3) {
        LLIIZ(0, r3, (List) null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC263451B3r
    public final void LJLI(LifecycleOwner lifecycleOwner) {
        LegacyMixReusedContainer legacyMixReusedContainer = lifecycleOwner;
        if (this.LLJZ) {
            return;
        }
        if (lifecycleOwner == 0) {
            legacyMixReusedContainer = this;
        }
        onStateChanged(legacyMixReusedContainer, Lifecycle.Event.ON_DESTROY);
    }

    @Override // X.InterfaceC263451B3r
    public final void LJLJJLL() {
        S82();
    }

    public final ReusedUIAssem<?> LLFII() {
        return (ReusedUIAssem) this.LLJLLL.invoke();
    }

    public final 02LM getActivity() {
        return this.LLJLIL;
    }

    public final View getContainerView() {
        return this.LLJLL;
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        Lifecycle.Event event2 = Lifecycle.Event.ON_DESTROY;
        if (event == event2 && this.LLJZ) {
            return;
        }
        super.onStateChanged(lifecycleOwner, event);
        if (event == event2) {
            this.LLJZ = true;
        }
    }

    public final 03cw x3() {
        return this.LLJLLIL;
    }
}
