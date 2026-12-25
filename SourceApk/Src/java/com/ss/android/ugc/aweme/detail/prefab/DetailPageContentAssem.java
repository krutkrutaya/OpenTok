package com.ss.android.ugc.aweme.detail.prefab;

import X.00Ek;
import X.00fM;
import X.02y9;
import X.04aU;
import X.04nN;
import X.04tK;
import X.05CD;
import X.0q5T;
import X.1TqL;
import X.InterfaceC115303cw;
import X.InterfaceC119003dX;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.dynamic.DynamicAssem;
import com.ss.android.ugc.aweme.detail.prefab.ability.DetailPageContentAbility;
import com.ss.android.ugc.aweme.detail.prefab.ability.PageHeaderScrollAbility;
import com.ss.android.ugc.aweme.detail.prefab.ability.PageScrollAbility;
import java.lang.reflect.Proxy;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class DetailPageContentAssem extends DynamicAssem implements DetailPageContentAbility {
    public View LL;

    @Override // com.bytedance.assem.arch.dynamic.DynamicAssem
    public final Map<String, Integer> Xs() {
        return 02y9.LJIIJJI(new Pair[]{new Pair("header", 2131370247), new Pair("content", 2131370248)});
    }

    public final int contentLayoutId() {
        return 0;
    }

    @Override // com.ss.android.ugc.aweme.detail.prefab.ability.DetailPageContentAbility
    public final View d41() {
        return this.LL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreateView() {
        ViewGroup viewGroup;
        Context context = getContext();
        if (context == null) {
            return;
        }
        1TqL r1 = new 1TqL(context);
        r1.setId(2131370246);
        ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-1, -1);
        05CD.LIZJ(r1);
        r1.setLayoutParams(layoutParams);
        setContentView(r1);
        View contentView = getContentView();
        if ((contentView instanceof ViewGroup) && (viewGroup = (ViewGroup) contentView) != null) {
            FrameLayout frameLayout = new FrameLayout(context);
            00fM.Y5(frameLayout, new ViewGroup.LayoutParams(-1, -2));
            frameLayout.setId(2131370247);
            viewGroup.addView(frameLayout);
            FrameLayout frameLayout2 = new FrameLayout(context);
            00fM.Y5(frameLayout2, new ViewGroup.LayoutParams(-1, -2));
            frameLayout2.setId(2131370248);
            this.LL = frameLayout2;
            viewGroup.addView(frameLayout2);
        }
        super.onCreateView();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.assem.arch.dynamic.DynamicAssem
    public final void onViewCreated(View view) throws IllegalArgumentException {
        final 1TqL r12;
        assembleChildren();
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            final InterfaceC115303cw interfaceC115303cwLJFF = 04aU.LJFF(fragmentLJI, (String) null);
            if (!(view instanceof 1TqL) || (r12 = (1TqL) view) == null) {
                return;
            }
            PageScrollAbility pageScrollAbility = new PageScrollAbility() { // from class: com.ss.android.ugc.aweme.detail.prefab.DetailPageContentAssem.onViewCreated.1
                @Override // com.ss.android.ugc.aweme.detail.prefab.ability.PageScrollAbility
                public final int tk0(int i) {
                    PageHeaderScrollAbility pageHeaderScrollAbility;
                    int iLIZIZ = r12.LIZIZ(i);
                    if (iLIZIZ < i && (pageHeaderScrollAbility = (PageHeaderScrollAbility) 04nN.LIZ(interfaceC115303cwLJFF, PageHeaderScrollAbility.class, (String) null)) != null) {
                        pageHeaderScrollAbility.eh(r12.getTotalScrollY());
                    }
                    return iLIZIZ;
                }
            };
            InterfaceC119003dX interfaceC119003dXLIZ = 04nN.LIZ(interfaceC115303cwLJFF, PageScrollAbility.class, (String) null);
            if (interfaceC119003dXLIZ == null) {
                04nN.LJII(interfaceC115303cwLJFF, pageScrollAbility, PageScrollAbility.class, (String) null, (LifecycleOwner) null);
            } else {
                try {
                    0q5T invocationHandler = Proxy.getInvocationHandler(interfaceC119003dXLIZ);
                    if (!(invocationHandler instanceof 0q5T)) {
                        throw new IllegalArgumentException("Proxy instance not create from AbilityInvokeHandler");
                    }
                    invocationHandler.LIZ.add(pageScrollAbility);
                } catch (IllegalArgumentException unused) {
                    0q5T r1 = new 0q5T();
                    r1.LIZ.add(pageScrollAbility);
                    r1.LIZ.add(interfaceC119003dXLIZ);
                    Object objNewProxyInstance = Proxy.newProxyInstance(PageScrollAbility.class.getClassLoader(), new Class[]{PageScrollAbility.class}, r1);
                    if (objNewProxyInstance == null) {
                        throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.detail.prefab.ability.PageScrollAbility");
                    }
                    04nN.LJII(interfaceC115303cwLJFF, (InterfaceC119003dX) objNewProxyInstance, PageScrollAbility.class, (String) null, (LifecycleOwner) null);
                }
            }
            r12.setOnScrollChangeListener(new 00Ek() { // from class: X.0mJJ
                public final void LIZ(02Ko r4, int i, int i2, int i3, int i4) {
                    PageHeaderScrollAbility pageHeaderScrollAbility = (PageHeaderScrollAbility) 04nN.LIZ(interfaceC115303cwLJFF, PageHeaderScrollAbility.class, (String) null);
                    if (pageHeaderScrollAbility != null) {
                        pageHeaderScrollAbility.eh(i2);
                    }
                }
            });
            InterfaceC119003dX interfaceC119003dXLIZ2 = 04nN.LIZ(interfaceC115303cwLJFF, DetailPageContentAbility.class, (String) null);
            if (interfaceC119003dXLIZ2 == null) {
                04nN.LJII(interfaceC115303cwLJFF, this, DetailPageContentAbility.class, (String) null, (LifecycleOwner) null);
                return;
            }
            try {
                0q5T invocationHandler2 = Proxy.getInvocationHandler(interfaceC119003dXLIZ2);
                if (!(invocationHandler2 instanceof 0q5T)) {
                    throw new IllegalArgumentException("Proxy instance not create from AbilityInvokeHandler");
                }
                invocationHandler2.LIZ.add(this);
            } catch (IllegalArgumentException unused2) {
                0q5T r13 = new 0q5T();
                r13.LIZ.add(this);
                r13.LIZ.add(interfaceC119003dXLIZ2);
                Object objNewProxyInstance2 = Proxy.newProxyInstance(DetailPageContentAbility.class.getClassLoader(), new Class[]{DetailPageContentAbility.class}, r13);
                if (objNewProxyInstance2 == null) {
                    throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.detail.prefab.ability.DetailPageContentAbility");
                }
                04nN.LJII(interfaceC115303cwLJFF, (InterfaceC119003dX) objNewProxyInstance2, DetailPageContentAbility.class, (String) null, (LifecycleOwner) null);
            }
        }
    }
}
