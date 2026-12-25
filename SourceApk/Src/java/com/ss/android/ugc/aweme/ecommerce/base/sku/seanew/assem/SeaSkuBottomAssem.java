package com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.assem;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.031L;
import X.039j;
import X.04BV;
import X.04tK;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.05PE;
import X.08X8;
import X.1EZT;
import X.1NP9;
import X.C06L2;
import X.C0k1V;
import X.C0kQ4;
import X.C0kSN;
import X.C110980kPi;
import X.C111030kPn;
import X.C111050kPp;
import X.C112830kWl;
import X.C113410kYr;
import X.C114180kag;
import X.C115210kcL;
import X.C116000kdc;
import X.C116420keI;
import X.C117106Kz;
import X.C118190kh9;
import X.C119290kiv;
import X.C119720kjc;
import X.C119980kk2;
import X.C120040kk8;
import X.C120340kkc;
import X.C123940kqQ;
import X.C123950kqR;
import X.EnumC114170kaf;
import X.InterfaceC111150kPz;
import Y.ATListenerS387S0100000_20_I1;
import android.view.View;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BuyButton;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SecondaryButton;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.IPageStateContextCallback;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.PageStateContext;
import com.ss.android.ugc.aweme.ecommerce.base.sku.SkuPanelStarter;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.SkuPanelState;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.AddToCartButton;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuInfo;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuItem;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuSupply;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.SeaSkuAssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.SeaSkuPanelAssemFragment;
import dxc.AjS38S0200000_20_I1;
import dxc.AjS54S0100000_20_I1;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS104S1100000_20_I1;
import kotlin.jvm.internal.AwS392S0200000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.AwS572S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SeaSkuBottomAssem extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJLIIL;
    public final AssemVMLazy LL;
    public C120040kk8 LLJJIJI;
    public C119980kk2 LLJJIJIIJIL;
    public C119980kk2 LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public String LLJJJJJIL;

    static {
        02zt r4 = new 02zt(SeaSkuBottomAssem.class, "panelViewModel", "getPanelViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJJLIIL = new 02zm[]{r4};
    }

    public SeaSkuBottomAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(SeaSkuAssemViewModel.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public static boolean gt(SeaSkuBottomAssem seaSkuBottomAssem) {
        SkuInfo skuInfo;
        List<SkuItem> list;
        ProductPackStruct productPackStruct = seaSkuBottomAssem.Ys().LLJJJIL;
        if (productPackStruct != null) {
            seaSkuBottomAssem.getClass();
            Integer num = productPackStruct.status;
            if (num == null || num.intValue() != 1) {
                return false;
            }
        } else {
            SkuPanelStarter.SkuEnterParams skuEnterParams = seaSkuBottomAssem.Ys().LLJJIJI;
            if (skuEnterParams == null || skuEnterParams.needRequest || (skuInfo = seaSkuBottomAssem.Ys().LLJJLIIIJLLLLLLLZ) == null || (list = skuInfo.skuList) == null || list.isEmpty()) {
                return false;
            }
        }
        return true;
    }

    public static void kt(SeaSkuBottomAssem seaSkuBottomAssem, String str, String str2, String str3, String str4, int i) {
        String str5 = str4;
        boolean z = (i & 8) != 0;
        if ((i & 16) != 0) {
            str5 = null;
        }
        SkuItem skuItem = seaSkuBottomAssem.Ys().LLJZ;
        C113410kYr c113410kYr = C113410kYr.LIZ;
        SkuPanelStarter.SkuEnterParams skuEnterParams = seaSkuBottomAssem.Ys().LLJJIJI;
        Integer numValueOf = skuEnterParams != null ? Integer.valueOf(skuEnterParams.clickFrom) : null;
        SkuPanelStarter.SkuEnterParams skuEnterParams2 = seaSkuBottomAssem.Ys().LLJJIJI;
        String strLIZ = C112830kWl.LIZ(numValueOf, skuEnterParams2 != null ? skuEnterParams2.trackParams : null);
        SkuPanelState skuPanelState = seaSkuBottomAssem.Ys().LLJL;
        String str6 = skuPanelState != null ? skuPanelState.skuId : null;
        boolean zLJI = Intrinsics.LJI(seaSkuBottomAssem.Ys().LLL, Boolean.TRUE);
        SkuPanelStarter.SkuEnterParams skuEnterParams3 = seaSkuBottomAssem.Ys().LLJJIJI;
        Integer numValueOf2 = skuEnterParams3 != null ? Integer.valueOf(skuEnterParams3.clickFrom) : null;
        SkuPanelStarter.SkuEnterParams skuEnterParams4 = seaSkuBottomAssem.Ys().LLJJIJI;
        String strLIZ2 = C0kSN.LIZ(numValueOf2, skuEnterParams4 != null ? skuEnterParams4.trackParams : null);
        SkuPanelStarter.SkuEnterParams skuEnterParams5 = seaSkuBottomAssem.Ys().LLJJIJI;
        String str7 = skuEnterParams5 != null ? skuEnterParams5.enterFrom : null;
        C0k1V c0k1VLIZJ = C118190kh9.LIZJ(seaSkuBottomAssem.Ys().CF0().LJFF(skuItem != null ? skuItem.skuId : null, false));
        SkuSupply skuSupply = skuItem != null ? skuItem.skuSupply : null;
        Map<String, Object> mapLJII = seaSkuBottomAssem.Ys().LLLILZLLLI.LJII(str3);
        SkuPanelStarter.SkuEnterParams skuEnterParams6 = seaSkuBottomAssem.Ys().LLJJIJI;
        C113410kYr.LJI(c113410kYr, str, str2, strLIZ, str6, Integer.valueOf(zLJI ? 1 : 0), strLIZ2, "sku", str7, c0k1VLIZJ, mapLJII, skuEnterParams6 != null ? skuEnterParams6.trackParams : null, skuSupply, null, z ? seaSkuBottomAssem.Ys().LLLIZZ.LIZ() : null, null, str5, 83200);
    }

    /* JADX WARN: Removed duplicated region for block: B:48:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x00f8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void pt(com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.assem.SeaSkuBottomAssem r12, X.C115220kcM r13, com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpCampaignInfo r14, X.C116140kdq r15, com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.sea.price.SeaPriceModel r16, int r17) {
        /*
            Method dump skipped, instructions count: 272
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.assem.SeaSkuBottomAssem.pt(com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.assem.SeaSkuBottomAssem, X.0kcM, com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpCampaignInfo, X.0kdq, com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.sea.price.SeaPriceModel, int):void");
    }

    public final void Ts(SeaSkuPanelAssemFragment seaSkuPanelAssemFragment, Function0<Unit> function0, Function1<? super C115210kcL, Unit> function1) {
        if (bt() == null) {
            return;
        }
        if (Us()) {
            C119290kiv.LIZ(seaSkuPanelAssemFragment.getActivity(), new AwS392S0200000_20_I1(this, (SeaSkuBottomAssem) function1, (Function1<? super C115210kcL, Unit>) 60));
        } else if (function0 != null) {
            function0.invoke();
        }
    }

    public final boolean Us() throws JSONException {
        C111050kPp<?> c111050kPpBt = bt();
        if (c111050kPpBt == null) {
            return false;
        }
        05PE<Integer, String, String> r2 = c111050kPpBt.LIZ();
        int iIntValue = ((Number) r2.getFirst()).intValue();
        String str = (String) r2.getSecond();
        if (iIntValue < 0) {
            return true;
        }
        InterfaceC111150kPz interfaceC111150kPzLIZIZ = c111050kPpBt.LIZIZ();
        if (interfaceC111150kPzLIZIZ != null) {
            interfaceC111150kPzLIZIZ.LJJJJJ(iIntValue);
        }
        if (str == null) {
            str = "";
        }
        Ys().setState(new AwS104S1100000_20_I1(getContentView().getContext(), str, 8));
        C113410kYr c113410kYr = C113410kYr.LIZ;
        c113410kYr.getClass();
        C113410kYr.LJIJ(str);
        c113410kYr.getClass();
        C113410kYr.LJIJ(str);
        return false;
    }

    public final String Xs(Map<String, ? extends Object> map) {
        Object obj;
        String string;
        if (map != null && (obj = map.get("button_name")) != null && (string = obj.toString()) != null) {
            return string;
        }
        SkuPanelState skuPanelState = Ys().LLJL;
        if (skuPanelState == null) {
            return "buy_now";
        }
        Integer num = skuPanelState.purchaseMethod;
        return (num == null || num.intValue() != 1EZT.SUBSCRIBE.getValue()) ? "buy_now" : "buy_subscribe";
    }

    public final SeaSkuAssemViewModel Ys() {
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJJJLIIL;
        return (SeaSkuAssemViewModel) assemVMLazy.LIZ();
    }

    public final C111050kPp<?> bt() {
        C0kQ4 c0kQ4;
        C0kQ4 c0kQ4LJI = 04tK.LJI(this);
        if (!(c0kQ4LJI instanceof C0kQ4) || (c0kQ4 = c0kQ4LJI) == null) {
            return null;
        }
        return c0kQ4.OO();
    }

    public final int contentLayoutId() {
        return 2131560336;
    }

    public final boolean ct(C115210kcL c115210kcL) {
        AddToCartButton addToCartButton;
        Integer num;
        return ft() && (addToCartButton = c115210kcL.LLJJJIL) != null && (num = addToCartButton.status) != null && num.intValue() == 1;
    }

    public final boolean et(C115210kcL c115210kcL) {
        BuyButton buyButton;
        Integer num;
        return ft() && (!C120340kkc.LIZ() || (buyButton = c115210kcL.LLJJIJI.LIZ) == null || (num = buyButton.status) == null || num.intValue() != 2);
    }

    public final boolean ft() {
        C111050kPp<?> c111050kPpBt;
        int i;
        if (!gt(this) || (c111050kPpBt = bt()) == null) {
            return false;
        }
        EnumC114170kaf enumC114170kaf = ((C110980kPi) c111050kPpBt.LJIIIIZZ().getState()).LLJJJIL.LIZ;
        return enumC114170kaf == null || !((i = C114180kag.LIZ[enumC114170kaf.ordinal()]) == 1 || i == 2 || i == 3);
    }

    public final boolean jt(SecondaryButton secondaryButton) {
        Integer num;
        return ft() && (num = secondaryButton.status) != null && num.intValue() == 1;
    }

    public final void lt(String str, String str2, String str3, Map<String, ? extends Object> map) throws JSONException {
        SkuItem skuItem = Ys().LLJZ;
        C113410kYr c113410kYr = C113410kYr.LIZ;
        SkuPanelStarter.SkuEnterParams skuEnterParams = Ys().LLJJIJI;
        Integer numValueOf = skuEnterParams != null ? Integer.valueOf(skuEnterParams.clickFrom) : null;
        SkuPanelStarter.SkuEnterParams skuEnterParams2 = Ys().LLJJIJI;
        String strLIZ = C112830kWl.LIZ(numValueOf, skuEnterParams2 != null ? skuEnterParams2.trackParams : null);
        SkuPanelState skuPanelState = Ys().LLJL;
        String str4 = skuPanelState != null ? skuPanelState.skuId : null;
        Integer numValueOf2 = Integer.valueOf(Intrinsics.LJI(Ys().LLL, Boolean.TRUE) ? 1 : 0);
        SkuPanelStarter.SkuEnterParams skuEnterParams3 = Ys().LLJJIJI;
        Integer numValueOf3 = skuEnterParams3 != null ? Integer.valueOf(skuEnterParams3.clickFrom) : null;
        SkuPanelStarter.SkuEnterParams skuEnterParams4 = Ys().LLJJIJI;
        String strLIZ2 = C0kSN.LIZ(numValueOf3, skuEnterParams4 != null ? skuEnterParams4.trackParams : null);
        SkuPanelStarter.SkuEnterParams skuEnterParams5 = Ys().LLJJIJI;
        C113410kYr.LJII(c113410kYr, str, str2, strLIZ, str4, numValueOf2, strLIZ2, skuEnterParams5 != null ? skuEnterParams5.enterFrom : null, C118190kh9.LIZJ(Ys().CF0().LJFF(skuItem != null ? skuItem.skuId : null, false)), skuItem != null ? skuItem.skuSupply : null, str3 != null ? Ys().LLLILZLLLI.LJII(str3) : null, null, map, 9472);
    }

    public final void mt() {
        SeaSkuAssemViewModel seaSkuAssemViewModelYs = Ys();
        selectSubscribe(seaSkuAssemViewModelYs, new 02zt() { // from class: X.0kdy
            public final Object get(Object obj) {
                return ((C115210kcL) obj).LLJJIJIL;
            }
        }, new 02zt() { // from class: X.0kdo
            public final Object get(Object obj) {
                return ((C115210kcL) obj).LLJJJIL;
            }
        }, new 02zt() { // from class: X.0keC
            public final Object get(Object obj) {
                return ((C115210kcL) obj).LLJJIJI;
            }
        }, new 02zt() { // from class: X.0kds
            public final Object get(Object obj) {
                return ((C115210kcL) obj).LLJJIJIIJIL;
            }
        }, new 02zt() { // from class: X.0ke7
            public final Object get(Object obj) {
                return ((C115210kcL) obj).LLJJJ;
            }
        }, C06L2.LIZ(((AssemViewModel) seaSkuAssemViewModelYs).usedInReusedScene), (Function1) null, new C116000kdc(this));
    }

    public final void nt(C111030kPn c111030kPn, AddToCartButton addToCartButton, boolean z) {
        Integer num;
        C120040kk8 c120040kk8 = this.LLJJIJI;
        if (c120040kk8 != null) {
            boolean z2 = false;
            if (z) {
                if ((c111030kPn != null ? c111030kPn.LIZ : null) != EnumC114170kaf.CUR_COMBO_STOCK_OUT) {
                    if ((c111030kPn != null ? c111030kPn.LIZ : null) != EnumC114170kaf.ALL_STOCK_OUT && addToCartButton != null && (num = addToCartButton.status) != null && num.intValue() == 1) {
                        z2 = true;
                    }
                }
            }
            c120040kk8.setEnabled(z2);
        }
    }

    public final void onDestroy() {
        String str = this.LLJJJJJIL;
        if (str != null) {
            PageStateContext.LJIIIZ(Ys().UC2(), "selected_price_model", str);
        }
        this.LLJJJJJIL = null;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        C120040kk8 c120040kk8 = (C120040kk8) view.findViewById(2131392888);
        this.LLJJIJI = c120040kk8;
        if (c120040kk8 != null) {
            c120040kk8.setStyle(Integer.valueOf(C119720kjc.LIZ()));
        }
        this.LLJJIJIIJIL = (C119980kk2) view.findViewById(2131365723);
        C119980kk2 c119980kk2 = (C119980kk2) view.findViewById(2131365988);
        if (c119980kk2 != null) {
            c119980kk2.LIZLLL(C119720kjc.LIZ());
        } else {
            c119980kk2 = null;
        }
        this.LLJJIJIL = c119980kk2;
        C120040kk8 c120040kk82 = this.LLJJIJI;
        if (c120040kk82 != null) {
            c120040kk82.setSupportClickWhenDisable(true);
        }
        031L r2 = this.LLJJIJI;
        if (r2 != null) {
            00fM.L7(new AjS38S0200000_20_I1(this, view, 28), r2);
        }
        C119980kk2 c119980kk22 = this.LLJJIJIIJIL;
        if (c119980kk22 != null) {
            c119980kk22.setSupportClickWhenDisable(true);
        }
        C119980kk2 c119980kk23 = this.LLJJIJIIJIL;
        if (c119980kk23 != null) {
            c119980kk23.setOnTouchListener(new ATListenerS387S0100000_20_I1(this, 3));
        }
        C119980kk2 c119980kk24 = this.LLJJIJIIJIL;
        if (c119980kk24 != null) {
            00fM.L7(new AjS54S0100000_20_I1(this, 56), c119980kk24);
        }
        C119980kk2 c119980kk25 = this.LLJJIJIL;
        if (c119980kk25 != null) {
            c119980kk25.setSupportClickWhenDisable(true);
        }
        C119980kk2 c119980kk26 = this.LLJJIJIL;
        if (c119980kk26 != null) {
            c119980kk26.setOnTouchListener(new ATListenerS387S0100000_20_I1(this, 2));
        }
        C119980kk2 c119980kk27 = this.LLJJIJIL;
        if (c119980kk27 != null) {
            00fM.L7(new AjS54S0100000_20_I1(this, 57), c119980kk27);
        }
        if (C116420keI.LIZ()) {
            mt();
        }
        SeaSkuAssemViewModel seaSkuAssemViewModelYs = Ys();
        selectSubscribe(seaSkuAssemViewModelYs, new 02zt() { // from class: X.0kdn
            public final Object get(Object obj) {
                return ((C115210kcL) obj).LLJJJIL;
            }
        }, new 02zt() { // from class: X.0kdx
            public final Object get(Object obj) {
                return ((C115210kcL) obj).LLJJIJIL;
            }
        }, new 02zt() { // from class: X.0ke5
            public final Object get(Object obj) {
                return ((C115210kcL) obj).LLJJJ;
            }
        }, C06L2.LIZ(((AssemViewModel) seaSkuAssemViewModelYs).usedInReusedScene), (Function1) null, new C123940kqQ(this, 10));
        if (1NP9.LIZ()) {
            SeaSkuAssemViewModel seaSkuAssemViewModelYs2 = Ys();
            selectSubscribe(seaSkuAssemViewModelYs2, new 02zt() { // from class: X.0keB
                public final Object get(Object obj) {
                    return ((C115210kcL) obj).LLJJIJI;
                }
            }, new 02zt() { // from class: X.0kdz
                public final Object get(Object obj) {
                    return ((C115210kcL) obj).LLJJIJIL;
                }
            }, new 02zt() { // from class: X.0ke6
                public final Object get(Object obj) {
                    return ((C115210kcL) obj).LLJJJ;
                }
            }, C06L2.LIZ(((AssemViewModel) seaSkuAssemViewModelYs2).usedInReusedScene), (Function1) null, new C123940kqQ(this, 11));
            if (this.LLJJJJJIL == null) {
                this.LLJJJJJIL = PageStateContext.LIZIZ(Ys().UC2(), "selected_price_model", new IPageStateContextCallback() { // from class: X.0kdk
                    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.IPageStateContextCallback
                    public final void invoke(Object obj, Object obj2) {
                        C0kV0.LIZIZ(new C116050kdh(this.LIZ, obj2, null));
                    }
                }, false, 12);
                withState(Ys(), new AwS541S0100000_20_I1(this, 464));
            }
        } else {
            SeaSkuAssemViewModel seaSkuAssemViewModelYs3 = Ys();
            selectSubscribe(seaSkuAssemViewModelYs3, new 02zt() { // from class: X.0keD
                public final Object get(Object obj) {
                    return ((C115210kcL) obj).LLJJIJI;
                }
            }, new 02zt() { // from class: X.0ke0
                public final Object get(Object obj) {
                    return ((C115210kcL) obj).LLJJIJIL;
                }
            }, new 02zt() { // from class: X.0kdQ
                public final Object get(Object obj) {
                    return ((C115210kcL) obj).LLJJL;
                }
            }, new 02zt() { // from class: X.0ke8
                public final Object get(Object obj) {
                    return ((C115210kcL) obj).LLJJJ;
                }
            }, C06L2.LIZ(((AssemViewModel) seaSkuAssemViewModelYs3).usedInReusedScene), (Function1) null, new C123950kqR(this, 6));
        }
        SeaSkuAssemViewModel seaSkuAssemViewModelYs4 = Ys();
        selectSubscribe(seaSkuAssemViewModelYs4, new 02zt() { // from class: X.0kdt
            public final Object get(Object obj) {
                return ((C115210kcL) obj).LLJJIJIIJIL;
            }
        }, new 02zt() { // from class: X.0ke1
            public final Object get(Object obj) {
                return ((C115210kcL) obj).LLJJIJIL;
            }
        }, new 02zt() { // from class: X.0ke9
            public final Object get(Object obj) {
                return ((C115210kcL) obj).LLJJJ;
            }
        }, C06L2.LIZ(((AssemViewModel) seaSkuAssemViewModelYs4).usedInReusedScene), (Function1) null, new C123940kqQ(this, 12));
        if (!C116420keI.LIZ()) {
            mt();
        }
        C111050kPp<?> c111050kPpBt = bt();
        if (c111050kPpBt != null) {
            c111050kPpBt.LJIIZILJ(this, new 02zt() { // from class: X.0kdl
                public final Object get(Object obj) {
                    return ((InterfaceC114410kb3) obj).LJ();
                }
            }, new AwS572S0100000_20_I1(this, 144));
        }
        SkuPanelStarter.SkuEnterParams skuEnterParams = Ys().LLJJIJI;
        if (skuEnterParams == null || skuEnterParams.clickFrom != 17) {
            return;
        }
        C117106Kz.LJIIIZ(this, Ys(), new 02zt() { // from class: X.0kdP
            public final Object get(Object obj) {
                return ((C115210kcL) obj).LLL;
            }
        }, null, new AwS572S0100000_20_I1(this, 145), 6);
    }

    public final void ot(boolean z, boolean z2, boolean z3) {
        031L r1 = this.LLJJIJI;
        int iLIZJ = 0;
        if (r1 != null) {
            00fM.LJLLILLLL(z ? 0 : 8, r1);
        }
        C119980kk2 c119980kk2 = this.LLJJIJIIJIL;
        if (c119980kk2 != null) {
            00fM.LJLLILLLL(z2 ? 0 : 8, c119980kk2);
        }
        C119980kk2 c119980kk22 = this.LLJJIJIL;
        if (c119980kk22 != null) {
            00fM.LJLLILLLL(z3 ? 0 : 8, c119980kk22);
        }
        031L r12 = this.LLJJIJI;
        if (r12 != null) {
            08X8.LIZLLL((z && (z2 || z3)) ? 05Bb.LIZJ(04BV.LIZIZ(12)) : 0, r12);
        }
        C119980kk2 c119980kk23 = this.LLJJIJIIJIL;
        if (c119980kk23 != null) {
            08X8.LJFF(0, c119980kk23);
        }
        C119980kk2 c119980kk24 = this.LLJJIJIL;
        if (c119980kk24 != null) {
            if (z3 && z2) {
                iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(12));
            }
            08X8.LJFF(iLIZJ, c119980kk24);
        }
    }

    public final void st(C111030kPn c111030kPn, BuyButton buyButton) {
        Integer num;
        C119980kk2 c119980kk2 = this.LLJJIJIIJIL;
        if (c119980kk2 != null) {
            boolean z = false;
            if (gt(this)) {
                if ((c111030kPn != null ? c111030kPn.LIZ : null) != EnumC114170kaf.CUR_COMBO_STOCK_OUT) {
                    if ((c111030kPn != null ? c111030kPn.LIZ : null) != EnumC114170kaf.ALL_STOCK_OUT && (!C120340kkc.LIZ() || buyButton == null || (num = buyButton.status) == null || num.intValue() != 2)) {
                        z = true;
                    }
                }
            }
            c119980kk2.setEnabled(z);
        }
    }
}
