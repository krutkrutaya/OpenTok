package com.tiktok.raven.component.builtin.status;

import X.00fM;
import X.03cw;
import X.03dX;
import X.04aU;
import X.04nN;
import X.04tK;
import X.09uT;
import X.0BzH;
import X.0JPJ;
import X.0q5S;
import X.C05lT;
import X.C156431DIw;
import X.C156721DJz;
import X.C156891DKq;
import X.C1DJG;
import Y.ARunnableS82S0100000_33_I1;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.hybrid.spark.SparkGlobalContext;
import com.tiktok.raven.component.BaseRavenComponentDynamicAssem;
import java.lang.reflect.Proxy;
import kotlin.jvm.internal.AwS53S1300000_33_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class DefaultRavenStatusAssem extends BaseRavenComponentDynamicAssem<C156891DKq> implements ContainerEventDispatcher$RefreshActionCallBackAbility {
    public View LL;
    public View LLJJIJI;
    public FrameLayout LLJJIJIIJIL;
    public View LLJJIJIL;
    public View LLJJJ;
    public 0JPJ LLJJJIL;

    @Override // com.tiktok.raven.component.builtin.status.ContainerEventDispatcher$RefreshActionCallBackAbility
    public final void C3() {
        View view = this.LLJJIJI;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
    }

    public final void LLIIIJ(String str) {
        C1DJG c1djgLIZ = C156721DJz.LIZ(this);
        if (c1djgLIZ != null) {
            c1djgLIZ.refresh();
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0039 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLLIIII() throws X.09uT {
        /*
            r4 = this;
            android.widget.FrameLayout r3 = r4.LLJJIJIIJIL
            if (r3 != 0) goto L5
            return
        L5:
            X.1DJG r0 = X.C156721DJz.LIZ(r4)
            r2 = 0
            if (r0 == 0) goto L10
            androidx.fragment.app.Fragment r2 = r0.V7()
        L10:
            boolean r0 = r2 instanceof com.tiktok.raven.page.RavenFragment
            if (r0 == 0) goto L35
            com.tiktok.raven.page.RavenFragment r2 = (com.tiktok.raven.page.RavenFragment) r2
            if (r2 == 0) goto L35
            r3.getContext()
            X.1DI9 r0 = r2.LLLLJI
            int[] r1 = X.C156631DJq.LIZ
            int r0 = r0.ordinal()
            r1 = r1[r0]
            r0 = 1
            if (r1 == r0) goto L3a
            r0 = 2
            if (r1 != r0) goto L61
            boolean r0 = r2.LLLLL
            if (r0 == 0) goto L35
            android.view.View r2 = r2.ZY()
        L33:
            if (r2 != 0) goto L3f
        L35:
            android.view.View r2 = r4.LL
            if (r2 != 0) goto L3f
            return
        L3a:
            android.view.View r2 = r2.JZ()
            goto L33
        L3f:
            android.view.ViewParent r1 = r2.getParent()
            boolean r0 = r1 instanceof android.view.ViewGroup
            if (r0 == 0) goto L4e
            android.view.ViewGroup r1 = (android.view.ViewGroup) r1
            if (r1 == 0) goto L4e
            X.00fM.LJJJJZ(r2, r1)
        L4e:
            X.00fM.LJJJIL(r3)
            r4.LLJJIJI = r2
            android.view.ViewGroup$LayoutParams r1 = new android.view.ViewGroup$LayoutParams
            r0 = -1
            r1.<init>(r0, r0)
            r3.addView(r2, r1)
            r0 = 0
            X.00fM.LJLLILLLL(r0, r2)
            return
        L61:
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.tiktok.raven.component.builtin.status.DefaultRavenStatusAssem.LLLIIII():void");
    }

    @Override // com.tiktok.raven.component.builtin.status.ContainerEventDispatcher$RefreshActionCallBackAbility
    public final void LLLLIIIILLL(Throwable th) {
        FrameLayout frameLayout;
        if (this.LLJJIJIL == null) {
            0JPJ r1 = this.LLJJJIL;
            this.LLJJIJIL = r1 != null ? r1.LJLIIL(new C05lT() { // from class: X.1DLE
                @Override // X.C05lT
                public final void refresh() {
                    this.LL.LLIIIJ("retry");
                }
            }) : null;
        }
        FrameLayout frameLayout2 = this.LLJJIJIIJIL;
        if (frameLayout2 != null) {
            00fM.LJJJIL(frameLayout2);
        }
        View view = this.LLJJIJIL;
        if (view == null || (frameLayout = this.LLJJIJIIJIL) == null) {
            return;
        }
        frameLayout.addView(view, new ViewGroup.LayoutParams(-1, -1));
    }

    @Override // com.tiktok.raven.component.builtin.status.ContainerEventDispatcher$RefreshActionCallBackAbility
    public final void RC0(Float f) {
        if (f != null) {
            float fFloatValue = f.floatValue();
            0JPJ r0 = this.LLJJJIL;
            if (r0 != null) {
                r0.LJJJI(fFloatValue);
            }
        }
    }

    @Override // com.tiktok.raven.component.builtin.status.ContainerEventDispatcher$RefreshActionCallBackAbility
    public final void W3() throws 09uT {
        LLLIIII();
    }

    public final int contentLayoutId() {
        return 2131565343;
    }

    @Override // com.tiktok.raven.component.builtin.status.ContainerEventDispatcher$RefreshActionCallBackAbility
    public final void i63(Integer num, String str, String str2) {
        FrameLayout frameLayout;
        if (this.LLJJJ == null) {
            0JPJ r0 = this.LLJJJIL;
            this.LLJJJ = r0 != null ? r0.LJLLILLLL(num, str, str2) : null;
        }
        FrameLayout frameLayout2 = this.LLJJIJIIJIL;
        if (frameLayout2 != null) {
            00fM.LJJJIL(frameLayout2);
        }
        View view = this.LLJJJ;
        if (view == null || (frameLayout = this.LLJJIJIIJIL) == null) {
            return;
        }
        frameLayout.addView(view, new ViewGroup.LayoutParams(-1, -1));
    }

    @Override // com.tiktok.raven.component.BaseRavenComponentDynamicAssem
    public final void onDestroy() {
        super.onDestroy();
        0JPJ r0 = this.LLJJJIL;
        if (r0 != null) {
            r0.release();
        }
    }

    @Override // com.tiktok.raven.component.BaseRavenComponentDynamicAssem
    public final void onViewCreated(View view) throws 09uT, IllegalArgumentException {
        super.onViewCreated(view);
        this.LLJJIJIIJIL = view instanceof FrameLayout ? (FrameLayout) view : null;
        0BzH r0 = SparkGlobalContext.LIZ;
        0JPJ r1 = r0 != null ? r0.LJI() : null;
        this.LLJJJIL = r1;
        if (r1 != null) {
            r1.LJI(view.getContext());
        }
        0JPJ r02 = this.LLJJJIL;
        this.LL = r02 != null ? r02.LJLIL() : null;
        LLLIIII();
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            03cw r6 = 04aU.LJFF(fragmentLJI, (String) null);
            ARunnableS82S0100000_33_I1 aRunnableS82S0100000_33_I1 = new ARunnableS82S0100000_33_I1((Object) new AwS53S1300000_33_I1(this, r6, this, (String) null, 2), 129);
            if (Intrinsics.LJI(00fM.t3(), Looper.getMainLooper().getThread())) {
                aRunnableS82S0100000_33_I1.run();
            } else {
                00fM.LJJLJ(C156431DIw.LIZ, aRunnableS82S0100000_33_I1);
            }
            03dX r4 = 04nN.LIZ(r6, ContainerEventDispatcher$RefreshActionCallBackAbility.class, (String) null);
            if (r4 == null) {
                04nN.LJII(r6, this, ContainerEventDispatcher$RefreshActionCallBackAbility.class, (String) null, (LifecycleOwner) null);
                return;
            }
            try {
                0q5S invocationHandler = Proxy.getInvocationHandler(r4);
                if (!(invocationHandler instanceof 0q5S)) {
                    throw new IllegalArgumentException("Proxy instance not create from AbilityInvokeHandler");
                }
                invocationHandler.LIZ.add(this);
            } catch (IllegalArgumentException unused) {
                0q5S r12 = new 0q5S();
                r12.LIZ.add(this);
                r12.LIZ.add(r4);
                Object objNewProxyInstance = Proxy.newProxyInstance(ContainerEventDispatcher$RefreshActionCallBackAbility.class.getClassLoader(), new Class[]{ContainerEventDispatcher$RefreshActionCallBackAbility.class}, r12);
                if (objNewProxyInstance == null) {
                    throw new NullPointerException("null cannot be cast to non-null type com.tiktok.raven.component.builtin.status.ContainerEventDispatcher.RefreshActionCallBackAbility");
                }
                04nN.LJII(r6, (03dX) objNewProxyInstance, ContainerEventDispatcher$RefreshActionCallBackAbility.class, (String) null, (LifecycleOwner) null);
            }
        }
    }
}
