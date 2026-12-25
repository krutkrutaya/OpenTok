package com.ss.android.ugc.aweme.poi.osp.component;

import X.00fM;
import X.02LM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039j;
import X.03SI;
import X.04Ct;
import X.04nN;
import X.04tK;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.06Kz;
import X.09uO;
import X.0BWm;
import X.0FJZ;
import X.0K5o;
import X.0K7N;
import X.1GP4;
import X.1UaR;
import X.C11912118c;
import X.C11KI;
import X.C11UQ;
import X.C12A1;
import X.C12BB;
import X.C14500129q;
import X.C14507129x;
import X.C1451812Ai;
import X.C1453612Ba;
import Y.ACListenerS343S0100000_28_I1;
import android.content.Context;
import android.view.View;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.poi.osp.PoiOrderSubmitCashierAbility;
import com.ss.android.ugc.aweme.poi.osp.PoiOrderSubmitSlashFragment;
import com.ss.android.ugc.aweme.poi.osp.PoiOrderSubmitViewModel;
import com.ss.android.ugc.aweme.poi.osp.repo.model.LogoModel;
import com.ss.android.ugc.aweme.poi.osp.repo.model.NavigationBarData;
import com.ss.android.ugc.aweme.poi.osp.repo.model.ProductAtmosphere;
import com.ss.android.ugc.aweme.poi.osp.repo.model.ProductAtmosphereExpression;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS209S0000000_28_I1;
import kotlin.jvm.internal.AwS400S0200000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.AwS580S0100000_28_I1;
import rvo.Aj0S641S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiOrderSubmitNavBarAssem extends BaseSlashSlotAssemComponent<NavigationBarData> {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIIJIL;
    public final 1UaR LL = new 1UaR(new AwS549S0100000_28_I1((UISlotAssem) this, 377));
    public final AssemVMLazy LLJJIJI;

    static {
        02zt r3 = new 02zt(PoiOrderSubmitNavBarAssem.class, "viewBinding", "getViewBinding()Lcom/ss/android/ugc/tiktok/poi/databinding/PoiOrderSubmitHeaderBinding;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(PoiOrderSubmitNavBarAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitViewModel;", 0);
        r4.getClass();
        LLJJIJIIJIL = new 02zm[]{r3, r32};
    }

    public PoiOrderSubmitNavBarAssem() {
        058C r5 = 058C.LIZ;
        039j r0 = 02zz.LIZ(PoiOrderSubmitViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r5, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1, types: [X.11zW, android.view.View] */
    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent, X.C11UZ
    public final void FJ0(BaseComponentData baseComponentData) {
        ProductAtmosphere productAtmosphere;
        List list;
        List<ProductAtmosphereExpression> list2;
        NavigationBarData navigationBarData = (NavigationBarData) baseComponentData;
        super.FJ0(navigationBarData);
        List productAtmosphereList = navigationBarData.getProductAtmosphereList();
        if (productAtmosphereList == null || productAtmosphereList.isEmpty() || (productAtmosphere = (ProductAtmosphere) 03SI.LJJLIIIJ(0, navigationBarData.getProductAtmosphereList())) == null || (list = productAtmosphere.atmosphereExpressionList) == null || list.isEmpty()) {
            et(navigationBarData);
            return;
        }
        List productAtmosphereList2 = navigationBarData.getProductAtmosphereList();
        09uO.LIZJ(Xs().LLJJIJIL);
        09uO.LIZ(Xs().LLJJJJ);
        00fM.L7(new Aj0S641S0100000_28_I1(this, 98), Xs().LLJJIJI);
        ProductAtmosphere productAtmosphere2 = (ProductAtmosphere) 03SI.LJJLIIIJ(0, productAtmosphereList2);
        if (productAtmosphere2 != null && (list2 = productAtmosphere2.atmosphereExpressionList) != null) {
            for (ProductAtmosphereExpression productAtmosphereExpression : list2) {
                final Context context = getContext();
                if (context != null) {
                    ?? r1 = new LinearLayout(context) { // from class: X.11zW
                        public static final /* synthetic */ 02zm<Object>[] LLJJIJI;
                        public final 1UaQ LL;

                        static {
                            02zt r4 = new 02zt(C1422011zW.class, "viewBinding", "getViewBinding()Lcom/ss/android/ugc/tiktok/poi/databinding/PoiOrderSubmitAtmosphereItemBinding;", 0);
                            02zz.LIZ.getClass();
                            LLJJIJI = new 02zm[]{r4};
                        }

                        {
                            super(context, null, 0);
                            this.LL = new 1UaQ(new AwS209S0000000_28_I1(4));
                            00fM.xe(2131564749, 00fM.gf(context), this, true);
                        }

                        private final C1422111zX getViewBinding() {
                            return (C1422111zX) this.LL.LIZ(this);
                        }

                        public final void setData(ProductAtmosphereExpression productAtmosphereExpression2) {
                            Unit unit;
                            getViewBinding().LLJJIJIL.setText(productAtmosphereExpression2.text);
                            List list3 = productAtmosphereExpression2.logos;
                            if (list3 != null) {
                                if (list3.size() == 1) {
                                    09uO.LIZJ(getViewBinding().LLJJIJIIJIL);
                                    09uO.LIZ(getViewBinding().LLJJIJI);
                                    LogoModel logoModel = (LogoModel) 03SI.LJJLIIIJ(0, list3);
                                    if (logoModel != null) {
                                        Context context2 = getContext();
                                        0Qju r12 = new 0Qjp("poi_order_submit", "poi_order_submit_atmosphere_icon", (0S3Q) null).LIZ(09QC.LIZ((context2 == null || !05o5.LIZIZ(context2)) ? logoModel.logo : logoModel.logoDark));
                                        r12.LJ(getViewBinding().LLJJIJIIJIL);
                                        r12.LIZJ();
                                        unit = Unit.LIZ;
                                    }
                                } else if (0QGJ.LIZJ(Integer.valueOf(list3.size())) > 1) {
                                    09uO.LIZ(getViewBinding().LLJJIJIIJIL);
                                    09uO.LIZJ(getViewBinding().LLJJIJI);
                                    getViewBinding().LLJJIJI.setTotalCount(list3.size());
                                    getViewBinding().LLJJIJI.setSize(EnumC1549312ex.X_SMALL);
                                    unit = Unit.LIZ;
                                } else {
                                    09uO.LIZ(getViewBinding().LLJJIJIIJIL);
                                    09uO.LIZ(getViewBinding().LLJJIJI);
                                    unit = Unit.LIZ;
                                }
                                if (unit != null) {
                                    return;
                                }
                            }
                            09uO.LIZ(getViewBinding().LLJJIJIIJIL);
                            09uO.LIZ(getViewBinding().LLJJIJI);
                        }
                    };
                    r1.setData(productAtmosphereExpression);
                    Xs().LLJJIJIIJIL.addView(r1);
                }
            }
        }
        Xs().LLJJIJIIJIL.startFlipping();
    }

    public final C12BB Xs() {
        1UaR r1 = this.LL;
        02zm<Object>[] r0 = LLJJIJIIJIL;
        return (C12BB) r1.LIZ(this);
    }

    public final PoiOrderSubmitViewModel Ys() {
        AssemVMLazy assemVMLazy = this.LLJJIJI;
        02zm<Object>[] r0 = LLJJIJIIJIL;
        return (PoiOrderSubmitViewModel) assemVMLazy.LIZ();
    }

    public final void bt() {
        PoiOrderSubmitSlashFragment poiOrderSubmitSlashFragment;
        PoiOrderSubmitSlashFragment poiOrderSubmitSlashFragmentLJI = 04tK.LJI(this);
        if ((poiOrderSubmitSlashFragmentLJI instanceof PoiOrderSubmitSlashFragment) && (poiOrderSubmitSlashFragment = poiOrderSubmitSlashFragmentLJI) != null) {
            ct(poiOrderSubmitSlashFragment.getContext(), poiOrderSubmitSlashFragment, new AwS518S0100000_28_I1(poiOrderSubmitSlashFragment, 880));
            return;
        }
        Context contextLIZ = 04tK.LIZ(this);
        if (contextLIZ != null) {
            ct(contextLIZ, C11UQ.LIZ(this), new AwS518S0100000_28_I1((02LM) contextLIZ, 881));
        }
    }

    public final int contentLayoutId() {
        return 2131564760;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void ct(Context context, C11KI c11ki, Function0<Unit> function0) {
        1GP4 r0;
        C1453612Ba c1453612BaV30;
        C14500129q c14500129q = (c11ki == null || (c1453612BaV30 = c11ki.v30()) == null) ? null : (C14500129q) c1453612BaV30.LIZ;
        AwS400S0200000_28_I1 awS400S0200000_28_I1 = new AwS400S0200000_28_I1((Function0) function0, (Function0<Unit>) this, (PoiOrderSubmitNavBarAssem) 31);
        if (context == null) {
            awS400S0200000_28_I1.invoke();
            return;
        }
        C1451812Ai c1451812Ai = C1451812Ai.LIZ;
        C14507129x c14507129x = c14500129q != null ? c14500129q.LJFF : null;
        PoiOrderSubmitCashierAbility poiOrderSubmitCashierAbility = (PoiOrderSubmitCashierAbility) 04nN.LIZ(04nN.LJIIL(this), PoiOrderSubmitCashierAbility.class, (String) null);
        String strLJIIJ = (poiOrderSubmitCashierAbility == null || (r0 = poiOrderSubmitCashierAbility.hm()) == null) ? null : r0.LJIIJ();
        Fragment fragmentLJI = 04tK.LJI(this);
        PageFinder pageFinderVia = fragmentLJI != null ? PageFinder.via(fragmentLJI) : null;
        boolean z = ((C12A1) Ys().getState()).LLJJJ;
        c1451812Ai.getClass();
        if (C1451812Ai.LIZIZ(context, awS400S0200000_28_I1, c14507129x, c11ki, strLJIIJ, pageFinderVia, z)) {
            return;
        }
        awS400S0200000_28_I1.invoke();
    }

    public final void et(NavigationBarData navigationBarData) {
        String title;
        Integer numLIZJ;
        09uO.LIZ(Xs().LLJJIJIL);
        09uO.LIZJ(Xs().LLJJJJ);
        Context context = getContext();
        if (context != null && (numLIZJ = 04Ct.LIZJ(2131100588, context)) != null) {
            Xs().LLJJJJ.setNavBackground(numLIZJ.intValue());
        }
        TuxNavBar tuxNavBar = Xs().LLJJJJ;
        0BWm r5 = new 0BWm();
        0K7N r3 = new 0K7N();
        r3.LIZLLL();
        r3.LIZJ = 2130772439;
        r3.LIZLLL = true;
        r3.LIZJ(new AwS518S0100000_28_I1(this, 882));
        r5.LJ(new 0FJZ[]{r3});
        0K5o r1 = new 0K5o();
        if (navigationBarData == null || (title = navigationBarData.getTitle()) == null) {
            title = "";
        }
        r1.LIZJ = title;
        r5.LIZJ = r1;
        r5.LIZJ(0);
        tuxNavBar.setNavActions(r5);
    }

    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        et(null);
        if (!((C12A1) Ys().getState()).LLJJJ) {
            C11KI c11kiLIZIZ = C11912118c.LIZIZ(this);
            if (c11kiLIZIZ != null) {
                c11kiLIZIZ.Mm2(0);
            }
            00fM.LJLLILLLL(8, Xs().LLJJJIL);
        }
        Xs().LLJJJIL.addOnLayoutChangeListener(new ACListenerS343S0100000_28_I1(this, 9));
        06Kz.LJIIIZ(this, Ys(), new 02zt() { // from class: X.12BC
            public final Object get(Object obj) {
                return Boolean.valueOf(((C12A1) obj).LLJJJ);
            }
        }, (06D5) null, new AwS580S0100000_28_I1(this, 110), 6);
    }
}
