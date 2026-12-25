package com.ss.android.ugc.aweme.nimblecard.tako.component;

import X.02LM;
import X.03cw;
import X.03dv;
import X.06Hs;
import X.06kr;
import X.C1B9H;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.bytedance.ext_power_list.AssemReusedContainer;
import com.ss.android.ugc.aweme.nimblecard.tako.context.NimbleTemplateContext;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class NimbleAssemReusedContainer extends AssemReusedContainer<NimbleAssemReusedContainer, 06kr> implements 06Hs<NimbleAssemReusedContainer, 06kr>, 03dv {
    public final 02LM LLJLIL;
    public final LifecycleOwner LLJLILLLLZIIL;
    public final View LLJLL;
    public final 03cw LLJLLIL;
    public final Function0<ReusedUIAssem<?>> LLJLLL;

    public NimbleAssemReusedContainer(02LM r2, LifecycleOwner lifecycleOwner, View view, NimbleTemplateContext nimbleTemplateContext, Function0 function0) {
        super(new C1B9H<NimbleAssemReusedContainer, 06kr>() { // from class: X.1BBw
            @Override // X.C1B9H
            public final String LIZLLL(06kr r22) {
                return String.valueOf(r22.hashCode());
            }
        });
        this.LLJLIL = r2;
        this.LLJLILLLLZIIL = lifecycleOwner;
        this.LLJLL = view;
        this.LLJLLIL = nimbleTemplateContext;
        this.LLJLLL = function0;
    }

    public final LifecycleOwner CM2() {
        return this.LLJLILLLLZIIL;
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

    public final 03cw x3() {
        return this.LLJLLIL;
    }
}
