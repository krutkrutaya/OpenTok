package com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.framework.card;

import X.02LM;
import X.049o;
import X.049q;
import X.04aU;
import X.04i0;
import X.04mY;
import X.04nX;
import X.05Em;
import X.06lK;
import X.C1LMT;
import X.InterfaceC0277039i;
import X.InterfaceC115303cw;
import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelStoreOwner;
import com.bytedance.assem.arch.view.UISlotAssem;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class MixCardAssemHolder implements 05Em, LifecycleEventObserver, 04i0, 049q, 049o {
    public final Fragment LL;
    public final AbsBaseAssemMixCard<?> LLJJIJI;
    public final InterfaceC0277039i<? extends UISlotAssem> LLJJIJIIJIL;
    public final Lifecycle LLJJIJIL;
    public final 02LM LLJJJ;
    public final Fragment LLJJJIL;
    public final View LLJJJJ;
    public final boolean LLJJJJJIL = true;
    public final InterfaceC115303cw LLJJJJLIIL;
    public final Fragment LLJJL;
    public final AbsBaseAssemMixCard LLJJLIIIJLLLLLLLZ;
    public C1LMT LLJL;

    public MixCardAssemHolder(Fragment fragment, View view, AbsBaseAssemMixCard<?> absBaseAssemMixCard, InterfaceC0277039i<? extends UISlotAssem> interfaceC0277039i) {
        this.LL = fragment;
        this.LLJJIJI = absBaseAssemMixCard;
        this.LLJJIJIIJIL = interfaceC0277039i;
        this.LLJJIJIL = fragment.getLifecycle();
        this.LLJJJ = fragment.getActivity();
        this.LLJJJIL = fragment;
        this.LLJJJJ = view;
        this.LLJJJJLIIL = 04aU.LJFF(this.LL, (String) null);
        this.LLJJL = fragment;
        this.LLJJLIIIJLLLLLLLZ = absBaseAssemMixCard;
        fragment.getLifecycle().addObserver(this);
        04mY.LJIIIIZZ(this);
    }

    public final /* bridge */ /* synthetic */ LifecycleOwner CM2() {
        return this.LLJJJIL;
    }

    public final boolean HB2() {
        return this.LLJJJJJIL;
    }

    public final /* bridge */ /* synthetic */ ViewModelStoreOwner LLJ() {
        return this.LLJJL;
    }

    public final Context M51() {
        return null;
    }

    public final void Ma(InterfaceC115303cw interfaceC115303cw) {
        04mY.LIZIZ(interfaceC115303cw, new Class[]{MixCardScope.class}).unbindAbility(this.LLJJLIIIJLLLLLLLZ, C1LMT.class);
    }

    public final void bindAbility(Object obj, Class cls) {
        if (cls == C1LMT.class) {
            this.LLJL = (C1LMT) obj;
        }
        04nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{MixCardScope.class});
    }

    public final Object getAbility(Class cls) {
        if (cls == C1LMT.class) {
            return this.LLJL;
        }
        return null;
    }

    public final 02LM getActivity() {
        return this.LLJJJ;
    }

    public final View getContainerView() {
        return this.LLJJJJ;
    }

    public final Lifecycle getLifecycle() {
        return this.LLJJIJIL;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(MixCardScope.class);
        return arrayList;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(MixCardScope.class);
        return arrayList;
    }

    public final void kx(InterfaceC115303cw interfaceC115303cw) {
        04mY.LIZIZ(interfaceC115303cw, new Class[]{MixCardScope.class}).bindAbility(this.LLJJLIIIJLLLLLLLZ, C1LMT.class);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        event.ordinal();
    }

    public final void registerAbilityLoadListener(06lK r1) {
    }

    public final void unbindAbility(Object obj, Class cls) {
        if (cls == C1LMT.class) {
            this.LLJL = null;
        }
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r1) {
    }

    public final InterfaceC115303cw x3() {
        return this.LLJJJJLIIL;
    }
}
