package com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.management.fragment;

import X.00H0;
import X.00fM;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.05w0;
import X.07Az;
import X.InterfaceC134390gmO;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.ss.android.ugc.governance.eventbus.IEvent;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class SubscriptionManagementFragmentV2 extends BaseFragment implements InterfaceC134390gmO {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTUgZzwmKjYvOyYjPCwjJ2ExPTYlJyogO2sqHELIOSJjo9LCQ4ICA9ZigtJy40LSgpJzt9LjctLiI2JjFiGjoxOyY+ID8nISoiBC49KSIpJCo9PAM+KCg+LSs4H30=";

    @Override // X.InterfaceC134390gmO
    public final void closePanel() {
        FragmentManager supportFragmentManager;
        02LM activity = getActivity();
        if (activity == null || (supportFragmentManager = activity.getSupportFragmentManager()) == null) {
            return;
        }
        if (supportFragmentManager.LJJLIIIJLJLI().size() > 1) {
            00H0 r2 = supportFragmentManager.LJIIJ();
            r2.LJIJJLI(2130837832, 2130837837);
            r2.LJIJ(this);
            r2.LJIIJJI();
            return;
        }
        02LM activity2 = getActivity();
        if (activity2 != null) {
            activity2.finish();
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131569680, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroyView() {
        onDestroy();
        07Az.LIZ(new IEvent() { // from class: X.0gmM
            public final /* synthetic */ IEvent post() {
                07Az.LIZ(this);
                return this;
            }

            public final /* synthetic */ IEvent postSticky() {
                07Az.LIZIZ(this);
                return this;
            }
        });
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x000e, code lost:
    
        r1 = null;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r7, android.os.Bundle r8) {
        /*
            r6 = this;
            super.onViewCreated(r7, r8)
            android.view.ViewParent r1 = r7.getParent()
            boolean r0 = r1 instanceof android.view.ViewGroup
            r5 = 0
            if (r0 == 0) goto L1f
            android.view.View r1 = (android.view.View) r1
        Le:
            r4 = 0
            if (r1 == 0) goto L21
            r1.setFitsSystemWindows(r4)
            android.view.ViewParent r1 = r1.getParent()
            boolean r0 = r1 instanceof android.view.ViewGroup
            if (r0 == 0) goto L1f
            android.view.View r1 = (android.view.View) r1
            goto Le
        L1f:
            r1 = r5
            goto Le
        L21:
            X.0gso r0 = X.C138370gso.LIZ
            r0.getClass()
            com.bytedance.tux.system.TuxImmersionBar r3 = X.0Jjc.LIZLLL(r6)
            com.bytedance.immersionbar.ImmersionBar r0 = r3.LIZIZ
            r2 = 1
            r0.LJIILIIL(r2)
            android.content.Context r1 = r6.getContext()
            r0 = 2131103632(0x7f060f90, float:1.7819736E38)
            int r0 = X.050n.LIZLLL(r0, r1)
            r3.LJIIIZ(r0)
            r3.LJIIL()
            r3.LIZLLL()
            android.os.Bundle r1 = r6.getArguments()
            if (r1 == 0) goto L4f
            java.lang.String r0 = "popup"
            r1.putBoolean(r0, r2)
        L4f:
            X.0gmN r1 = new X.0gmN
            r1.<init>(r6)
            r0 = 3
            X.04o0.LIZ(r6, r4, r5, r1, r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.management.fragment.SubscriptionManagementFragmentV2.onViewCreated(android.view.View, android.os.Bundle):void");
    }
}
