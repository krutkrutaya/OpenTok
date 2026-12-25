package com.bytedance.pipo.stellar.base.fragment;

import X.032S;
import X.C1GFN;
import X.C1GFO;
import android.view.View;
import java.util.WeakHashMap;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class StellarCardHostAbilityKt$createStellarCardHostAbility$1 implements StellarCardHostAbility {
    public final WeakHashMap<032S, C1GFN> LL = new WeakHashMap<>();
    public final /* synthetic */ Function0<C1GFN> LLJJIJI;

    /* JADX WARN: Multi-variable type inference failed */
    public StellarCardHostAbilityKt$createStellarCardHostAbility$1(Function0<? extends C1GFN> function0) {
        this.LLJJIJI = function0;
    }

    @Override // com.bytedance.pipo.stellar.base.fragment.StellarCardHostAbility
    public final void V11(032S r2, C1GFO c1gfo) {
        this.LL.put(r2, c1gfo);
    }

    @Override // com.bytedance.pipo.stellar.base.fragment.StellarCardHostAbility
    public final C1GFN yq2(View view) {
        C1GFN c1gfn;
        while (view != null) {
            if ((view instanceof 032S) && (c1gfn = this.LL.get(view)) != null) {
                return c1gfn;
            }
            Object parent = view.getParent();
            if (!(parent instanceof View)) {
                break;
            }
            view = (View) parent;
        }
        return (C1GFN) this.LLJJIJI.invoke();
    }
}
