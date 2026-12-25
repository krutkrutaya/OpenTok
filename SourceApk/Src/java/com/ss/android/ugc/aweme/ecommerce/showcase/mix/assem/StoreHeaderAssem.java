package com.ss.android.ugc.aweme.ecommerce.showcase.mix.assem;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03dX;
import X.03fA;
import X.04nN;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.07UQ;
import X.0LGf;
import X.C06L2;
import X.C0kEO;
import X.C117106Kz;
import X.C155801DGl;
import X.C155891DGu;
import X.C155931DGy;
import X.C155941DGz;
import X.C1DGS;
import X.C1DH4;
import android.app.Activity;
import android.content.Context;
import android.view.View;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.mix.api.BaseMixContainerAbility;
import com.ss.android.ugc.aweme.ecommerce.mix.model.MixLynxHeaderData;
import com.ss.android.ugc.aweme.ecommerce.mix.model.MixLynxHeaderStyleData;
import com.ss.android.ugc.aweme.ecommerce.mix.view.MixLynxHeaderAssem;
import com.ss.android.ugc.aweme.ecommerce.showcase.mix.ShopHeaderChunkData;
import com.ss.android.ugc.aweme.ecommerce.showcase.mix.ability.StoreHeaderAbility;
import com.ss.android.ugc.aweme.ecommerce.showcase.mix.event.UpdateHeaderEvent;
import com.ss.android.ugc.aweme.ecommerce.showcase.mix.view.StoreMixActivity;
import com.ss.android.ugc.aweme.ecommerce.showcase.mix.viewmodel.StoreMixViewModel;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;
import kotlin.jvm.internal.AFwS218S0000000_33_I1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.AwS554S0100000_33_I1;
import kotlin.jvm.internal.AwS585S0100000_33_I1;
import kotlin.jvm.internal.AwS615S0100000_33_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class StoreHeaderAssem extends MixLynxHeaderAssem<C155931DGy> implements StoreHeaderAbility, 03fA {
    public static final /* synthetic */ 02zm<Object>[] LLL;
    public final AssemVMLazy LLJLILLLLZIIL;
    public int LLJLL;
    public boolean LLJLLIL;
    public final 02zH LLJLLL;
    public final 02zH LLJZ;
    public final 02zH LLJZIJLIL;

    static {
        02zt r4 = new 02zt(StoreHeaderAssem.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/viewmodel/StoreMixViewModel;", 0);
        02zz.LIZ.getClass();
        LLL = new 02zm[]{r4};
    }

    public StoreHeaderAssem() {
        058C r4 = 058C.LIZ;
        057V r5 = 057Y.LIZ(AFwS218S0000000_33_I1.get$arr$(55));
        039j r0 = 02zz.LIZ(StoreMixViewModel.class);
        this.LLJLILLLLZIIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, r5, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJLLL = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 263));
        this.LLJZ = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 262));
        this.LLJZIJLIL = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(108));
    }

    public final int LLLLJ() {
        int i = this.LLJLL;
        return i <= 0 ? getContainerView().getHeight() : i;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.mix.view.MixUIContentAssem
    public final Map<String, Class<?>> Ys() {
        return (ConcurrentHashMap) this.LLJZIJLIL.getValue();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.mix.view.MixUIContentAssem
    public final void bt(Object obj, String str) {
        UpdateHeaderEvent updateHeaderEvent;
        Float f;
        super.bt(obj, str);
        if (!this.LLJJLIIIJLLLLLLLZ && Intrinsics.LJI(str, "ecMixTabUpdateHeader") && (obj instanceof UpdateHeaderEvent) && (updateHeaderEvent = (UpdateHeaderEvent) obj) != null && (f = updateHeaderEvent.stickyHeight) != null && f.floatValue() > 0.0f) {
            float fFloatValue = f.floatValue();
            StoreMixViewModel storeMixViewModelMt = mt();
            03MN r0 = 03M1.LIZ;
            07UQ.LJI(storeMixViewModelMt, 03Nw.LIZ, new C1DGS(this, fFloatValue, null));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0047  */
    @Override // com.ss.android.ugc.aweme.ecommerce.mix.view.MixLynxHeaderAssem
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void et(com.bytedance.hybrid.spark.SparkContext r6) {
        /*
            r5 = this;
            java.util.HashMap r4 = new java.util.HashMap
            r4.<init>()
            X.1DH1 r3 = r5.Us()
            X.1DGy r3 = (X.C155931DGy) r3
            r2 = 0
            if (r3 == 0) goto L49
            java.lang.String r1 = r3.LJII
        L10:
            java.lang.String r0 = "page_source_info"
            X.0G39.LIZIZ(r4, r0, r1)
            java.lang.String r1 = "landing_deeplink"
            if (r3 == 0) goto L21
            com.bytedance.router.RouteIntent r0 = r3.LJ
            if (r0 == 0) goto L21
            java.lang.String r2 = X.0E7V.LIZLLL(r0, r1)
        L21:
            X.0G39.LIZIZ(r4, r1, r2)
            com.lynx.tasm.TemplateData r0 = com.lynx.tasm.TemplateData.LJII(r4)
            X.0QCY.LIZLLL(r6, r0)
            if (r3 == 0) goto L31
            java.lang.String r0 = r3.LIZ
            if (r0 != 0) goto L33
        L31:
            java.lang.String r0 = "store_mix"
        L33:
            X.0QCY.LIZJ(r6, r0)
            if (r3 == 0) goto L47
            boolean r1 = r3.LIZIZ
            r0 = 1
            if (r1 != r0) goto L47
        L3d:
            java.lang.Boolean r1 = java.lang.Boolean.valueOf(r0)
            java.lang.String r0 = "isPopup"
            r6.LJJLIIIJLJLI(r1, r0)
            return
        L47:
            r0 = 0
            goto L3d
        L49:
            r1 = r2
            goto L10
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.showcase.mix.assem.StoreHeaderAssem.et(com.bytedance.hybrid.spark.SparkContext):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.ecommerce.mix.view.MixLynxHeaderAssem
    public final String ft() {
        String strLIZ;
        C155931DGy c155931DGy = (C155931DGy) Us();
        if (c155931DGy == null || (strLIZ = C155941DGz.LIZ(c155931DGy, C155801DGl.LIZIZ, false)) == null) {
            strLIZ = C155801DGl.LIZIZ;
        }
        return 0LGf.LIZ(1, strLIZ, "fix_popup_close");
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.mix.view.MixLynxHeaderAssem
    public final void gt() {
        if (this.LLJJLIIIJLLLLLLLZ || this.LLJLLIL) {
            return;
        }
        this.LLJLLIL = true;
        if (C0kEO.LIZ.enableHeaderDataSync) {
            mt().La3(1, new AwS554S0100000_33_I1(this, 429));
        } else {
            C117106Kz.LJIIIZ(this, mt(), new 02zt() { // from class: X.1DGU
                public final Object get(Object obj) {
                    return ((C1DGT) obj).LLJJIJIIJIL;
                }
            }, null, new AwS585S0100000_33_I1(this, 106), 6);
        }
        StoreMixViewModel storeMixViewModelMt = mt();
        selectSubscribe(storeMixViewModelMt, new 02zt() { // from class: X.1DGX
            public final Object get(Object obj) {
                return ((C1DGT) obj).LLJJIJI;
            }
        }, new 02zt() { // from class: X.1DGW
            public final Object get(Object obj) {
                return ((C1DGT) obj).LLJJIJIL;
            }
        }, C06L2.LIZ(((AssemViewModel) storeMixViewModelMt).usedInReusedScene), (Function1) null, new AwS615S0100000_33_I1(this, 20));
        C117106Kz.LJIIIZ(this, mt(), new 02zt() { // from class: X.1DAb
            public final Object get(Object obj) {
                return ((C1DGT) obj).LL;
            }
        }, null, new AwS585S0100000_33_I1(this, 107), 6);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.ecommerce.mix.view.MixLynxHeaderAssem
    public final void jt() {
        C155931DGy c155931DGy = (C155931DGy) Us();
        C155891DGu.LIZJ("header_load", c155931DGy != null ? c155931DGy.LJIIJJI : null);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.mix.view.MixLynxHeaderAssem
    public final boolean kt() {
        Context context = getContext();
        Activity activity = context instanceof StoreMixActivity ? (Activity) context : null;
        boolean z = false;
        if (activity != null && activity.isFinishing()) {
            z = true;
        }
        return !z;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.mix.view.MixLynxHeaderAssem
    public final boolean lt(String str) {
        return C155941DGz.LIZIZ(str);
    }

    public final StoreMixViewModel mt() {
        return (StoreMixViewModel) this.LLJLILLLLZIIL.LIZ();
    }

    public final void nt(ShopHeaderChunkData shopHeaderChunkData) {
        n nVar;
        n nVar2;
        if (this.LLJJLIIIJLLLLLLLZ) {
            return;
        }
        MixLynxHeaderStyleData mixLynxHeaderStyleData = null;
        if (shopHeaderChunkData == null || (nVar2 = shopHeaderChunkData.lynxData) == null) {
            nVar = null;
            if (shopHeaderChunkData != null) {
            }
            ct(new MixLynxHeaderData(nVar, mixLynxHeaderStyleData));
        }
        nVar = new n();
        nVar.LJJ("bffData", nVar2);
        nVar.LJJIFFI(2, "nativePrefetchStatus");
        nVar.LJJIFFI(Integer.valueOf(StoreMixActivity.LLJJJJ), "bottomNavigationBarHeight");
        n nVar3 = shopHeaderChunkData.timingInfo;
        if (nVar3 != null) {
            nVar3.LJJIFFI(Long.valueOf(System.currentTimeMillis()), "update_res_to_lynx");
            nVar.LJJ("timingInfo", nVar3);
        }
        MixLynxHeaderStyleData mixLynxHeaderStyleData2 = shopHeaderChunkData.style;
        if (mixLynxHeaderStyleData2 != null) {
            Float f = mixLynxHeaderStyleData2.height;
            Float f2 = mixLynxHeaderStyleData2.stickHeight;
            mixLynxHeaderStyleData = new MixLynxHeaderStyleData(f, Float.valueOf(f2 != null ? f2.floatValue() : 40.0f));
        }
        ct(new MixLynxHeaderData(nVar, mixLynxHeaderStyleData));
    }

    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        04nN.LIZLLL(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.ecommerce.mix.view.MixLynxHeaderAssem, com.ss.android.ugc.aweme.ecommerce.mix.view.MixUIContentAssem
    public final void onViewCreated(final View view) {
        C155931DGy c155931DGy = (C155931DGy) Us();
        C155891DGu.LIZJ("header", c155931DGy != null ? c155931DGy.LJIIJJI : null);
        super.onViewCreated(view);
        BaseMixContainerAbility baseMixContainerAbility = (BaseMixContainerAbility) 04nN.LIZ(04nN.LJIIL(this), BaseMixContainerAbility.class, (String) null);
        if (baseMixContainerAbility != null) {
            baseMixContainerAbility.Io2(new C1DH4() { // from class: X.1DGd
                @Override // X.C1DH4
                public final void LIZ() {
                }

                @Override // X.C1DH4
                public final void LJIIIIZZ() {
                }

                @Override // X.C1DH4
                public final void LLLLZLL(033v r4, int i) {
                    this.LL.LLJLL = view.getHeight() + i;
                    View view2 = (View) this.LL.LLJZ.getValue();
                    if (view2 != null) {
                        float fAbs = Math.abs(i);
                        05CD.LIZJ(view2);
                        view2.setY(fAbs);
                    }
                    C237511W6p c237511W6p = (C237511W6p) this.LL.LLJLLL.getValue();
                    if (c237511W6p != null) {
                        int height = view.getHeight();
                        int iAbs = Math.abs(i);
                        Function2<? super Integer, ? super Integer, Unit> function2 = c237511W6p.LL;
                        if (function2 != null) {
                            function2.invoke(Integer.valueOf(height), Integer.valueOf(iAbs));
                        }
                    }
                }
            });
        }
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != -298666335) {
            return null;
        }
        return this;
    }
}
