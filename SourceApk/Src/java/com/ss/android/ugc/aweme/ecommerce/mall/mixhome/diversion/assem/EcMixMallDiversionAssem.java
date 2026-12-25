package com.ss.android.ugc.aweme.ecommerce.mall.mixhome.diversion.assem;

import X.02LM;
import X.02y9;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.039X;
import X.039j;
import X.03KJ;
import X.03M1;
import X.03SI;
import X.03Tx;
import X.03cw;
import X.03yQ;
import X.049o;
import X.049q;
import X.04TG;
import X.04Zx;
import X.04aU;
import X.04mY;
import X.04nN;
import X.04tK;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05tD;
import X.06RR;
import X.06uV;
import X.07UQ;
import X.07UZ;
import X.0BHc;
import X.0EXg;
import X.0F3C;
import X.0F5V;
import X.0F5a;
import X.0u4S;
import X.1CSl;
import X.1CSo;
import X.1CVv;
import X.1CVw;
import X.1CW2;
import X.1Cae;
import X.1Cag;
import X.1Can;
import X.1EQ6;
import X.1EQR;
import X.C03370G0y;
import X.C03930G3c;
import X.C03960G3f;
import X.C04020G3l;
import X.C0FuA;
import X.C0FyE;
import X.C0G31;
import X.C0G3B;
import X.C0G3C;
import X.C0G3D;
import X.C0G3F;
import X.C0G3Q;
import X.C0G3W;
import X.C0zTL;
import android.view.View;
import android.widget.FrameLayout;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.p;
import com.ss.android.ugc.aweme.base.MainBusinessAbility;
import com.ss.android.ugc.aweme.ecommerce.mall.ShopMallMixFragment;
import com.ss.android.ugc.aweme.ecommerce.mall.customdot.bean.ReachCfgData;
import com.ss.android.ugc.aweme.ecommerce.mall.mixhome.ShopMallMixViewModel;
import com.ss.android.ugc.aweme.ecommerce.mall.mixhome.diversion.assem.ability.EcMixMallDiversionAbility;
import com.ss.android.ugc.aweme.ecommerce.mall.mixhome.diversion.assem.vm.EcMixMallDiversionViewModel;
import com.ss.android.ugc.aweme.ecommerce.mixmall.retreat.ECMixMallRetreatAbility;
import com.ss.android.ugc.aweme.ecommerce.ug.common.model.DiversionTargetRes;
import com.ss.android.ugc.aweme.ecommerce.ug.pitaya.service.IEcUgPitayaService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class EcMixMallDiversionAssem extends UIContentAssem implements EcMixMallDiversionAbility, 07UZ, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLLFF;
    public FrameLayout LLJJIJI;
    public FrameLayout LLJJIJIIJIL;
    public FrameLayout LLJJIJIL;
    public FrameLayout LLJJJ;
    public C0FyE LLJJJIL;
    public final 0EXg LLJJJJ = new 0EXg(this, 02zz.LJII(ShopMallMixFragment.class));
    public final AssemVMLazy LLJJJJJIL;
    public final AssemVMLazy LLJJJJLIIL;
    public C0G3C LLJJL;
    public C0G3D LLJJLIIIJLLLLLLLZ;
    public 1Cag LLJL;
    public C0G3W LLJLIL;
    public C03930G3c LLJLILLLLZIIL;
    public C03960G3f LLJLL;
    public 1CSl LLJLLIL;
    public C0G3Q LLJLLL;
    public volatile MainBusinessAbility LLJZ;
    public 0BHc LLJZIJLIL;
    public 03cw LLL;
    public 049q LLLF;

    static {
        02zt r3 = new 02zt(EcMixMallDiversionAssem.class, "shopMixVM", "getShopMixVM()Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(EcMixMallDiversionAssem.class, "diversionVM", "getDiversionVM()Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/diversion/assem/vm/EcMixMallDiversionViewModel;", 0);
        r4.getClass();
        02zt r33 = new 02zt(EcMixMallDiversionAssem.class, "mainBusinessAbility", "getMainBusinessAbility()Lcom/ss/android/ugc/aweme/base/MainBusinessAbility;", 0);
        r4.getClass();
        LLLFF = new 02zm[]{r3, r32, r33};
    }

    public EcMixMallDiversionAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(ShopMallMixViewModel.class);
        057V r5 = 057Y.LIZ;
        this.LLJJJJJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, r5, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(EcMixMallDiversionViewModel.class);
        this.LLJJJJLIIL = 057X.LIZ(this, 057X.LJIIL(this, r02), r4, r5, new 057b(r02), new 0575(), (Function0) null, true);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.mall.mixhome.diversion.assem.ability.EcMixMallDiversionAbility
    public final void Ft0() {
        List list;
        DiversionTargetRes diversionTargetRes;
        0F5V r0;
        Xs().LLLIIII.getClass();
        0F5a r02 = 06RR.LJII;
        ReachCfgData reachCfgData = (r02 == null || (r0 = r02.LIZIZ) == null) ? null : r0.LIZIZ;
        if (0F3C.LIZ()) {
            if (Intrinsics.LJI((reachCfgData == null || (list = reachCfgData.targetResources) == null || (diversionTargetRes = (DiversionTargetRes) 03SI.LJJLIIIIJ(list)) == null) ? null : diversionTargetRes.type, 1CSo.GUIDE_NOVA_POPUP.getValue())) {
                bt().globalContext.LIZLLL("popup_native_prefetch_data", null, C0FuA.NATIVE, 02y9.LJII());
                bt().globalContext.LIZLLL("popup_native_prefetch_time", null, C0FuA.NATIVE, 02y9.LJII());
                Xs().LLLIIII.LIZJ = reachCfgData;
                C03930G3c c03930G3c = this.LLJLILLLLZIIL;
                if (c03930G3c != null) {
                    c03930G3c.LIZIZ.set(false);
                }
                C03930G3c c03930G3c2 = this.LLJLILLLLZIIL;
                if (c03930G3c2 != null) {
                    c03930G3c2.LJ(reachCfgData);
                }
                C0G31 c0g31 = new C0G31(this);
                if (C03370G0y.LIZ()) {
                    0u4S.LIZIZ(c0g31, new 1CW2(this, c0g31));
                } else {
                    c0g31.invoke();
                }
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.mall.mixhome.diversion.assem.ability.EcMixMallDiversionAbility
    public final void Nd1(boolean z) {
        Iterator it = ((ArrayList) Xs().LLJLL.LL).iterator();
        while (it.hasNext()) {
            ((1Can) it.next()).LJIIJ(z);
        }
    }

    public final void Sj(long j, String str, JSONObject jSONObject) {
        if (Intrinsics.LJI(str, "real_time_voucher")) {
            EcMixMallDiversionViewModel ecMixMallDiversionViewModelLIZ = this.LLJJJJLIIL.LIZ();
            MainBusinessAbility mainBusinessAbility = this.LLJZ;
            if (mainBusinessAbility == null) {
                synchronized (this) {
                    mainBusinessAbility = this.LLJZ;
                    if (mainBusinessAbility == null) {
                        049q r1 = this.LLLF;
                        if (r1 == null) {
                            03cw r3 = this.LLL;
                            if (r3 == null) {
                                r3 = 04mY.LJIIIZ(this);
                                this.LLL = r3;
                            }
                            r1 = 04mY.LIZLLL(r3, new Class[]{MainActivityScope.class});
                            this.LLLF = r1;
                            if (r1 == null) {
                                mainBusinessAbility = null;
                            }
                            this.LLJZ = mainBusinessAbility;
                        }
                        mainBusinessAbility = (MainBusinessAbility) r1.getAbility(MainBusinessAbility.class);
                        this.LLJZ = mainBusinessAbility;
                    }
                }
            }
            if (jSONObject != null) {
                07UQ.LJI(ecMixMallDiversionViewModelLIZ, 03M1.LIZJ, new C0zTL(jSONObject, mainBusinessAbility, ecMixMallDiversionViewModelLIZ, j, str, null));
            }
        }
    }

    public final FrameLayout Ts() {
        View viewFindViewById = this.LLJJIJI;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131373714) : null;
            this.LLJJIJI = (FrameLayout) viewFindViewById;
        }
        return (FrameLayout) viewFindViewById;
    }

    public final FrameLayout Us() {
        View viewFindViewById = this.LLJJIJIIJIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131373732) : null;
            this.LLJJIJIIJIL = (FrameLayout) viewFindViewById;
        }
        return (FrameLayout) viewFindViewById;
    }

    public final ShopMallMixFragment Xs() {
        return (ShopMallMixFragment) this.LLJJJJ.getValue();
    }

    public final C0G3C Ys() {
        C0G3C c0g3c = this.LLJJL;
        if (c0g3c != null) {
            return c0g3c;
        }
        C0G3C c0g3c2 = new C0G3C(bt().LLJJIJIL, bt().globalContext, bt().LLJJIJI, Xs().LLJLL, Xs());
        this.LLJJL = c0g3c2;
        return c0g3c2;
    }

    public final ShopMallMixViewModel bt() {
        return this.LLJJJJJIL.LIZ();
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{MainActivityScope.class});
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.mall.mixhome.diversion.assem.ability.EcMixMallDiversionAbility
    public final void d02(C0G3F c0g3f) {
        C0G3C c0g3c = this.LLJJL;
        if (c0g3c != null) {
            c0g3c.LJFF = c0g3f;
        }
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*X.03e4*/.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLJZIJLIL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJZIJLIL;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{ShopMallMixViewModel.class, new 1CVw(this), EcMixMallDiversionViewModel.class, new 1CVv(this)}, defaultViewModelProviderFactory);
                    this.LLJZIJLIL = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(MainActivityScope.class);
        return arrayList;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x00b5  */
    @Override // com.ss.android.ugc.aweme.ecommerce.mall.mixhome.diversion.assem.ability.EcMixMallDiversionAbility
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void i32(android.content.Context r28, java.lang.String r29, java.util.Map r30, java.lang.String r31, android.view.View r32) {
        /*
            Method dump skipped, instructions count: 580
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.mall.mixhome.diversion.assem.EcMixMallDiversionAssem.i32(android.content.Context, java.lang.String, java.util.Map, java.lang.String, android.view.View):void");
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        EventBus eventBusLIZLLL = EventBus.LIZLLL();
        if (eventBusLIZLLL.LJIIJ(this)) {
            eventBusLIZLLL.LJJI(this);
        }
        02LM r0 = 04tK.LIZ(this);
        if (r0 != null) {
            04nN.LJIIJJI(04aU.LJI(r0, (String) null), EcMixMallDiversionAbility.class, (String) null);
        }
        C0G3Q c0g3q = this.LLJLLL;
        if (c0g3q != null) {
            bt().LLJJIJIL.LJ(c0g3q);
        }
        this.LLJLLL = null;
        if (C04020G3l.LIZ()) {
            ((IEcUgPitayaService) ServiceManager.get().getService(IEcUgPitayaService.class)).LIZJ("real_time_voucher", "");
        }
        1CSl r02 = this.LLJLLIL;
        if (r02 != null) {
            r02.LIZ();
        }
        this.LLJLLIL = null;
        C0G3W c0g3w = this.LLJLIL;
        if (c0g3w != null) {
            1EQ6 r1 = c0g3w.LJI;
            if (r1 != null) {
                r1.LIZ(false, false, (Pair) null, (1EQR) null);
            }
            c0g3w.LJI = null;
            ((LinkedHashMap) c0g3w.LJ).clear();
            c0g3w.LJFF.clear();
            Iterator it = ((ArrayList) c0g3w.LIZLLL).iterator();
            while (it.hasNext()) {
                c0g3w.LIZ.LIZ.LIZLLL((C0G3Q) it.next());
            }
            ((ArrayList) c0g3w.LIZLLL).clear();
        }
        this.LLJLIL = null;
        this.LLJLILLLLZIIL = null;
        C03960G3f c03960G3f = this.LLJLL;
        if (c03960G3f != null) {
            C03960G3f.LIZ(c03960G3f, 0, false, false, null, null, 33);
            c03960G3f.LJFF = null;
            Iterator it2 = ((ArrayList) c03960G3f.LJ).iterator();
            while (it2.hasNext()) {
                c03960G3f.LIZ.LIZ.LIZLLL((C0G3Q) it2.next());
            }
            ((ArrayList) c03960G3f.LJ).clear();
        }
        this.LLJLL = null;
        1Cag r03 = this.LLJL;
        if (r03 != null) {
            r03.LIZ();
        }
        this.LLJL = null;
        C0G3D c0g3d = this.LLJJLIIIJLLLLLLLZ;
        if (c0g3d != null) {
            C0G3Q c0g3q2 = c0g3d.LIZJ;
            if (c0g3q2 != null) {
                c0g3d.LIZ.LIZ.LIZLLL(c0g3q2);
            }
            c0g3d.LIZJ = null;
        }
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJJL = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:67:0x0144  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r8) {
        /*
            Method dump skipped, instructions count: 331
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.mall.mixhome.diversion.assem.EcMixMallDiversionAssem.onViewCreated(android.view.View):void");
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void resetPrefetchCollection(C0G3B c0g3b) throws JSONException {
        04Zx r0 = 04Zx.LIZ;
        int i = 0;
        if (05tD.LIZLLL()) {
            if (Intrinsics.LJI(c0g3b.LIZ, "tiktok_ecom_hybrid_mall")) {
                Object objLJ = bt().globalContext.LJ("prefetch_collection", C0FuA.NATIVE, 02y9.LJII());
                JSONArray jSONArray = new JSONArray(objLJ instanceof String ? (String) objLJ : null);
                int length = jSONArray.length();
                while (true) {
                    if (i >= length) {
                        break;
                    }
                    Object obj = jSONArray.get(i);
                    String str = obj instanceof String ? (String) obj : null;
                    if (03Tx.LIZ(str) && Intrinsics.LJI(06uV.LIZJ(GsonProtectorUtils.parse(new p(), str).LJIILL(), "prefetch_api"), c0g3b.LIZIZ)) {
                        jSONArray.remove(i);
                        break;
                    }
                    i++;
                }
                bt().globalContext.LIZLLL("prefetch_collection", jSONArray.toString(), C0FuA.NATIVE, 02y9.LJII());
            }
            030D.constructor-impl(Unit.LIZ);
            return;
        }
        try {
            if (Intrinsics.LJI(c0g3b.LIZ, "tiktok_ecom_hybrid_mall")) {
                Object objLJ2 = bt().globalContext.LJ("prefetch_collection", C0FuA.NATIVE, 02y9.LJII());
                JSONArray jSONArray2 = new JSONArray(objLJ2 instanceof String ? (String) objLJ2 : null);
                int length2 = jSONArray2.length();
                while (true) {
                    if (i >= length2) {
                        break;
                    }
                    Object obj2 = jSONArray2.get(i);
                    String str2 = obj2 instanceof String ? (String) obj2 : null;
                    if (03Tx.LIZ(str2)) {
                        new p();
                        if (Intrinsics.LJI(06uV.LIZJ(p.LIZIZ(str2).LJIILL(), "prefetch_api"), c0g3b.LIZIZ)) {
                            jSONArray2.remove(i);
                            break;
                        }
                    }
                    i++;
                }
                bt().globalContext.LIZLLL("prefetch_collection", jSONArray2.toString(), C0FuA.NATIVE, 02y9.LJII());
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable th) {
            03yQ.LJ(th);
            030D.constructor-impl(new 030F(th));
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.mall.mixhome.diversion.assem.ability.EcMixMallDiversionAbility
    public final void yO1(String str, View view, Map map, String str2) {
        ECMixMallRetreatAbility eCMixMallRetreatAbility;
        03KJ r4 = new 03KJ();
        1Cag r0 = this.LLJL;
        r4.element = r0;
        if (r0 == null) {
            1Cag r2 = new 1Cag(Ys(), Ts());
            r4.element = r2;
            this.LLJL = r2;
        }
        02LM r02 = 04tK.LIZ(this);
        Runnable runnable = new 1Cae(r4, str, map, str2, view);
        if (r02 == null || (eCMixMallRetreatAbility = (ECMixMallRetreatAbility) 04nN.LIZ(04aU.LJI(r02, (String) null), ECMixMallRetreatAbility.class, (String) null)) == null) {
            runnable.run();
        } else {
            eCMixMallRetreatAbility.Sr2(runnable, "pendant_layer");
        }
    }
}
