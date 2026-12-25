package com.ss.android.ugc.aweme.base.ui.assem;

import X.04aU;
import X.04nN;
import X.04tK;
import X.AbstractC122303e4;
import X.C02zF;
import X.C02zH;
import X.C07YE;
import X.InterfaceC534008au;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.ability.FeedSkylightDrawerLogicAbility;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class FeedSkylightDrawerLogicAssem extends AbstractC122303e4 implements FeedSkylightDrawerLogicAbility {
    public final CopyOnWriteArrayList<InterfaceC534008au> LL = new CopyOnWriteArrayList<>();
    public final C02zH LLJJIJI = C02zF.LIZJ(new C07YE());
    public float LLJJIJIIJIL = -1.0f;
    public float LLJJIJIL = -1.0f;

    @Override // com.ss.android.ugc.aweme.ability.FeedSkylightDrawerLogicAbility
    public final void E93(float f, float f2, Float f3) {
        this.LLJJIJIIJIL = f;
        this.LLJJIJIL = f2;
        Iterator<InterfaceC534008au> it = this.LL.iterator();
        while (it.hasNext()) {
            it.next().LIZ(this.LLJJIJIIJIL, this.LLJJIJIL, f3);
        }
    }

    @Override // com.ss.android.ugc.aweme.ability.FeedSkylightDrawerLogicAbility
    public final void Fk0(InterfaceC534008au interfaceC534008au) {
        this.LL.add(interfaceC534008au);
        float f = this.LLJJIJIL;
        if (f != -1.0f) {
            float f2 = this.LLJJIJIIJIL;
            if (f2 != -1.0f) {
                interfaceC534008au.LIZ(f2, f, null);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.ability.FeedSkylightDrawerLogicAbility
    public final void JB1(InterfaceC534008au interfaceC534008au) {
        this.LL.remove(interfaceC534008au);
    }

    @Override // com.ss.android.ugc.aweme.ability.FeedSkylightDrawerLogicAbility
    public final void Pt(Function1<? super Boolean, Unit> function1) {
        ((CopyOnWriteArrayList) this.LLJJIJI.getValue()).remove(function1);
    }

    @Override // X.AbstractC122303e4
    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.ability.FeedSkylightDrawerLogicAbility
    public final void hr(Function1<? super Boolean, Unit> function1) {
        ((CopyOnWriteArrayList) this.LLJJIJI.getValue()).add(function1);
    }

    @Override // X.AbstractC122303e4
    public final void onDestroy() {
        super.onDestroy();
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            04nN.LJIIJJI(04aU.LJFF(fragmentLJI, (String) null), FeedSkylightDrawerLogicAbility.class, (String) null);
        }
    }

    @Override // X.AbstractC122303e4
    public final void onParentSet() {
        super.onParentSet();
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            04nN.LJII(04aU.LJFF(fragmentLJI, (String) null), this, FeedSkylightDrawerLogicAbility.class, (String) null, (LifecycleOwner) null);
        }
    }
}
