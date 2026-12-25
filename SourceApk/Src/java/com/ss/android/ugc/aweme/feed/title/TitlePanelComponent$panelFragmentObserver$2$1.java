package com.ss.android.ugc.aweme.feed.title;

import X.02LM;
import X.04JU;
import X.04tK;
import X.0CQp;
import X.C0nTN;
import X.C274871Ber;
import X.C274881Bes;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.hox.Hox;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import java.lang.ref.WeakReference;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TitlePanelComponent$panelFragmentObserver$2$1 implements LifecycleEventObserver {
    public final /* synthetic */ TitlePanelComponent LL;

    public TitlePanelComponent$panelFragmentObserver$2$1(TitlePanelComponent titlePanelComponent) {
        this.LL = titlePanelComponent;
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        Fragment fragment;
        02LM r1;
        Fragment fragment2;
        int i = C0nTN.LIZ[event.ordinal()];
        Fragment fragmentLJ = null;
        if (i == 1) {
            02LM r12 = 04tK.LIZ(this.LL);
            if (r12 == null) {
                return;
            }
            if ((lifecycleOwner instanceof Fragment) && (fragment = (Fragment) lifecycleOwner) != null) {
                fragmentLJ = 0CQp.LJ(fragment);
            }
            if (fragmentLJ instanceof 04JU) {
                Hox.LLJLIL.LIZ(r12).Ka3((C274881Bes) this.LL.LLJJIJIIJIL.getValue());
            }
            IViewPagerComponentAbility iViewPagerComponentAbility = (IViewPagerComponentAbility) this.LL.LLJJIJI.getValue();
            if (iViewPagerComponentAbility != null) {
                iViewPagerComponentAbility.Zc2((C274871Ber) this.LL.LLJJIJIL.getValue());
                return;
            }
            return;
        }
        if (i == 2) {
            WeakReference weakReference = this.LL.LL;
            if (Intrinsics.LJI(lifecycleOwner, weakReference != null ? weakReference.get() : null)) {
                this.LL.LL = null;
            }
            WeakReference weakReference2 = this.LL.LL;
            if ((weakReference2 == null || weakReference2.get() == null) && (r1 = 04tK.LIZ(this.LL)) != null) {
                if ((lifecycleOwner instanceof Fragment) && (fragment2 = (Fragment) lifecycleOwner) != null) {
                    fragmentLJ = 0CQp.LJ(fragment2);
                }
                if (fragmentLJ instanceof 04JU) {
                    Hox.LLJLIL.LIZ(r1).eb3((C274881Bes) this.LL.LLJJIJIIJIL.getValue());
                }
                IViewPagerComponentAbility iViewPagerComponentAbility2 = (IViewPagerComponentAbility) this.LL.LLJJIJI.getValue();
                if (iViewPagerComponentAbility2 != null) {
                    iViewPagerComponentAbility2.KU1((C274871Ber) this.LL.LLJJIJIL.getValue());
                }
            }
        }
    }
}
