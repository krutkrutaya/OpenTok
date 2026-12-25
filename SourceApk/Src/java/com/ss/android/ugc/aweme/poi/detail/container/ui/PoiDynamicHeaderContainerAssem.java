package com.ss.android.ugc.aweme.poi.detail.container.ui;

import X.00fM;
import X.04aU;
import X.04nN;
import X.04o0;
import X.04tK;
import X.05Mw;
import X.0q5T;
import X.C0278039j;
import X.C0mJX;
import X.C109080mJb;
import X.C131690n8a;
import X.InterfaceC115303cw;
import X.InterfaceC119003dX;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.dynamic.DynamicAssem;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.detail.prefab.ability.DetailPageNameAbility;
import com.ss.android.ugc.aweme.poi.detail.container.IPoiDetailVisibilityAbility;
import com.ss.android.ugc.aweme.poi.detail.container.newarchi.abilities.ContainerEventDispatcher$IPoiDetailVisibilityAbility;
import java.lang.reflect.Proxy;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class PoiDynamicHeaderContainerAssem extends DynamicAssem implements IPoiDetailVisibilityAbility, ContainerEventDispatcher$IPoiDetailVisibilityAbility {
    public static final Map<String, Integer> LLJJIJIL = new LinkedHashMap();
    public LinearLayout LLJJIJI;
    public boolean LL = true;
    public List<C131690n8a> LLJJIJIIJIL = new ArrayList();

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.assem.arch.dynamic.DynamicAssem
    public final void Ts() {
        Map<String, Integer> map = LLJJIJIL;
        ArrayList arrayList = new ArrayList();
        for (Map.Entry<String, C131690n8a> entry : Us().LLJL.entrySet()) {
            String key = entry.getKey();
            C131690n8a value = entry.getValue();
            Integer num = (Integer) ((LinkedHashMap) map).get(key);
            if (num != null) {
                ((05Mw) value).LLJJJJJIL = num.intValue();
                arrayList.add(value);
            }
        }
        LinearLayout linearLayout = this.LLJJIJI;
        if (linearLayout != null) {
            Ys(linearLayout.getContext());
        }
        04o0.LIZLLL(this, new C109080mJb(this, arrayList));
    }

    @Override // com.bytedance.assem.arch.dynamic.DynamicAssem
    public final Map<String, Integer> Xs() {
        return LLJJIJIL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00b7 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ys(android.content.Context r16) {
        /*
            Method dump skipped, instructions count: 243
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.detail.container.ui.PoiDynamicHeaderContainerAssem.Ys(android.content.Context):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void bt(C0278039j c0278039j, String str, Integer num) {
        ViewGroup viewGroup;
        04o0.LJII(this, c0278039j, str);
        if (num != null) {
            int iIntValue = num.intValue();
            LinearLayout linearLayout = this.LLJJIJI;
            View viewFindViewById = linearLayout != null ? linearLayout.findViewById(iIntValue) : null;
            if (!(viewFindViewById instanceof ViewGroup) || (viewGroup = (ViewGroup) viewFindViewById) == null) {
                return;
            }
            00fM.LJJJI(viewGroup);
        }
    }

    public final int contentLayoutId() {
        return 2131564635;
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        04nN.LIZLLL(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.assem.arch.dynamic.DynamicAssem
    public final void onViewCreated(View view) throws IllegalArgumentException {
        DetailPageNameAbility detailPageNameAbility;
        String strWw1;
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            InterfaceC115303cw interfaceC115303cwLJFF = 04aU.LJFF(fragmentLJI, (String) null);
            InterfaceC119003dX interfaceC119003dXLIZ = 04nN.LIZ(interfaceC115303cwLJFF, ContainerEventDispatcher$IPoiDetailVisibilityAbility.class, (String) null);
            if (interfaceC119003dXLIZ == null) {
                04nN.LJII(interfaceC115303cwLJFF, this, ContainerEventDispatcher$IPoiDetailVisibilityAbility.class, (String) null, (LifecycleOwner) null);
            } else {
                try {
                    0q5T invocationHandler = Proxy.getInvocationHandler(interfaceC119003dXLIZ);
                    if (!(invocationHandler instanceof 0q5T)) {
                        throw new IllegalArgumentException("Proxy instance not create from AbilityInvokeHandler");
                    }
                    invocationHandler.LIZ.add(this);
                } catch (IllegalArgumentException unused) {
                    0q5T r1 = new 0q5T();
                    r1.LIZ.add(this);
                    r1.LIZ.add(interfaceC119003dXLIZ);
                    Object objNewProxyInstance = Proxy.newProxyInstance(ContainerEventDispatcher$IPoiDetailVisibilityAbility.class.getClassLoader(), new Class[]{ContainerEventDispatcher$IPoiDetailVisibilityAbility.class}, r1);
                    if (objNewProxyInstance == null) {
                        throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.poi.detail.container.newarchi.abilities.ContainerEventDispatcher.IPoiDetailVisibilityAbility");
                    }
                    04nN.LJII(interfaceC115303cwLJFF, (InterfaceC119003dX) objNewProxyInstance, ContainerEventDispatcher$IPoiDetailVisibilityAbility.class, (String) null, (LifecycleOwner) null);
                }
            }
        }
        this.LLJJIJI = (LinearLayout) view.findViewById(2131375482);
        Ys(view.getContext());
        assembleChildren();
        if (this.LL) {
            this.LL = false;
            Fragment fragmentLJI2 = 04tK.LJI(this);
            if (fragmentLJI2 == null || (detailPageNameAbility = (DetailPageNameAbility) 04nN.LIZ(04aU.LJFF(fragmentLJI2, (String) null), DetailPageNameAbility.class, (String) null)) == null || (strWw1 = detailPageNameAbility.ww1()) == null) {
                return;
            }
            HandlerHook.viewPost(view, new C0mJX(strWw1));
        }
    }
}
