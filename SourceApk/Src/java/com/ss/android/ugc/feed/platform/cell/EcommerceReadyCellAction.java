package com.ss.android.ugc.feed.platform.cell;

import X.049u;
import X.C292711aU0;
import X.C318721b9x;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.ecommerce.saas.core.component.ECComponentAvailability;
import com.ss.android.ugc.aweme.ecommerce.saas.core.component.ECComponentAvailabilityListener;
import com.ss.android.ugc.aweme.ecommerce.saas.core.component.ECComponentAvailabilitySubscription;
import com.ss.android.ugc.feed.platform.cell.EcommerceReadyCellAction;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class EcommerceReadyCellAction implements LifecycleEventObserver {
    public final Lifecycle LL;
    public Function0<Unit> LLJJIJI;
    public final Function1<ECComponentAvailabilityListener, ECComponentAvailabilitySubscription> LLJJIJIIJIL;
    public final Function0<Boolean> LLJJIJIL;
    public ECComponentAvailabilitySubscription LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;

    public EcommerceReadyCellAction() {
        throw null;
    }

    public EcommerceReadyCellAction(Lifecycle lifecycle, Function0 function0) {
        049u r1 = 049u.LIZ;
        C318721b9x c318721b9x = new C318721b9x(r1);
        C292711aU0 c292711aU0 = new C292711aU0(r1);
        this.LL = lifecycle;
        this.LLJJIJI = function0;
        this.LLJJIJIIJIL = c318721b9x;
        this.LLJJIJIL = c292711aU0;
    }

    public final void LIZ() {
        if (this.LLJJJJ) {
            return;
        }
        this.LLJJJJ = true;
        ECComponentAvailabilitySubscription eCComponentAvailabilitySubscription = this.LLJJJ;
        if (eCComponentAvailabilitySubscription != null) {
            eCComponentAvailabilitySubscription.dispose();
        }
        this.LLJJJ = null;
        this.LLJJIJI = null;
        this.LL.removeObserver(this);
    }

    public final void LIZIZ() {
        if (this.LLJJJIL || this.LLJJJJ) {
            return;
        }
        this.LLJJJIL = true;
        if (this.LL.getCurrentState() == Lifecycle.State.DESTROYED) {
            LIZ();
            return;
        }
        this.LL.addObserver(this);
        ECComponentAvailabilitySubscription eCComponentAvailabilitySubscription = (ECComponentAvailabilitySubscription) this.LLJJIJIIJIL.invoke(new ECComponentAvailabilityListener() { // from class: X.1b9u
            public final void onAvailabilityChanged(ECComponentAvailability eCComponentAvailability) {
                EcommerceReadyCellAction ecommerceReadyCellAction = this.LIZ;
                if (!ecommerceReadyCellAction.LLJJJJ && eCComponentAvailability == ECComponentAvailability.READY && ((Boolean) ecommerceReadyCellAction.LLJJIJIL.invoke()).booleanValue()) {
                    EcommerceReadyCellAction ecommerceReadyCellAction2 = this.LIZ;
                    Function0<Unit> function0 = ecommerceReadyCellAction2.LLJJIJI;
                    ecommerceReadyCellAction2.LIZ();
                    if (this.LIZ.LL.getCurrentState() == Lifecycle.State.DESTROYED || function0 == null) {
                        return;
                    }
                    function0.invoke();
                }
            }
        });
        if (this.LLJJJJ) {
            eCComponentAvailabilitySubscription.dispose();
        } else {
            this.LLJJJ = eCComponentAvailabilitySubscription;
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            LIZ();
        }
    }
}
