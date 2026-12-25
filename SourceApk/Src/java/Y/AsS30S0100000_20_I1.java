package Y;

import X.00IG;
import X.00fM;
import X.019e;
import X.02y4;
import X.030D;
import X.030F;
import X.03Eu;
import X.03FD;
import X.03SI;
import X.03Tx;
import X.0GnY;
import X.0ddm;
import X.0dli;
import X.0nr5;
import X.AnonymousClass0729;
import X.C06HB;
import X.C079B;
import X.C0jI5;
import X.C0jII;
import X.C0jLC;
import X.C0jMC;
import X.C0jON;
import X.C0jRK;
import X.C0jSL;
import X.C0jYE;
import X.C0kQE;
import X.C0kQU;
import X.C117106Kz;
import X.C122840koe;
import X.C123220kpG;
import X.C80900j7q;
import X.C81450j9t;
import X.C91790jff;
import X.C92140jgE;
import X.C92340jgY;
import X.C93940jj8;
import X.C97160joK;
import X.EnumC122910kol;
import X.InterfaceC100460jte;
import X.InterfaceC122960koq;
import X.InterfaceC78040iwq;
import X.InterfaceC80440j5w;
import android.content.Context;
import android.view.View;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.ecommerce.base.osp.containerarea.layer.SeaFullElevatorAssem;
import com.ss.android.ugc.aweme.ecommerce.base.osp.containerarea.layer.UsFullBonusFloatAssem;
import com.ss.android.ugc.aweme.ecommerce.base.osp.containerarea.layer.UsOneStepBonusFloatAssem;
import com.ss.android.ugc.aweme.ecommerce.base.osp.containerarea.layer.UsOneStepSnsTooltipAssem;
import com.ss.android.ugc.aweme.ecommerce.base.osp.containerarea.top.SeaOspFullBriefAddressAssem;
import com.ss.android.ugc.aweme.ecommerce.base.osp.page.BaseOrderSubmitFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.page.CombinedSkuOrderSubmitFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.page.OrderSubmitFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.page.SeaOneStepOrderSubmitFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.cci.BankInstallmentAssem;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.Availability;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.BindInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.subpayment.SubPaymentListAssem;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.AddressSetting;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoSetting;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PlatformPromotion;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.trigger.IPdpTriggerService;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.trigger.PdpTriggerService;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.SeaSkuPanelAssemFragment;
import com.ss.android.ugc.aweme.ecommerce.core.module.ModuleManager;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import edb.b;
import fjb.d0;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.internal.AwS100S0400000_20_I1;
import kotlin.jvm.internal.AwS101S0101000_20_I1;
import kotlin.jvm.internal.AwS232S0300000_20_I1;
import kotlin.jvm.internal.AwS29S0102000_20_I1;
import kotlin.jvm.internal.AwS361S0200000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AsS30S0100000_20_I1 extends 00IG {
    public final int $t;
    public Object l0;

    public AsS30S0100000_20_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void LJJIIZI$0(AsS30S0100000_20_I1 asS30S0100000_20_I1, RecyclerView recyclerView, int i) throws JSONException {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onScrollStateChanged, newState: ");
        sbLIZ.append(i);
        C079B.LJ(02y4.LIZIZ(sbLIZ));
        if (i != 0) {
            if (i == 1) {
                ((SubPaymentListAssem) asS30S0100000_20_I1.l0).LLJLL = 0;
                return;
            }
            return;
        }
        SubPaymentListAssem subPaymentListAssem = (SubPaymentListAssem) asS30S0100000_20_I1.l0;
        String str = subPaymentListAssem.LLJLL >= 0 ? "more" : "less";
        C0jYE c0jYE = subPaymentListAssem.Xs().LLJJJ;
        c0jYE.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(c0jYE.LIZ);
        linkedHashMap.put("glide_type", str);
        C06HB.LIZIZ("tiktokec_glide_page", linkedHashMap);
    }

    public static final void LJJIIZI$1(AsS30S0100000_20_I1 asS30S0100000_20_I1, RecyclerView recyclerView, int i) {
        if (i != 0) {
            return;
        }
        UsFullBonusFloatAssem usFullBonusFloatAssem = (UsFullBonusFloatAssem) asS30S0100000_20_I1.l0;
        if (usFullBonusFloatAssem.LLJJIJIL) {
            usFullBonusFloatAssem.LLJJIJIL = false;
            AnonymousClass0729.LIZ().LIZ("ec_osp_bonus_auto_open", "{}");
        }
        ((UsFullBonusFloatAssem) asS30S0100000_20_I1.l0).Xs(recyclerView);
    }

    public static final void LJJIIZI$10(AsS30S0100000_20_I1 asS30S0100000_20_I1, RecyclerView recyclerView, int i) {
        List<00IG> listZQ;
        C0jII c0jIIOK2 = ((C92340jgY) asS30S0100000_20_I1.l0).LIZ.OK2();
        if (c0jIIOK2 == null || (listZQ = c0jIIOK2.zQ()) == null) {
            listZQ = 03FD.INSTANCE;
        }
        Iterator it = 03SI.LLIIL(listZQ).iterator();
        while (it.hasNext()) {
            try {
                ((00IG) it.next()).LJJIIZI(recyclerView, i);
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
    }

    public static final void LJJIIZI$11(AsS30S0100000_20_I1 asS30S0100000_20_I1, RecyclerView recyclerView, int i) {
        C93940jj8 c93940jj8 = (C93940jj8) asS30S0100000_20_I1.l0;
        c93940jj8.LLLII = i != 0;
        if (i == 0) {
            c93940jj8.LJJLIIIJ();
            return;
        }
        019e r0 = c93940jj8.LLLIILIL;
        if (r0 != null) {
            r0.LIZIZ();
        }
        c93940jj8.LLLIILIL = null;
    }

    public static final void LJJIIZI$12(AsS30S0100000_20_I1 asS30S0100000_20_I1, RecyclerView recyclerView, int i) {
        Context context;
        BillInfoData billInfoData;
        PlatformPromotion platformPromotion;
        InterfaceC100460jte interfaceC100460jte;
        View viewLIZ;
        if (i == 0) {
            InterfaceC78040iwq interfaceC78040iwqUc3 = ((C92140jgE) asS30S0100000_20_I1.l0).LLJJJIL.Uc3();
            if (interfaceC78040iwqUc3 != null) {
                interfaceC78040iwqUc3.xM();
            }
            C92140jgE c92140jgE = (C92140jgE) asS30S0100000_20_I1.l0;
            if (c92140jgE.LLJL && (context = recyclerView.getContext()) != null) {
                OrderSubmitAssemViewModel orderSubmitAssemViewModel = c92140jgE.LLJJJIL;
                if (orderSubmitAssemViewModel.d0 != null && (billInfoData = orderSubmitAssemViewModel.LLJZIJLIL) != null && (platformPromotion = billInfoData.platformPromotion) != null && platformPromotion.bonusInfo != null && (interfaceC100460jte = orderSubmitAssemViewModel.b0) != null && (viewLIZ = interfaceC100460jte.LIZ()) != null) {
                    0GnY.LIZ(viewLIZ, new AwS232S0300000_20_I1(context, interfaceC100460jte, c92140jgE, 40));
                }
            }
            ((C92140jgE) asS30S0100000_20_I1.l0).LLJL = false;
        }
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [X.0kpG, android.view.View] */
    public static final void LJJIIZI$13(AsS30S0100000_20_I1 asS30S0100000_20_I1, RecyclerView recyclerView, int i) {
        ?? r4 = (C123220kpG) asS30S0100000_20_I1.l0;
        if (r4.LLJZIJLIL != 0) {
            if (i == 0) {
                if (r4.LLJZ > 8) {
                    C0kQU.LIZJ(r4, new C0kQE(), new AwS541S0100000_20_I1((C123220kpG) asS30S0100000_20_I1.l0, 1123));
                }
                ((C123220kpG) asS30S0100000_20_I1.l0).LLJZ = 0;
            }
        } else if (i == 0) {
            ((C123220kpG) asS30S0100000_20_I1.l0).LLJZ = 0;
        }
        ((C123220kpG) asS30S0100000_20_I1.l0).LLJZIJLIL = i;
    }

    public static final void LJJIIZI$14(AsS30S0100000_20_I1 asS30S0100000_20_I1, RecyclerView recyclerView, int i) {
        C122840koe c122840koe = (C122840koe) asS30S0100000_20_I1.l0;
        if (c122840koe.LLJLLIL != 0) {
            if (i == 0) {
                if (c122840koe.LLJLL != 8) {
                    C0kQU.LIZJ(c122840koe, new C0kQE(), new AwS541S0100000_20_I1((C122840koe) asS30S0100000_20_I1.l0, 1170));
                }
                ((C122840koe) asS30S0100000_20_I1.l0).LLJLL = 0;
            }
        } else if (i == 0) {
            ((C122840koe) asS30S0100000_20_I1.l0).LLJLL = 0;
        }
        ((C122840koe) asS30S0100000_20_I1.l0).LLJLLIL = i;
    }

    public static final void LJJIIZI$2(AsS30S0100000_20_I1 asS30S0100000_20_I1, RecyclerView recyclerView, int i) {
        if (i != 0) {
            return;
        }
        UsOneStepBonusFloatAssem usOneStepBonusFloatAssem = (UsOneStepBonusFloatAssem) asS30S0100000_20_I1.l0;
        if (!usOneStepBonusFloatAssem.LLJJJ) {
            usOneStepBonusFloatAssem.Xs(recyclerView);
        }
        UsOneStepBonusFloatAssem usOneStepBonusFloatAssem2 = (UsOneStepBonusFloatAssem) asS30S0100000_20_I1.l0;
        if (usOneStepBonusFloatAssem2.LLJJJIL) {
            usOneStepBonusFloatAssem2.LLJJJIL = false;
            AnonymousClass0729.LIZ().LIZ("ec_osp_bonus_auto_open", "{}");
        }
    }

    public static final void LJJIIZI$3(AsS30S0100000_20_I1 asS30S0100000_20_I1, RecyclerView recyclerView, int i) {
        OrderSubmitAssemViewModel orderSubmitAssemViewModel;
        OrderSubmitAssemViewModel orderSubmitAssemViewModel2;
        if (i == 1) {
            InterfaceC80440j5w interfaceC80440j5w = ((UsOneStepSnsTooltipAssem) asS30S0100000_20_I1.l0).Ts().LL;
            if (!(interfaceC80440j5w instanceof OrderSubmitAssemViewModel) || (orderSubmitAssemViewModel2 = (OrderSubmitAssemViewModel) interfaceC80440j5w) == null) {
                return;
            }
            orderSubmitAssemViewModel2.lb3(true);
            return;
        }
        if (i == 0) {
            InterfaceC80440j5w interfaceC80440j5w2 = ((UsOneStepSnsTooltipAssem) asS30S0100000_20_I1.l0).Ts().LL;
            if ((interfaceC80440j5w2 instanceof OrderSubmitAssemViewModel) && (orderSubmitAssemViewModel = (OrderSubmitAssemViewModel) interfaceC80440j5w2) != null && orderSubmitAssemViewModel.h0) {
                ((UsOneStepSnsTooltipAssem) asS30S0100000_20_I1.l0).Us(recyclerView);
            }
        }
    }

    public static final void LJJIIZI$4(AsS30S0100000_20_I1 asS30S0100000_20_I1, RecyclerView recyclerView, int i) {
        C97160joK c97160joK;
        LinearLayoutManager linearLayoutManager;
        View viewFindViewByPosition;
        if (i == 0) {
            SeaOspFullBriefAddressAssem seaOspFullBriefAddressAssem = (SeaOspFullBriefAddressAssem) asS30S0100000_20_I1.l0;
            C91790jff c91790jff = seaOspFullBriefAddressAssem.LLJJIJIL;
            boolean z = true;
            if (c91790jff == null || !c91790jff.LIZ || (c97160joK = c91790jff.LIZIZ) == null || !c97160joK.LLJL) {
                00fM.LJLLILLLL(8, seaOspFullBriefAddressAssem.getContainerView());
                return;
            }
            LinearLayoutManager layoutManager = recyclerView.getLayoutManager();
            if (!(layoutManager instanceof LinearLayoutManager) || (linearLayoutManager = layoutManager) == null || (viewFindViewByPosition = linearLayoutManager.findViewByPosition(linearLayoutManager.findFirstVisibleItemPosition())) == null) {
                return;
            }
            Object tag = viewFindViewByPosition.getTag();
            if (Intrinsics.LJI(tag instanceof String ? tag : null, "address_item_view") && viewFindViewByPosition.getBottom() >= seaOspFullBriefAddressAssem.getContainerView().getHeight()) {
                z = false;
            }
            00fM.LJLLILLLL(z ? 0 : 4, seaOspFullBriefAddressAssem.getContainerView());
        }
    }

    public static final void LJJIIZI$5(AsS30S0100000_20_I1 asS30S0100000_20_I1, RecyclerView recyclerView, int i) {
        ModuleManager moduleManager = ((BaseOrderSubmitFragment) asS30S0100000_20_I1.l0).XY().LLZLLIL;
        if (moduleManager != null) {
            moduleManager.LJIIL(i);
        }
        ((BaseOrderSubmitFragment) asS30S0100000_20_I1.l0).XY().ob3(new AwS101S0101000_20_I1(recyclerView, i, 4));
    }

    public static final void LJJIIZI$6(AsS30S0100000_20_I1 asS30S0100000_20_I1, RecyclerView recyclerView, int i) {
        ((CombinedSkuOrderSubmitFragment) asS30S0100000_20_I1.l0).VY().ob3(new AwS101S0101000_20_I1(recyclerView, i, 5));
        if (i == 1) {
            ((CombinedSkuOrderSubmitFragment) asS30S0100000_20_I1.l0).VY().lb3(true);
            return;
        }
        if (i == 0) {
            CombinedSkuOrderSubmitFragment combinedSkuOrderSubmitFragment = (CombinedSkuOrderSubmitFragment) asS30S0100000_20_I1.l0;
            if (!combinedSkuOrderSubmitFragment.LLLIILIL) {
                combinedSkuOrderSubmitFragment.ZY(recyclerView);
            }
            CombinedSkuOrderSubmitFragment combinedSkuOrderSubmitFragment2 = (CombinedSkuOrderSubmitFragment) asS30S0100000_20_I1.l0;
            if (combinedSkuOrderSubmitFragment2.LLLILZ == 0ddm.SCROLL_TO_BONUS_AND_AUTO_OPEN) {
                combinedSkuOrderSubmitFragment2.LLLILZ = null;
                AnonymousClass0729.LIZ().LIZ("ec_osp_bonus_auto_open", "{}");
            }
            if (((CombinedSkuOrderSubmitFragment) asS30S0100000_20_I1.l0).VY().h0) {
                ((CombinedSkuOrderSubmitFragment) asS30S0100000_20_I1.l0).bZ(recyclerView);
            }
        }
    }

    public static final void LJJIIZI$7(AsS30S0100000_20_I1 asS30S0100000_20_I1, RecyclerView recyclerView, int i) {
        BillInfoData billInfoData;
        PlatformPromotion platformPromotion;
        View viewLIZ;
        View viewFindViewByPosition;
        b bVar;
        BillInfoData billInfoData2;
        BillInfoSetting billInfoSetting;
        AddressSetting addressSetting;
        Integer num;
        ModuleManager moduleManager = ((OrderSubmitFragment) asS30S0100000_20_I1.l0).bZ().LLZLLIL;
        if (moduleManager != null) {
            moduleManager.LJIIL(i);
        }
        ((OrderSubmitFragment) asS30S0100000_20_I1.l0).bZ().ob3(new AwS101S0101000_20_I1(recyclerView, i, 6));
        if (i == 0) {
            OrderSubmitFragment orderSubmitFragment = (OrderSubmitFragment) asS30S0100000_20_I1.l0;
            if (!orderSubmitFragment.LLLIZZ) {
                orderSubmitFragment.wZ(recyclerView);
            }
            OrderSubmitFragment orderSubmitFragment2 = (OrderSubmitFragment) asS30S0100000_20_I1.l0;
            if (orderSubmitFragment2.LLLJIL == 0ddm.SCROLL_TO_BONUS_AND_AUTO_OPEN) {
                orderSubmitFragment2.LLLJIL = null;
                AnonymousClass0729.LIZ().LIZ("ec_osp_bonus_auto_open", "{}");
            }
            LinearLayoutManager layoutManager = recyclerView.getLayoutManager();
            LinearLayoutManager linearLayoutManager = layoutManager instanceof LinearLayoutManager ? layoutManager : null;
            if (linearLayoutManager != null && (viewFindViewByPosition = linearLayoutManager.findViewByPosition(linearLayoutManager.findFirstVisibleItemPosition())) != null && (((bVar = ((OrderSubmitFragment) asS30S0100000_20_I1.l0).LLLIIIIL) != null && bVar.LJJIJIIJI()) || ((billInfoData2 = ((OrderSubmitFragment) asS30S0100000_20_I1.l0).bZ().LLJZIJLIL) != null && (billInfoSetting = billInfoData2.settings) != null && (addressSetting = billInfoSetting.addressSetting) != null && (num = addressSetting.pinToTopAddress) != null && num.intValue() == 1))) {
                C117106Kz.LJIJJ(((OrderSubmitFragment) asS30S0100000_20_I1.l0).bZ(), new AwS361S0200000_20_I1(viewFindViewByPosition, (OrderSubmitFragment) asS30S0100000_20_I1.l0, 122));
            }
            InterfaceC78040iwq interfaceC78040iwqUc3 = ((OrderSubmitFragment) asS30S0100000_20_I1.l0).bZ().Uc3();
            if (interfaceC78040iwqUc3 != null) {
                interfaceC78040iwqUc3.xM();
            }
            OrderSubmitFragment orderSubmitFragment3 = (OrderSubmitFragment) asS30S0100000_20_I1.l0;
            if (orderSubmitFragment3.LLLLII && orderSubmitFragment3.bZ().d0 != null && (billInfoData = orderSubmitFragment3.bZ().LLJZIJLIL) != null && (platformPromotion = billInfoData.platformPromotion) != null && platformPromotion.bonusInfo != null) {
                InterfaceC100460jte interfaceC100460jte = orderSubmitFragment3.bZ().b0;
                Context context = orderSubmitFragment3.getContext();
                if (context != null && interfaceC100460jte != null && (viewLIZ = interfaceC100460jte.LIZ()) != null) {
                    0GnY.LIZ(viewLIZ, new AwS232S0300000_20_I1(context, interfaceC100460jte, orderSubmitFragment3, 26));
                }
            }
            ((OrderSubmitFragment) asS30S0100000_20_I1.l0).LLLLII = false;
        }
    }

    public static final void LJJIIZI$8(AsS30S0100000_20_I1 asS30S0100000_20_I1, RecyclerView recyclerView, int i) {
        SeaOneStepOrderSubmitFragment seaOneStepOrderSubmitFragment = (SeaOneStepOrderSubmitFragment) asS30S0100000_20_I1.l0;
        seaOneStepOrderSubmitFragment.LLLLIL = i != 0;
        ModuleManager moduleManager = seaOneStepOrderSubmitFragment.iZ().LLZLLIL;
        if (moduleManager != null) {
            moduleManager.LJIIL(i);
        }
        if (i == 0) {
            ((SeaOneStepOrderSubmitFragment) asS30S0100000_20_I1.l0).VY();
            return;
        }
        SeaOneStepOrderSubmitFragment seaOneStepOrderSubmitFragment2 = (SeaOneStepOrderSubmitFragment) asS30S0100000_20_I1.l0;
        019e r0 = seaOneStepOrderSubmitFragment2.LLLLLIL;
        if (r0 != null) {
            r0.LIZIZ();
        }
        seaOneStepOrderSubmitFragment2.LLLLLIL = null;
    }

    public static final void LJJIIZI$9(AsS30S0100000_20_I1 asS30S0100000_20_I1, RecyclerView recyclerView, int i) {
        IPdpTriggerService iPdpTriggerServiceXY;
        if (i != 1 || (iPdpTriggerServiceXY = ((SeaSkuPanelAssemFragment) asS30S0100000_20_I1.l0).XY()) == null) {
            return;
        }
        ((PdpTriggerService) iPdpTriggerServiceXY).LLJJIJIL = true;
    }

    public static final void LJJIJ$0(AsS30S0100000_20_I1 asS30S0100000_20_I1, RecyclerView recyclerView, int i, int i2) {
        0nr5 r1 = ((SeaSkuPanelAssemFragment) asS30S0100000_20_I1.l0).LLJL;
        if (r1 == null || r1.LJIIIIZZ == null) {
            return;
        }
        r1.LJFF();
    }

    public static final void LJJIJ$1(AsS30S0100000_20_I1 asS30S0100000_20_I1, RecyclerView recyclerView, int i, int i2) throws JSONException {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onScrolled, dy: ");
        sbLIZ.append(i2);
        C079B.LJ(02y4.LIZIZ(sbLIZ));
        ((SubPaymentListAssem) asS30S0100000_20_I1.l0).LLJLL += i2;
        LinearLayoutManager layoutManager = recyclerView.getLayoutManager();
        SubPaymentListAssem subPaymentListAssem = (SubPaymentListAssem) asS30S0100000_20_I1.l0;
        int iFindFirstVisibleItemPosition = layoutManager.findFirstVisibleItemPosition();
        int iFindLastVisibleItemPosition = layoutManager.findLastVisibleItemPosition();
        if (iFindFirstVisibleItemPosition > iFindLastVisibleItemPosition) {
            return;
        }
        while (true) {
            C0jI5 c0jI5 = (C0jI5) 03SI.LJJLIIIJ(iFindFirstVisibleItemPosition, subPaymentListAssem.LLJL);
            if (c0jI5 != null) {
                String str = subPaymentListAssem.LLJLIL;
                boolean zLJI = str == null ? iFindFirstVisibleItemPosition == 0 : Intrinsics.LJI(str, c0jI5.LLJJIJI.id);
                C0jYE c0jYE = subPaymentListAssem.Xs().LLJJJ;
                PaymentMethod paymentMethod = c0jI5.LLJJIJI;
                String strLJJIL = c0jI5.LL.LJJIL();
                String strLJJIL2 = c0jI5.LLJJIJI.LJJIL();
                boolean zLIZ = 03Tx.LIZ(c0jI5.LLJJIJI.extraInfo);
                Availability availability = c0jI5.LLJJIJI.availability;
                String str2 = availability != null ? availability.statusCode : null;
                if (!((ArrayList) c0jYE.LIZLLL).contains(paymentMethod.LJIILL())) {
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    linkedHashMap.putAll(c0jYE.LIZ);
                    linkedHashMap.put("parent_option_name", strLJJIL);
                    linkedHashMap.put("option_name", strLJJIL2);
                    linkedHashMap.put("option_type", "sub_payment_type");
                    linkedHashMap.put("is_option_discounted", Integer.valueOf(zLIZ ? 1 : 0));
                    linkedHashMap.put("original_rank", Integer.valueOf(iFindFirstVisibleItemPosition));
                    if (str2 != null && str2.length() != 0) {
                        linkedHashMap.put("status_code", str2);
                    }
                    if (zLJI) {
                        linkedHashMap.put("is_default", 1);
                    }
                    String strLJJII = paymentMethod.LJJII(false);
                    linkedHashMap.put("is_payment_promoted", Integer.valueOf(03Eu.LIZ(strLJJII) ? 1 : 0));
                    if (strLJJII == null) {
                        strLJJII = "";
                    }
                    linkedHashMap.put("promotion_info", strLJJII);
                    String strLJJI = paymentMethod.LJJI();
                    linkedHashMap.put("marketing_batch_id", strLJJI != null ? strLJJI : "");
                    linkedHashMap.putAll(C80900j7q.LJ("tiktokec_option_show", c0jYE.LIZIZ));
                    C06HB.LIZIZ("tiktokec_option_show", linkedHashMap);
                    ((ArrayList) c0jYE.LIZLLL).add(paymentMethod.LJIILL());
                }
            }
            if (iFindFirstVisibleItemPosition == iFindLastVisibleItemPosition) {
                return;
            } else {
                iFindFirstVisibleItemPosition++;
            }
        }
    }

    public static final void LJJIJ$10(AsS30S0100000_20_I1 asS30S0100000_20_I1, RecyclerView recyclerView, int i, int i2) {
        LinearLayoutManager linearLayoutManager;
        C123220kpG c123220kpG = (C123220kpG) asS30S0100000_20_I1.l0;
        c123220kpG.LLJLLL = i < 0 ? "show_left" : "show_right";
        c123220kpG.LLJZ += Math.abs(i);
        LinearLayoutManager layoutManager = recyclerView.getLayoutManager();
        if (!(layoutManager instanceof GridLayoutManager) || (linearLayoutManager = layoutManager) == null) {
            return;
        }
        C123220kpG c123220kpG2 = (C123220kpG) asS30S0100000_20_I1.l0;
        int iFindFirstVisibleItemPosition = linearLayoutManager.findFirstVisibleItemPosition();
        c123220kpG2.LLLF = iFindFirstVisibleItemPosition;
        View viewFindViewByPosition = linearLayoutManager.findViewByPosition(iFindFirstVisibleItemPosition);
        c123220kpG2.LLLFF = viewFindViewByPosition != null ? Integer.valueOf(viewFindViewByPosition.getLeft() - recyclerView.getPaddingStart()).intValue() : 0;
        c123220kpG2.O(recyclerView);
    }

    public static final void LJJIJ$11(AsS30S0100000_20_I1 asS30S0100000_20_I1, RecyclerView recyclerView, int i, int i2) {
        LinearLayoutManager linearLayoutManager;
        ((C122840koe) asS30S0100000_20_I1.l0).LLJLL += i;
        LinearLayoutManager layoutManager = recyclerView.getLayoutManager();
        if (!(layoutManager instanceof LinearLayoutManager) || (linearLayoutManager = layoutManager) == null) {
            return;
        }
        int iFindFirstVisibleItemPosition = linearLayoutManager.findFirstVisibleItemPosition();
        int iFindLastVisibleItemPosition = linearLayoutManager.findLastVisibleItemPosition();
        if (i < 0) {
            if (iFindFirstVisibleItemPosition != -1) {
                C122840koe c122840koe = (C122840koe) asS30S0100000_20_I1.l0;
                if (c122840koe.LLJZIJLIL > iFindFirstVisibleItemPosition) {
                    c122840koe.LLJZIJLIL = iFindFirstVisibleItemPosition;
                    InterfaceC122960koq interfaceC122960koq = c122840koe.LLJJL;
                    if (interfaceC122960koq != null) {
                        interfaceC122960koq.i0(iFindFirstVisibleItemPosition, c122840koe.LLLF, EnumC122910kol.LEFT, c122840koe.LLJLIL);
                        return;
                    }
                    return;
                }
                return;
            }
            return;
        }
        if (i <= 0 || iFindLastVisibleItemPosition == -1) {
            return;
        }
        C122840koe c122840koe2 = (C122840koe) asS30S0100000_20_I1.l0;
        if (c122840koe2.LLL < iFindLastVisibleItemPosition) {
            c122840koe2.LLL = iFindLastVisibleItemPosition;
            InterfaceC122960koq interfaceC122960koq2 = c122840koe2.LLJJL;
            if (interfaceC122960koq2 != null) {
                interfaceC122960koq2.i0(iFindLastVisibleItemPosition, c122840koe2.LLLF, EnumC122910kol.RIGHT, c122840koe2.LLJLIL);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void LJJIJ$12(AsS30S0100000_20_I1 asS30S0100000_20_I1, RecyclerView recyclerView, int i, int i2) {
        LinearLayoutManager linearLayoutManager;
        String strLJJIL;
        BindInfo bindInfo;
        String str;
        PaymentMethod paymentMethod;
        String str2;
        PaymentMethod paymentMethod2;
        String str3;
        String str4;
        int[] iArr = new int[2];
        int[] iArr2 = new int[2];
        recyclerView.getLocationOnScreen(iArr2);
        LinearLayoutManager layoutManager = recyclerView.getLayoutManager();
        if (!(layoutManager instanceof LinearLayoutManager) || (linearLayoutManager = layoutManager) == null) {
            return;
        }
        int iFindFirstVisibleItemPosition = linearLayoutManager.findFirstVisibleItemPosition();
        int iFindLastVisibleItemPosition = linearLayoutManager.findLastVisibleItemPosition();
        if (iFindFirstVisibleItemPosition == -1 || iFindLastVisibleItemPosition == -1 || iFindFirstVisibleItemPosition > iFindLastVisibleItemPosition) {
            return;
        }
        while (true) {
            if (linearLayoutManager != null) {
                View viewFindViewByPosition = linearLayoutManager.findViewByPosition(iFindFirstVisibleItemPosition);
                if (viewFindViewByPosition != 0) {
                    viewFindViewByPosition.getLocationOnScreen(iArr);
                    if ((recyclerView.getHeight() + iArr2[1]) - iArr[1] > 0 && (viewFindViewByPosition instanceof C0jRK)) {
                        Set<String> set = ((BankInstallmentAssem) asS30S0100000_20_I1.l0).LLJJJJJIL;
                        C0jRK c0jRK = (C0jRK) viewFindViewByPosition;
                        C0jLC bankInfo = c0jRK.getBankInfo();
                        if (!set.contains(bankInfo != null ? bankInfo.LIZJ : null)) {
                            C0jSL c0jSL = C0jSL.LIZ;
                            C0jLC bankInfo2 = c0jRK.getBankInfo();
                            if (bankInfo2 == null || (str4 = bankInfo2.LIZJ) == null) {
                                strLJJIL = null;
                            } else {
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append(str4);
                                sbLIZ.append("_INSTALLMENT");
                                strLJJIL = 02y4.LIZIZ(sbLIZ);
                            }
                            C0jLC bankInfo3 = c0jRK.getBankInfo();
                            PaymentMethod paymentMethod3 = bankInfo3 != null ? bankInfo3.LJFF : null;
                            Integer numValueOf = Integer.valueOf(((BankInstallmentAssem) asS30S0100000_20_I1.l0).bt().La3(c0jRK.getBankInfo()));
                            C0jLC bankInfo4 = c0jRK.getBankInfo();
                            Boolean boolValueOf = (bankInfo4 == null || (paymentMethod2 = bankInfo4.LJFF) == null || (str3 = paymentMethod2.extraInfo) == null) ? null : Boolean.valueOf(03Tx.LIZ(str3));
                            Boolean bool = Boolean.FALSE;
                            C0jLC bankInfo5 = c0jRK.getBankInfo();
                            Boolean boolValueOf2 = (bankInfo5 == null || (paymentMethod = bankInfo5.LJFF) == null || (str2 = paymentMethod.balance) == null) ? null : Boolean.valueOf(03Tx.LIZ(str2));
                            LinkedHashMap linkedHashMap = new LinkedHashMap();
                            linkedHashMap.putAll(C0jSL.LIZJ);
                            if (strLJJIL != null || (paymentMethod3 != null && (strLJJIL = paymentMethod3.LJJIL()) != null)) {
                                linkedHashMap.put("option_name", strLJJIL);
                            }
                            if (numValueOf != null) {
                                linkedHashMap.put("rank", Integer.valueOf(numValueOf.intValue()));
                            }
                            if (boolValueOf != null) {
                                linkedHashMap.put("is_option_discounted", Integer.valueOf(boolValueOf.booleanValue() ? 1 : 0));
                            }
                            linkedHashMap.put("option_type", "payment_type");
                            if (bool != null) {
                                linkedHashMap.put("is_pay_saved", 0);
                            }
                            if (boolValueOf2 != null) {
                                linkedHashMap.put("is_balance_shown", Integer.valueOf(boolValueOf2.booleanValue() ? 1 : 0));
                            }
                            if (bool != null) {
                                linkedHashMap.put("is_default", C0jMC.LIZ(false));
                            }
                            if (paymentMethod3 != null && (bindInfo = paymentMethod3.bindInfo) != null && (str = bindInfo.bindStatus) != null && str.length() > 0) {
                                linkedHashMap.put("pay_bind_status", str);
                            }
                            C0jSL.LJIJI("tiktokec_option_show", linkedHashMap);
                            Set<String> set2 = ((BankInstallmentAssem) asS30S0100000_20_I1.l0).LLJJJJJIL;
                            C0jLC bankInfo6 = c0jRK.getBankInfo();
                            set2.add(bankInfo6 != null ? bankInfo6.LIZJ : null);
                        }
                    }
                }
            }
            if (iFindFirstVisibleItemPosition == iFindLastVisibleItemPosition) {
                return;
            } else {
                iFindFirstVisibleItemPosition++;
            }
        }
    }

    public static final void LJJIJ$2(AsS30S0100000_20_I1 asS30S0100000_20_I1, RecyclerView recyclerView, int i, int i2) {
        ((SeaFullElevatorAssem) asS30S0100000_20_I1.l0).Ys(recyclerView);
    }

    public static final void LJJIJ$3(AsS30S0100000_20_I1 asS30S0100000_20_I1, RecyclerView recyclerView, int i, int i2) {
    }

    public static final void LJJIJ$4(AsS30S0100000_20_I1 asS30S0100000_20_I1, RecyclerView recyclerView, int i, int i2) {
        ((CombinedSkuOrderSubmitFragment) asS30S0100000_20_I1.l0).VY().ob3(new AwS29S0102000_20_I1(recyclerView, i, i2, 0));
    }

    public static final void LJJIJ$5(AsS30S0100000_20_I1 asS30S0100000_20_I1, RecyclerView recyclerView, int i, int i2) {
        ((OrderSubmitFragment) asS30S0100000_20_I1.l0).xZ(recyclerView);
    }

    /* JADX WARN: Removed duplicated region for block: B:47:0x00ad  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00da  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00f6  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x00fa  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0102  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJJIJ$6(Y.AsS30S0100000_20_I1 r10, androidx.recyclerview.widget.RecyclerView r11, int r12, int r13) {
        /*
            Method dump skipped, instructions count: 264
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AsS30S0100000_20_I1.LJJIJ$6(Y.AsS30S0100000_20_I1, androidx.recyclerview.widget.RecyclerView, int, int):void");
    }

    public static final void LJJIJ$7(AsS30S0100000_20_I1 asS30S0100000_20_I1, RecyclerView recyclerView, int i, int i2) {
        PaymentMethod paymentMethod;
        int[] iArr = new int[2];
        int[] iArr2 = new int[2];
        recyclerView.getLocationOnScreen(iArr2);
        LinearLayoutManager layoutManager = recyclerView.getLayoutManager();
        PaymentFragment paymentFragment = (PaymentFragment) asS30S0100000_20_I1.l0;
        int iFindFirstVisibleItemPosition = layoutManager.findFirstVisibleItemPosition();
        int iFindLastVisibleItemPosition = layoutManager.findLastVisibleItemPosition();
        boolean zLIZ = 0dli.LIZ();
        if (iFindFirstVisibleItemPosition > iFindLastVisibleItemPosition) {
            return;
        }
        while (true) {
            View viewFindViewByPosition = layoutManager.findViewByPosition(iFindFirstVisibleItemPosition);
            if (viewFindViewByPosition != null) {
                boolean z = viewFindViewByPosition instanceof d0;
                C81450j9t paymentOptionUiState$ecommerce_transaction_release = null;
                if (z) {
                    paymentMethod = ((d0) viewFindViewByPosition).getPaymentMethod();
                } else if (viewFindViewByPosition instanceof C0jON) {
                    paymentMethod = ((C0jON) viewFindViewByPosition).getPaymentMethod();
                }
                if (paymentMethod != null) {
                    if (zLIZ) {
                        if (z) {
                            paymentOptionUiState$ecommerce_transaction_release = ((d0) viewFindViewByPosition).getPaymentOptionUiState$ecommerce_transaction_release();
                        } else if (viewFindViewByPosition instanceof C0jON) {
                            paymentOptionUiState$ecommerce_transaction_release = ((C0jON) viewFindViewByPosition).getPaymentOptionUiState$ecommerce_transaction_release();
                        }
                    }
                    viewFindViewByPosition.getLocationOnScreen(iArr);
                    if ((recyclerView.getHeight() + iArr2[1]) - iArr[1] > 0) {
                        paymentFragment.withState(paymentFragment.EZ(), new AwS100S0400000_20_I1(viewFindViewByPosition, paymentFragment, paymentMethod, paymentOptionUiState$ecommerce_transaction_release, 8));
                    }
                }
            }
            if (iFindFirstVisibleItemPosition == iFindLastVisibleItemPosition) {
                return;
            } else {
                iFindFirstVisibleItemPosition++;
            }
        }
    }

    public static final void LJJIJ$8(AsS30S0100000_20_I1 asS30S0100000_20_I1, RecyclerView recyclerView, int i, int i2) {
        List<00IG> listZQ;
        C0jII c0jIIOK2 = ((C92340jgY) asS30S0100000_20_I1.l0).LIZ.OK2();
        if (c0jIIOK2 == null || (listZQ = c0jIIOK2.zQ()) == null) {
            listZQ = 03FD.INSTANCE;
        }
        Iterator it = 03SI.LLIIL(listZQ).iterator();
        while (it.hasNext()) {
            try {
                ((00IG) it.next()).LJJIJ(recyclerView, i, i2);
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:47:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00d4  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00f0  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x00f4  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x00fc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJJIJ$9(Y.AsS30S0100000_20_I1 r10, androidx.recyclerview.widget.RecyclerView r11, int r12, int r13) {
        /*
            Method dump skipped, instructions count: 258
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AsS30S0100000_20_I1.LJJIJ$9(Y.AsS30S0100000_20_I1, androidx.recyclerview.widget.RecyclerView, int, int):void");
    }

    public final void LJJIIZI(RecyclerView recyclerView, int i) throws JSONException {
        switch (this.$t) {
            case 1:
                LJJIIZI$0(this, recyclerView, i);
                break;
            case 2:
            case 11:
            default:
                super.LJJIIZI(recyclerView, i);
                break;
            case 3:
                LJJIIZI$1(this, recyclerView, i);
                break;
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                LJJIIZI$2(this, recyclerView, i);
                break;
            case 5:
                LJJIIZI$3(this, recyclerView, i);
                break;
            case 6:
                LJJIIZI$4(this, recyclerView, i);
                break;
            case 7:
                LJJIIZI$5(this, recyclerView, i);
                break;
            case 8:
                LJJIIZI$6(this, recyclerView, i);
                break;
            case 9:
                LJJIIZI$7(this, recyclerView, i);
                break;
            case 10:
                LJJIIZI$8(this, recyclerView, i);
                break;
            case 12:
                LJJIIZI$9(this, recyclerView, i);
                break;
            case 13:
                LJJIIZI$10(this, recyclerView, i);
                break;
            case 14:
                LJJIIZI$11(this, recyclerView, i);
                break;
            case 15:
                LJJIIZI$12(this, recyclerView, i);
                break;
            case 16:
                LJJIIZI$13(this, recyclerView, i);
                break;
            case 17:
                LJJIIZI$14(this, recyclerView, i);
                break;
        }
    }

    public final void LJJIJ(RecyclerView recyclerView, int i, int i2) throws JSONException {
        switch (this.$t) {
            case 0:
                LJJIJ$0(this, recyclerView, i, i2);
                break;
            case 1:
                LJJIJ$1(this, recyclerView, i, i2);
                break;
            case 2:
                LJJIJ$2(this, recyclerView, i, i2);
                break;
            case 3:
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
            case 5:
            case 6:
            case 12:
            case 15:
            default:
                super.LJJIJ(recyclerView, i, i2);
                break;
            case 7:
                LJJIJ$3(this, recyclerView, i, i2);
                break;
            case 8:
                LJJIJ$4(this, recyclerView, i, i2);
                break;
            case 9:
                LJJIJ$5(this, recyclerView, i, i2);
                break;
            case 10:
                LJJIJ$6(this, recyclerView, i, i2);
                break;
            case 11:
                LJJIJ$7(this, recyclerView, i, i2);
                break;
            case 13:
                LJJIJ$8(this, recyclerView, i, i2);
                break;
            case 14:
                LJJIJ$9(this, recyclerView, i, i2);
                break;
            case 16:
                LJJIJ$10(this, recyclerView, i, i2);
                break;
            case 17:
                LJJIJ$11(this, recyclerView, i, i2);
                break;
            case 18:
                LJJIJ$12(this, recyclerView, i, i2);
                break;
        }
    }
}
