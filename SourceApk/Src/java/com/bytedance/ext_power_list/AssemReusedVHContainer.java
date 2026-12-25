package com.bytedance.ext_power_list;

import X.03cw;
import X.06Hs;
import X.06kr;
import X.082f;
import X.0JDH;
import X.C02LM;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class AssemReusedVHContainer<R extends 06Hs<R, ITEM>, ITEM extends 06kr> extends AssemReusedContainer<R, ITEM> {
    public final LifecycleOwner LLJLIL;
    public final ReusedUIAssem<?> LLJLILLLLZIIL;
    public final View LLJLL;
    public final C02LM LLJLLIL;
    public final Function0<03cw> LLJLLL;
    public final LifecycleOwner LLJZ;
    public final LifecycleOwner LLJZIJLIL;

    public AssemReusedVHContainer() {
        throw null;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AssemReusedVHContainer(LifecycleOwner lifecycleOwner, 0JDH r3, ReusedUIAssem reusedUIAssem, View view, Function0 function0) {
        super(r3);
        C02LM c02lmLJ = 082f.LJ(view.getContext());
        this.LLJLIL = lifecycleOwner;
        this.LLJLILLLLZIIL = reusedUIAssem;
        this.LLJLL = view;
        this.LLJLLIL = c02lmLJ;
        this.LLJLLL = function0;
        this.LLJZ = lifecycleOwner;
        this.LLJZIJLIL = lifecycleOwner;
    }

    public final LifecycleOwner CM2() {
        return this.LLJZ;
    }

    public final ReusedUIAssem<?> KJ0() {
        return this.LLJLILLLLZIIL;
    }

    public final ReusedUIAssem<?> LLFII() {
        return this.LLJLILLLLZIIL;
    }

    public final LifecycleOwner LLIFFJFJJ() {
        return this.LLJZIJLIL;
    }

    public final C02LM getActivity() {
        return this.LLJLLIL;
    }

    public final View getContainerView() {
        return this.LLJLL;
    }

    public final 03cw x3() {
        return (03cw) this.LLJLLL.invoke();
    }
}
