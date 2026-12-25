package com.ss.android.ugc.aweme.ecommerce.search.page.backstrace;

import X.03Bu;
import X.0GSv;
import X.0GSw;
import X.0R3m;
import X.InterfaceC278401BkY;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS216S0000000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EcSearchBackNode implements InterfaceC278401BkY, GenericLifecycleObserver {
    public final String LL;
    public final Function1<InterfaceC278401BkY, Unit> LLJJIJI;
    public final WeakReference<0R3m> LLJJIJIIJIL;

    public EcSearchBackNode(0R3m r2, String str, AFwS216S0000000_32_I1 aFwS216S0000000_32_I1) {
        this.LL = str;
        this.LLJJIJI = aFwS216S0000000_32_I1;
        this.LLJJIJIIJIL = new WeakReference<>(r2);
        r2.NU(this);
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    private final void onNodeDestroy() {
        this.LLJJIJI.invoke(this);
        0R3m r0 = this.LLJJIJIIJIL.get();
        if (r0 != null) {
            r0.tl(this);
        }
    }

    public final 03Bu LIZ(0GSw r2) {
        0R3m r0 = this.LLJJIJIIJIL.get();
        if (r0 != null) {
            return r0.j6(r2);
        }
        return null;
    }

    @Override // X.InterfaceC278401BkY
    public final boolean h1(0GSv r2) {
        0R3m r0 = this.LLJJIJIIJIL.get();
        if (r0 != null) {
            return r0.h1(r2);
        }
        return false;
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            onNodeDestroy();
        }
    }

    @Override // X.InterfaceC278401BkY
    public final 0GSv r1() {
        0R3m r0 = this.LLJJIJIIJIL.get();
        if (r0 != null) {
            return r0.r1();
        }
        return null;
    }

    @Override // X.InterfaceC278401BkY
    public final void s1(boolean z) {
        0R3m r0 = this.LLJJIJIIJIL.get();
        if (r0 != null) {
            r0.Cx(z);
        }
    }

    @Override // X.InterfaceC278401BkY
    public final String t1() {
        return this.LL;
    }
}
