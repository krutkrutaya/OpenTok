package com.ss.android.ugc.aweme.poi.detail.basicinfo.header.slot;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039j;
import X.03cw;
import X.03dX;
import X.04aU;
import X.04nN;
import X.04tK;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.0Com;
import X.0Csb;
import X.0q5T;
import X.C11768112o;
import X.C11840115i;
import X.C11877116t;
import X.C11878116u;
import X.C11881116x;
import X.C11882116y;
import X.C11CV;
import X.C1202411Ck;
import X.InterfaceC11843115l;
import X.InterfaceC11875116r;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.poi.collect.PoiCollectStatusViewModel;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.slot.HeaderSlotHost;
import com.ss.android.ugc.aweme.poi.detail.container.PoiDetailInfoViewModel;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi.detail.container.dynamicbutton.PoiActionButtonGroupAssem;
import com.ss.android.ugc.aweme.poi.detail.container.newarchi.abilities.ContainerEventDispatcher$RefreshActionCallBackAbility;
import com.ss.android.ugc.aweme.poi.detail.container.newarchi.abilities.ContainerEventDispatcher$RefreshActionCallBackAbilityAdapter;
import com.ss.android.ugc.aweme.poi.detail.container.ui.PoiDetailBaseAssem;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import java.lang.reflect.Proxy;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS210S0300000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class HeaderSlotHost extends PoiDetailBaseAssem<PoiListApi.PoiDetailResponse> {
    public static final /* synthetic */ 02zm<Object>[] LLJLLL;
    public final AssemVMLazy LLJJLIIIJLLLLLLLZ;
    public final AssemVMLazy LLJL;
    public final C11882116y LLJLIL;
    public final C11840115i LLJLILLLLZIIL;
    public final C11877116t LLJLL;
    public final 02zH LLJLLIL;

    static {
        02zt r3 = new 02zt(HeaderSlotHost.class, "poiDetailHeaderVm", "getPoiDetailHeaderVm()Lcom/ss/android/ugc/aweme/poi/detail/container/PoiDetailInfoViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(HeaderSlotHost.class, "poiCollectStatusViewModel", "getPoiCollectStatusViewModel()Lcom/ss/android/ugc/aweme/poi/collect/PoiCollectStatusViewModel;", 0);
        r4.getClass();
        LLJLLL = new 02zm[]{r3, r32};
    }

    /* JADX WARN: Type inference failed for: r0v10, types: [X.116t] */
    public HeaderSlotHost() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(PoiDetailInfoViewModel.class);
        057V r5 = 057Y.LIZ;
        this.LLJJLIIIJLLLLLLLZ = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, r5, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(PoiCollectStatusViewModel.class);
        this.LLJL = 057X.LIZ(this, 057X.LJIIL(this, r02), r4, r5, new 057b(r02), new 0575(), (Function0) null, true);
        this.LLJLIL = C11881116x.LIZ() ? new C11882116y() : null;
        this.LLJLILLLLZIIL = new C11840115i(this);
        this.LLJLL = new InterfaceC11843115l() { // from class: X.116t
            @Override // X.InterfaceC11843115l
            public final void LIZ(String str) {
                C11D2 c11d2;
                Object next;
                C1201611Cc c1201611Cc;
                C11878116u c11878116uFt = this.LIZ.Ft();
                C11879116v c11879116v = c11878116uFt.LJII;
                if (c11879116v == null || (c11d2 = c11878116uFt.LJIIIIZZ) == null) {
                    return;
                }
                Iterator<T> it2 = c11878116uFt.LIZIZ.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        next = null;
                        break;
                    } else {
                        next = it2.next();
                        if (Intrinsics.LJI(((C1202411Ck) next).LIZ, str)) {
                            break;
                        }
                    }
                }
                C1202411Ck c1202411Ck = (C1202411Ck) next;
                if (c1202411Ck == null || (c1201611Cc = c1202411Ck.LJIIIZ) == null) {
                    return;
                }
                Object objInvoke = c11878116uFt.LIZJ.invoke(c11879116v.LIZIZ);
                C11880116w c11880116w = c11879116v.LIZJ;
                Object objInvoke2 = c1201611Cc.LIZ.invoke(objInvoke);
                c11880116w.getClass();
                C11880116w c11880116w2 = new C11880116w(02y9.LJIIZILJ(c11880116w.LIZ, new Pair(str, objInvoke2)));
                C11879116v c11879116v2 = new C11879116v(c11879116v.LIZ, c11879116v.LIZIZ, c11880116w2);
                c11878116uFt.LJII = c11879116v2;
                c11d2.LLJLILLLLZIIL = c11879116v2;
                String strLJIIJJI = C11D2.LJIIJJI(c1202411Ck.LIZ);
                Object obj = ((LinkedHashMap) c11d2.LLJJJIL).get(strLJIIJJI);
                boolean zLIZ = c1202411Ck.LIZ(c11880116w2);
                boolean zLJI = Intrinsics.LJI(((LinkedHashMap) c11d2.LLJJJJ).get(c1202411Ck.LIZ), Boolean.TRUE);
                c11d2.LLJJJJ.put(c1202411Ck.LIZ, Boolean.valueOf(zLIZ));
                if (zLIZ != zLJI || (obj == null && zLIZ)) {
                    c11d2.LIZ(false);
                }
                View view = (View) ((LinkedHashMap) c11d2.LLJJJIL).get(strLJIIJJI);
                if (view == null || !zLIZ || obj == null) {
                    return;
                }
                c11d2.LIZJ(c1202411Ck, view, c11879116v2);
            }

            @Override // X.InterfaceC11843115l
            public final void LIZIZ() {
                ContainerEventDispatcher$RefreshActionCallBackAbility containerEventDispatcher$RefreshActionCallBackAbility;
                03cw r2 = LJ();
                if (r2 == null || (containerEventDispatcher$RefreshActionCallBackAbility = (ContainerEventDispatcher$RefreshActionCallBackAbility) 04nN.LIZ(r2, ContainerEventDispatcher$RefreshActionCallBackAbility.class, (String) null)) == null) {
                    return;
                }
                containerEventDispatcher$RefreshActionCallBackAbility.LLIIIJ("header_post_review_success");
            }

            @Override // X.InterfaceC11843115l
            public final void LIZJ(039j r3) {
                if (Intrinsics.LJI(r3, 02zz.LIZ(PoiActionButtonGroupAssem.class))) {
                    this.LIZ.Us();
                }
                04o0.LJII(this.LIZ, r3, (String) null);
            }

            @Override // X.InterfaceC11843115l
            public final void LIZLLL(C11848115q c11848115q) {
                054R r3 = c11848115q.LIZJ;
                HeaderSlotHost headerSlotHost = this.LIZ;
                04o0.LIZLLL(headerSlotHost, new AwS210S0300000_28_I1(r3, headerSlotHost, c11848115q, 23));
            }

            @Override // X.InterfaceC11843115l
            public final 03cw LJ() {
                Fragment fragmentLJI = 04tK.LJI(this.LIZ);
                if (fragmentLJI != null) {
                    return 04aU.LJFF(fragmentLJI, (String) null);
                }
                return null;
            }

            @Override // X.InterfaceC11843115l
            public final C11KI LJFF() {
                return C11912118c.LIZIZ(this.LIZ);
            }

            @Override // X.InterfaceC11843115l
            public final C11840115i LJI() {
                return this.LIZ.LLJLILLLLZIIL;
            }

            @Override // X.InterfaceC11843115l
            public final void LJII(PoiListApi.PoiDetailResponse poiDetailResponse) {
                C11878116u c11878116uFt = this.LIZ.Ft();
                c11878116uFt.LJIIJ = null;
                C11D2 c11d2 = c11878116uFt.LJIIIIZZ;
                if (c11d2 != null) {
                    c11878116uFt.LIZ(c11d2, poiDetailResponse);
                }
            }
        };
        this.LLJLLIL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 419));
    }

    public final PoiDetailInfoViewModel Dt() {
        AssemVMLazy assemVMLazy = this.LLJJLIIIJLLLLLLLZ;
        02zm<Object>[] r0 = LLJLLL;
        return (PoiDetailInfoViewModel) assemVMLazy.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent, X.C11UZ
    public final void FJ0(BaseComponentData baseComponentData) {
        PoiListApi.PoiDetailResponse poiDetailResponse = (PoiListApi.PoiDetailResponse) baseComponentData;
        super.FJ0(poiDetailResponse);
        Dt().LLJJIJI = poiDetailResponse;
        if (isContainerViewAssigned()) {
            ViewGroup viewGroup = (ViewGroup) getContentView().findViewById(2131386326);
            if (viewGroup != null) {
                Ft().LIZ(viewGroup, poiDetailResponse);
            }
            pt(getContentView(), poiDetailResponse);
        }
    }

    public final C11878116u Ft() {
        return (C11878116u) this.LLJLLIL.getValue();
    }

    public int contentLayoutId() {
        return 2131562185;
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.container.ui.PoiDetailBaseAssem
    public final boolean lt() {
        return true;
    }

    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent
    public final void onCreate() throws IllegalArgumentException {
        super.onCreate();
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            03cw r4 = 04aU.LJFF(fragmentLJI, (String) null);
            ContainerEventDispatcher$RefreshActionCallBackAbilityAdapter containerEventDispatcher$RefreshActionCallBackAbilityAdapter = new ContainerEventDispatcher$RefreshActionCallBackAbilityAdapter() { // from class: com.ss.android.ugc.aweme.poi.detail.basicinfo.header.slot.HeaderSlotHost$onCreate$1$1
                @Override // com.ss.android.ugc.aweme.poi.detail.container.newarchi.abilities.ContainerEventDispatcher$RefreshActionCallBackAbility
                public final void C3() {
                }

                @Override // com.ss.android.ugc.aweme.poi.detail.container.newarchi.abilities.ContainerEventDispatcher$RefreshActionCallBackAbility
                public final void LLIIIJ(String str) {
                    this.LL.Ft().LJIIJ = null;
                }

                @Override // com.ss.android.ugc.aweme.poi.detail.container.newarchi.abilities.ContainerEventDispatcher$RefreshActionCallBackAbility
                public final void LLLLIIIILLL(Throwable th) {
                }

                @Override // com.ss.android.ugc.aweme.poi.detail.container.newarchi.abilities.ContainerEventDispatcher$RefreshActionCallBackAbility
                public final void W3() {
                }
            };
            03dX r6 = 04nN.LIZ(r4, ContainerEventDispatcher$RefreshActionCallBackAbility.class, (String) null);
            if (r6 == null) {
                04nN.LJII(r4, containerEventDispatcher$RefreshActionCallBackAbilityAdapter, ContainerEventDispatcher$RefreshActionCallBackAbility.class, (String) null, (LifecycleOwner) null);
                return;
            }
            try {
                0q5T invocationHandler = Proxy.getInvocationHandler(r6);
                if (!(invocationHandler instanceof 0q5T)) {
                    throw new IllegalArgumentException("Proxy instance not create from AbilityInvokeHandler");
                }
                invocationHandler.LIZ.add(containerEventDispatcher$RefreshActionCallBackAbilityAdapter);
            } catch (IllegalArgumentException unused) {
                0q5T r1 = new 0q5T();
                r1.LIZ.add(containerEventDispatcher$RefreshActionCallBackAbilityAdapter);
                r1.LIZ.add(r6);
                Object objNewProxyInstance = Proxy.newProxyInstance(ContainerEventDispatcher$RefreshActionCallBackAbility.class.getClassLoader(), new Class[]{ContainerEventDispatcher$RefreshActionCallBackAbility.class}, r1);
                if (objNewProxyInstance == null) {
                    throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.poi.detail.container.newarchi.abilities.ContainerEventDispatcher.RefreshActionCallBackAbility");
                }
                04nN.LJII(r4, (03dX) objNewProxyInstance, ContainerEventDispatcher$RefreshActionCallBackAbility.class, (String) null, (LifecycleOwner) null);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent
    public final void onDestroy() {
        st();
        C11882116y c11882116y = this.LLJLIL;
        if (c11882116y != null) {
            c11882116y.LIZLLL();
        }
        C11878116u c11878116uFt = Ft();
        if (c11878116uFt.LJIIJJI) {
            0Csb it2 = new 0Com(c11878116uFt.LJ).iterator();
            while (true) {
                0Csb r1 = it2;
                if (!r1.hasNext()) {
                    break;
                } else {
                    ((InterfaceC11875116r) r1.next()).onDetach();
                }
            }
            c11878116uFt.LJIIJJI = false;
        }
        c11878116uFt.LJII = null;
        c11878116uFt.LJIIIIZZ = null;
        c11878116uFt.LJIIJ = null;
        super.onDestroy();
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.container.ui.PoiDetailBaseAssem, com.ss.android.ugc.aweme.slash.component.glue.BaseSlashGlueSlotAssemComponent, com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        Dt().LL = ((C11768112o) ct()).getPoiId();
        C11878116u c11878116uFt = Ft();
        if (c11878116uFt.LJIIJJI) {
            return;
        }
        c11878116uFt.LJIIJJI = true;
        Iterator<T> it2 = c11878116uFt.LJ.iterator();
        while (it2.hasNext()) {
            ((InterfaceC11875116r) it2.next()).LJ(c11878116uFt.LIZ);
        }
    }

    public void pt(View view, PoiListApi.PoiDetailResponse poiDetailResponse) {
    }

    public void st() {
    }

    public List<C1202411Ck> tt() {
        return C11CV.LIZIZ(C11CV.LIZ, false, false, 3);
    }
}
