package kotlin.jvm.internal;

import X.00Qx;
import X.00fM;
import X.01de;
import X.01p5;
import X.02AA;
import X.02LM;
import X.02y4;
import X.02zD;
import X.02zm;
import X.02zz;
import X.0305;
import X.033S;
import X.0348;
import X.0361;
import X.037D;
import X.03FD;
import X.03KJ;
import X.03SP;
import X.03Tx;
import X.04Ae;
import X.04Ai;
import X.04Zx;
import X.05Kr;
import X.07QX;
import X.07UQ;
import X.0AEK;
import X.0F1d;
import X.0FFp;
import X.0NiJ;
import X.0Shk;
import X.0cE7;
import X.0cz3;
import X.0tYV;
import X.12Vv;
import X.1KUj;
import X.1ZBa;
import X.AbstractC52760Ov6;
import X.AbstractC80020j4g;
import X.C05tD;
import X.C06HB;
import X.C079B;
import X.C07CV;
import X.C0j75;
import X.C0jAQ;
import X.C0jAR;
import X.C0jDB;
import X.C0jF0;
import X.C0jFH;
import X.C0jHH;
import X.C0jIP;
import X.C0jLC;
import X.C0jM4;
import X.C0jOL;
import X.C0jOM;
import X.C0jOY;
import X.C0jP7;
import X.C0jR4;
import X.C0jUR;
import X.C0jUU;
import X.C0k0S;
import X.C0k2I;
import X.C0k3R;
import X.C0k4F;
import X.C0k6B;
import X.C0k6I;
import X.C0k6O;
import X.C0kBQ;
import X.C0kIQ;
import X.C0kNN;
import X.C0kNQ;
import X.C0kO5;
import X.C0kQU;
import X.C0kXB;
import X.C0kYN;
import X.C101300jv0;
import X.C101650jvZ;
import X.C102950jxf;
import X.C104750k1j;
import X.C108250kEv;
import X.C108670kGl;
import X.C108820kHa;
import X.C113490kYz;
import X.C121050kll;
import X.C121100klq;
import X.C122550koB;
import X.C220006kI;
import X.C222206ke;
import X.C78950j0d;
import X.C81320j9g;
import X.C81330j9h;
import X.C81950jBr;
import X.C82720jEq;
import X.C83480jHo;
import X.C83960jJk;
import X.C85160jOa;
import X.C85270jOl;
import X.C86240jSe;
import X.C86260jSg;
import X.C86810jUj;
import X.C88270jZz;
import X.C90450jdV;
import X.C90500jda;
import X.C90510jdb;
import X.C90530jdd;
import X.C90790je3;
import X.C91960jfw;
import X.C92140jgE;
import X.C96880jns;
import X.C96990jo3;
import X.C97000jo4;
import X.C97030jo7;
import X.C97040jo8;
import X.EnumC80760j7c;
import X.EnumC86910jUt;
import X.InterfaceC100460jte;
import X.InterfaceC78990j0h;
import X.InterfaceC79520j2i;
import X.InterfaceC87520jXc;
import Y.ALAdapterS2S0300000_20_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.net.Uri;
import android.os.SystemClock;
import android.text.Layout;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModel;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.navigation.TuxNavBar;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.google.gson.t;
import com.ss.android.ugc.aweme.ecommerce.api.model.ExceptionUX;
import com.ss.android.ugc.aweme.ecommerce.api.model.RedirectContent;
import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.coupon.repository.dto.DiscountView;
import com.ss.android.ugc.aweme.ecommerce.base.coupon.repository.dto.Voucher;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.DeliveryData;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticDTO;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticItem;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticPromotion;
import com.ss.android.ugc.aweme.ecommerce.base.osp.containerarea.top.OspFullTopTitleViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.containerarea.top.SeaOspFullTopTitleAssem;
import com.ss.android.ugc.aweme.ecommerce.base.osp.containerarea.top.UsOspFullTopTitleAssem;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.vm.OspShopViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.payment.MiniOspPaymentInfoCell2;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.payment.PaymentInfoCell2;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.payment.PaymentInfoViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.sea.summary.SummaryCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.aggregation.USAggregationOrderCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.aggregation.USCombineAggregationOrderCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.payment.USPaymentInfoCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.refundable.USRefundableSampleCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.usertrust.ImageRichText;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.usertrust.UserTrustItemDescriptionChunk;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.usexpress.logistics.USHalfLogisticsCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.page.OrderSubmitFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ActivateHelper;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.EnterParams;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentBindHelper;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentHalfFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.CCDCAddCardViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.BindInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.CommuteInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.CommuteType;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentPlan;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PayResponseData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentElement;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentServiceFeeInfoToolTips;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentTip;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.form.PaymentMethodFormHalfFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.view.viewholder.InstallmentPlanListElementViewHolder;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.Announcement;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ChangeInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.RefundableSampleModule;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ContactDetail;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PDPShippingModuleMeta;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpShipping;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductBase;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPrice;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.logisticis.SeaShippingVH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.ui.SeaPdpFragment;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.subpage.returnpolicies.ReturnPoliciesFragment;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.SkuPanelState;
import com.ss.android.ugc.aweme.ecommerce.service.cartservice.PodInfo;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import dxc.AjS17S0300000_20_I1;
import fjb.d0;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;
import wgb.a0;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AwS232S0300000_20_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS232S0300000_20_I1(02LM r3, AddressEditViewModel addressEditViewModel, C0kIQ c0kIQ, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.l1 = addressEditViewModel;
        this.l2 = c0kIQ;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS232S0300000_20_I1(033S r3, C96880jns c96880jns, SummaryCell summaryCell, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.l1 = c96880jns;
        this.l2 = summaryCell;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS232S0300000_20_I1(0361 r3, C0jOL c0jOL, InstallmentPlan installmentPlan, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.l1 = c0jOL;
        this.l2 = installmentPlan;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS232S0300000_20_I1(0FFp r3, EnumC86910jUt enumC86910jUt, AbstractC80020j4g abstractC80020j4g, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.l1 = enumC86910jUt;
        this.l2 = abstractC80020j4g;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS232S0300000_20_I1(0NiJ r3, 0361 r4, InstallmentPlan installmentPlan, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = installmentPlan;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS232S0300000_20_I1(0NiJ r3, InstallmentPlanListElementViewHolder installmentPlanListElementViewHolder, C83960jJk c83960jJk, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.l1 = installmentPlanListElementViewHolder;
        this.l2 = c83960jJk;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS232S0300000_20_I1(C81320j9g c81320j9g, C81320j9g c81320j9g2, Object obj, 03KJ<Integer> r6) {
        super(0);
        this.$t = r6;
        this.l0 = c81320j9g;
        this.l1 = c81320j9g2;
        this.l2 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS232S0300000_20_I1(C0jDB c0jDB, C0jDB c0jDB2, Class<S> cls, AbstractC52760Ov6<S> abstractC52760Ov6) {
        super(0);
        this.$t = abstractC52760Ov6;
        this.l0 = c0jDB;
        this.l1 = c0jDB2;
        this.l2 = cls;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS232S0300000_20_I1(C0jOL c0jOL, PaymentInfoCell2 paymentInfoCell2, PaymentMethod paymentMethod, int i) {
        super(0);
        this.$t = i;
        this.l0 = paymentMethod;
        this.l1 = paymentInfoCell2;
        this.l2 = c0jOL;
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS232S0300000_20_I1(X.C0jOM r3, com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.payment.USPaymentInfoCell r4, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r5, int r6) {
        /*
            r2 = this;
            r2.$t = r6
            int r6 = 9 - r6
            if (r6 == 0) goto L12
            r1 = r2
            r1.l0 = r3
            r1.l1 = r4
            r1.l2 = r5
            r0 = 0
        Le:
            r1.<init>(r0)
            return
        L12:
            r1 = r2
            r1.l0 = r4
            r1.l1 = r3
            r1.l2 = r5
            r0 = 0
            goto Le
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS232S0300000_20_I1.<init>(X.0jOM, com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.payment.USPaymentInfoCell, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod, int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS232S0300000_20_I1(C85160jOa c85160jOa, C0jP7 c0jP7, 05Kr r5, int i) {
        super(0);
        this.$t = i;
        this.l0 = r5;
        this.l1 = c0jP7;
        this.l2 = c85160jOa;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS232S0300000_20_I1(C85270jOl c85270jOl, Context context, PaymentMethodsData paymentMethodsData, int i) {
        super(0);
        this.$t = i;
        this.l0 = c85270jOl;
        this.l1 = context;
        this.l2 = paymentMethodsData;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS232S0300000_20_I1(C0jUR c0jUR, EnumC86910jUt enumC86910jUt, 01p5 r5, int i) {
        super(0);
        this.$t = i;
        this.l0 = c0jUR;
        this.l1 = enumC86910jUt;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS232S0300000_20_I1(C86810jUj c86810jUj, C86810jUj c86810jUj2, PaymentHalfFragment paymentHalfFragment, Function0<Unit> function0) {
        super(0);
        this.$t = function0;
        this.l0 = c86810jUj;
        this.l1 = c86810jUj2;
        this.l2 = paymentHalfFragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS232S0300000_20_I1(C90510jdb c90510jdb, C90500jda c90500jda, Integer num, int i) {
        super(0);
        this.$t = i;
        this.l0 = c90510jdb;
        this.l1 = c90500jda;
        this.l2 = num;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS232S0300000_20_I1(C90510jdb c90510jdb, Integer num, Integer num2, int i) {
        super(0);
        this.$t = i;
        this.l0 = c90510jdb;
        this.l1 = num;
        this.l2 = num2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS232S0300000_20_I1(C97000jo4 c97000jo4, C96880jns c96880jns, C96990jo3 c96990jo3, int i) {
        super(0);
        this.$t = i;
        this.l0 = c97000jo4;
        this.l1 = c96880jns;
        this.l2 = c96990jo3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS232S0300000_20_I1(C97040jo8 c97040jo8, C96880jns c96880jns, C97030jo7 c97030jo7, int i) {
        super(0);
        this.$t = i;
        this.l0 = c97040jo8;
        this.l1 = c96880jns;
        this.l2 = c97030jo7;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS232S0300000_20_I1(C101300jv0 c101300jv0, SeaOspFullTopTitleAssem seaOspFullTopTitleAssem, TuxNavBar tuxNavBar, int i) {
        super(0);
        this.$t = i;
        this.l0 = c101300jv0;
        this.l1 = seaOspFullTopTitleAssem;
        this.l2 = tuxNavBar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS232S0300000_20_I1(C101300jv0 c101300jv0, UsOspFullTopTitleAssem usOspFullTopTitleAssem, TuxNavBar tuxNavBar, int i) {
        super(0);
        this.$t = i;
        this.l0 = c101300jv0;
        this.l1 = usOspFullTopTitleAssem;
        this.l2 = tuxNavBar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS232S0300000_20_I1(C102950jxf c102950jxf, OrderSubmitAssemViewModel orderSubmitAssemViewModel, C90790je3 c90790je3, int i) {
        super(0);
        this.$t = i;
        this.l0 = c102950jxf;
        this.l1 = orderSubmitAssemViewModel;
        this.l2 = c90790je3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS232S0300000_20_I1(C0k6B c0k6B, UserTrustItemDescriptionChunk userTrustItemDescriptionChunk, a0 a0Var, int i) {
        super(0);
        this.$t = i;
        this.l0 = c0k6B;
        this.l1 = userTrustItemDescriptionChunk;
        this.l2 = a0Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS232S0300000_20_I1(C0kBQ c0kBQ, C0kBQ c0kBQ2, Throwable th, Map<String, ? extends Object> map) {
        super(0);
        this.$t = map;
        this.l0 = c0kBQ;
        this.l1 = c0kBQ2;
        this.l2 = th;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS232S0300000_20_I1(C0kYN c0kYN, C0kYN<ViewModel> c0kYN2, View view, JSONObject jSONObject) {
        super(0);
        this.$t = jSONObject;
        this.l0 = c0kYN;
        this.l1 = c0kYN2;
        this.l2 = view;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS232S0300000_20_I1(ValueAnimator valueAnimator, OrderSubmitAssemViewModel orderSubmitAssemViewModel, C0jR4 c0jR4, int i) {
        super(0);
        this.$t = i;
        this.l0 = valueAnimator;
        this.l1 = orderSubmitAssemViewModel;
        this.l2 = c0jR4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS232S0300000_20_I1(Context context, InterfaceC100460jte interfaceC100460jte, C92140jgE c92140jgE, int i) {
        super(0);
        this.$t = i;
        this.l0 = context;
        this.l1 = interfaceC100460jte;
        this.l2 = c92140jgE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS232S0300000_20_I1(Context context, InterfaceC100460jte interfaceC100460jte, OrderSubmitFragment orderSubmitFragment, int i) {
        super(0);
        this.$t = i;
        this.l0 = context;
        this.l1 = interfaceC100460jte;
        this.l2 = orderSubmitFragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS232S0300000_20_I1(FragmentManager fragmentManager, C0jOL c0jOL, PaymentServiceFeeInfoToolTips paymentServiceFeeInfoToolTips, int i) {
        super(0);
        this.$t = i;
        this.l0 = fragmentManager;
        this.l1 = c0jOL;
        this.l2 = paymentServiceFeeInfoToolTips;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS232S0300000_20_I1(FragmentManager fragmentManager, d0 d0Var, PaymentTip paymentTip, int i) {
        super(0);
        this.$t = i;
        this.l0 = fragmentManager;
        this.l1 = d0Var;
        this.l2 = paymentTip;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS232S0300000_20_I1(Response response, Response<PayResponseData> response2, Function0<Unit> function0, 0FFp r6) {
        super(0);
        this.$t = r6;
        this.l0 = response;
        this.l1 = response2;
        this.l2 = function0;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS232S0300000_20_I1(AddressEditViewModel addressEditViewModel, AddressEditViewModel addressEditViewModel2, C0kIQ c0kIQ, Function0<Unit> function0) {
        super(0);
        this.$t = function0;
        this.l0 = addressEditViewModel;
        this.l1 = addressEditViewModel2;
        this.l2 = c0kIQ;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS232S0300000_20_I1(LogisticDTO logisticDTO, LogisticDTO logisticDTO2, DeliveryData deliveryData, List<Object> list) {
        super(0);
        this.$t = list;
        this.l0 = logisticDTO;
        this.l1 = logisticDTO2;
        this.l2 = deliveryData;
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS232S0300000_20_I1(com.ss.android.ugc.aweme.ecommerce.base.osp.module.payment.MiniOspPaymentInfoCell2 r3, X.C0jOL r4, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r5, int r6) {
        /*
            r2 = this;
            r2.$t = r6
            switch(r6) {
                case 3: goto L11;
                case 4: goto L11;
                default: goto L5;
            }
        L5:
            r1 = r2
            r1.l0 = r4
            r1.l1 = r3
            r1.l2 = r5
            r0 = 0
        Ld:
            r1.<init>(r0)
            return
        L11:
            r1 = r2
            r1.l0 = r5
            r1.l1 = r3
            r1.l2 = r4
            r0 = 0
            goto Ld
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS232S0300000_20_I1.<init>(com.ss.android.ugc.aweme.ecommerce.base.osp.module.payment.MiniOspPaymentInfoCell2, X.0jOL, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod, int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS232S0300000_20_I1(USAggregationOrderCell uSAggregationOrderCell, View view, C0jFH c0jFH, int i) {
        super(0);
        this.$t = i;
        this.l0 = uSAggregationOrderCell;
        this.l1 = view;
        this.l2 = c0jFH;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS232S0300000_20_I1(USCombineAggregationOrderCell uSCombineAggregationOrderCell, View view, C0jFH c0jFH, int i) {
        super(0);
        this.$t = i;
        this.l0 = uSCombineAggregationOrderCell;
        this.l1 = view;
        this.l2 = c0jFH;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS232S0300000_20_I1(USHalfLogisticsCell uSHalfLogisticsCell, C0jF0 c0jF0, LogisticDTO logisticDTO, int i) {
        super(0);
        this.$t = i;
        this.l0 = uSHalfLogisticsCell;
        this.l1 = c0jF0;
        this.l2 = logisticDTO;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS232S0300000_20_I1(PaymentViewModel paymentViewModel, PaymentMethod paymentMethod, LifecycleOwner lifecycleOwner, int i) {
        super(0);
        this.$t = i;
        this.l0 = paymentViewModel;
        this.l1 = paymentMethod;
        this.l2 = lifecycleOwner;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS232S0300000_20_I1(CCDCAddCardViewModel cCDCAddCardViewModel, C86260jSg c86260jSg, AwS232S0300000_20_I1 awS232S0300000_20_I1, int i) {
        super(0);
        this.$t = i;
        this.l0 = cCDCAddCardViewModel;
        this.l1 = c86260jSg;
        this.l2 = awS232S0300000_20_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS232S0300000_20_I1(CCDCAddCardViewModel cCDCAddCardViewModel, CCDCAddCardViewModel cCDCAddCardViewModel2, PaymentInfo paymentInfo, List<PaymentElement> list) {
        super(0);
        this.$t = list;
        this.l0 = cCDCAddCardViewModel;
        this.l1 = cCDCAddCardViewModel2;
        this.l2 = paymentInfo;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS232S0300000_20_I1(PayResponseData payResponseData, OrderSubmitAssemViewModel orderSubmitAssemViewModel, Context context, int i) {
        super(0);
        this.$t = i;
        this.l0 = payResponseData;
        this.l1 = orderSubmitAssemViewModel;
        this.l2 = context;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS232S0300000_20_I1(PaymentMethodFormHalfFragment paymentMethodFormHalfFragment, View view, PaymentMethodsData paymentMethodsData, int i) {
        super(0);
        this.$t = i;
        this.l0 = paymentMethodFormHalfFragment;
        this.l1 = view;
        this.l2 = paymentMethodsData;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS232S0300000_20_I1(Announcement announcement, SeaPdpFragment seaPdpFragment, SeaPdpViewModel seaPdpViewModel, C0k6O c0k6O, int i) {
        super(0);
        this.$t = i;
        this.l0 = c0k6O;
        this.l1 = announcement;
        this.l2 = seaPdpFragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS232S0300000_20_I1(RefundableSampleModule refundableSampleModule, USRefundableSampleCell uSRefundableSampleCell, InterfaceC78990j0h interfaceC78990j0h, int i) {
        super(0);
        this.$t = i;
        this.l0 = refundableSampleModule;
        this.l1 = uSRefundableSampleCell;
        this.l2 = interfaceC78990j0h;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS232S0300000_20_I1(OrderSubmitAssemViewModel orderSubmitAssemViewModel, PaymentInfo paymentInfo, C78950j0d c78950j0d, int i) {
        super(0);
        this.$t = i;
        this.l0 = orderSubmitAssemViewModel;
        this.l1 = paymentInfo;
        this.l2 = c78950j0d;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS232S0300000_20_I1(SeaShippingVH seaShippingVH, SeaShippingVH seaShippingVH2, Map<String, Object> map, PDPShippingModuleMeta pDPShippingModuleMeta) {
        super(0);
        this.$t = pDPShippingModuleMeta;
        this.l0 = seaShippingVH;
        this.l1 = seaShippingVH2;
        this.l2 = map;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS232S0300000_20_I1(SeaPdpFragment seaPdpFragment, SeaPdpFragment seaPdpFragment2, ProductPackStruct productPackStruct, HashMap<String, Object> map) {
        super(0);
        this.$t = map;
        this.l0 = seaPdpFragment;
        this.l1 = seaPdpFragment2;
        this.l2 = productPackStruct;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS232S0300000_20_I1(SeaPdpViewModel seaPdpViewModel, Context context, View view, int i) {
        super(0);
        this.$t = i;
        this.l0 = seaPdpViewModel;
        this.l1 = context;
        this.l2 = view;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS232S0300000_20_I1(ReturnPoliciesFragment returnPoliciesFragment, ContactDetail contactDetail, C0k0S c0k0S, int i) {
        super(0);
        this.$t = i;
        this.l0 = returnPoliciesFragment;
        this.l1 = contactDetail;
        this.l2 = c0k0S;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS232S0300000_20_I1(PdpViewModel pdpViewModel, Context context, View view, int i) {
        super(0);
        this.$t = i;
        this.l0 = pdpViewModel;
        this.l1 = context;
        this.l2 = view;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS232S0300000_20_I1(PdpViewModel pdpViewModel, PdpViewModel pdpViewModel2, View view, Map<String, ? extends Object> map) {
        super(0);
        this.$t = map;
        this.l0 = pdpViewModel;
        this.l1 = pdpViewModel2;
        this.l2 = view;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS232S0300000_20_I1(PdpViewModel pdpViewModel, ViewGroup viewGroup, JSONObject jSONObject, int i) {
        super(0);
        this.$t = i;
        this.l0 = pdpViewModel;
        this.l1 = viewGroup;
        this.l2 = jSONObject;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS232S0300000_20_I1(PdpViewModel pdpViewModel, SkuPanelState skuPanelState, Integer num, int i) {
        super(0);
        this.$t = i;
        this.l0 = pdpViewModel;
        this.l1 = skuPanelState;
        this.l2 = num;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS232S0300000_20_I1(List list, List<C108670kGl> list2, AddressEditViewModel addressEditViewModel, C0kIQ c0kIQ) {
        super(0);
        this.$t = c0kIQ;
        this.l0 = list;
        this.l1 = list2;
        this.l2 = addressEditViewModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS232S0300000_20_I1(Function2 function2, Function2<? super T, ? super 02LM, Boolean> function22, T t, 02LM r6) {
        super(0);
        this.$t = r6;
        this.l0 = function2;
        this.l1 = function22;
        this.l2 = t;
    }

    public static final Object invoke$0(AwS232S0300000_20_I1 awS232S0300000_20_I1) {
        USHalfLogisticsCell uSHalfLogisticsCell = (USHalfLogisticsCell) awS232S0300000_20_I1.l0;
        Context context = ((RecyclerView.ViewHolder) uSHalfLogisticsCell).itemView.getContext();
        C0jF0 c0jF0 = (C0jF0) awS232S0300000_20_I1.l1;
        LogisticDTO logisticDTO = (LogisticDTO) awS232S0300000_20_I1.l2;
        C0kQU.LIZJ(((RecyclerView.ViewHolder) uSHalfLogisticsCell).itemView, new C121050kll(), new AwS7S2300000_20_I1(uSHalfLogisticsCell, c0jF0, logisticDTO != null ? logisticDTO.eventTrackInfo : null, 0));
        List<LogisticDTO> list = c0jF0.LLJJJJJIL;
        if (list != null) {
            AssemVMLazy assemVMLazy = uSHalfLogisticsCell.LLJJLIIIJLLLLLLLZ;
            02zm[] r0 = USHalfLogisticsCell.LLJLLL;
            OspShopViewModel ospShopViewModel = (OspShopViewModel) assemVMLazy.LIZ();
            String strLIZLLL = 0F1d.LIZLLL(((RecyclerView.ViewHolder) uSHalfLogisticsCell).itemView);
            C91960jfw c91960jfw = new C91960jfw("c3646.d29091", 0);
            OrderSubmitAssemViewModel orderSubmitAssemViewModelL6 = uSHalfLogisticsCell.l6();
            orderSubmitAssemViewModelL6.Kc3();
            07UQ.LJI(ospShopViewModel, 03SP.INSTANCE, new C101650jvZ(list, c0jF0, orderSubmitAssemViewModelL6, context, ospShopViewModel, strLIZLLL, c91960jfw, null));
            C81330j9h.LJJJLIIL(C81330j9h.LIZ, "logistics", null, 6);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS232S0300000_20_I1 awS232S0300000_20_I1) {
        String str;
        Integer num;
        C81950jBr c81950jBr;
        C90510jdb c90510jdb = (C90510jdb) awS232S0300000_20_I1.l0;
        C90500jda c90500jda = (C90500jda) awS232S0300000_20_I1.l1;
        Integer num2 = (Integer) awS232S0300000_20_I1.l2;
        c90510jdb.getClass();
        boolean zLIZ = C90530jdd.LIZ();
        boolean z = c90510jdb.LL;
        if (zLIZ) {
            if (z) {
                C079B.LJ("[OSP_ASYNC_INFLATE] onStartBillInfoPreload, preload layout has already executed");
            } else {
                int i = (c90500jda == null || (c81950jBr = c90500jda.LIZIZ) == null) ? -1 : c81950jBr.LIZIZ;
                C90450jdV c90450jdV = C90450jdV.LIZ;
                if (c90500jda != null) {
                    str = c90500jda.LIZ;
                    num = c90500jda.LIZLLL;
                } else {
                    str = null;
                    num = null;
                }
                Integer numLJIIIIZZ = C90450jdV.LIZ.LJIIIIZZ(str, i, num, new AwS510S0100000_20_I1(c90500jda, 35), 0, c90500jda != null ? c90500jda.LJ : null, 0, c90500jda != null ? c90500jda.LJFF : 0);
                c90510jdb.LL = true;
                c90510jdb.LLJJIJI = numLJIIIIZZ == null ? Integer.valueOf(EnumC80760j7c.DEFAULT_FLOW.getValue()) : numLJIIIIZZ;
                C90510jdb.LJIIJJI(numLJIIIIZZ, num2);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("[OSP_ASYNC_INFLATE] onStartBillInfoPreload, flowType=");
                sbLIZ.append(numLJIIIIZZ);
                sbLIZ.append(", preload layout");
                C079B.LJ(02y4.LIZIZ(sbLIZ));
            }
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00f2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$10(kotlin.jvm.internal.AwS232S0300000_20_I1 r11) {
        /*
            Method dump skipped, instructions count: 254
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS232S0300000_20_I1.invoke$10(kotlin.jvm.internal.AwS232S0300000_20_I1):java.lang.Object");
    }

    public static final Object invoke$11(AwS232S0300000_20_I1 awS232S0300000_20_I1) {
        String str = ((RefundableSampleModule) awS232S0300000_20_I1.l0).schema;
        if (str == null) {
            return null;
        }
        USRefundableSampleCell uSRefundableSampleCell = (USRefundableSampleCell) awS232S0300000_20_I1.l1;
        InterfaceC78990j0h interfaceC78990j0h = (InterfaceC78990j0h) awS232S0300000_20_I1.l2;
        String string = c0.LJLJJI(str).toString();
        if (string.length() != 0) {
            C0kQU.LIZJ(((RecyclerView.ViewHolder) uSRefundableSampleCell).itemView, new C121050kll(), new AwS541S0100000_20_I1(interfaceC78990j0h, 212));
            if (interfaceC78990j0h != null) {
                interfaceC78990j0h.Zm(((RecyclerView.ViewHolder) uSRefundableSampleCell).itemView.getContext());
            }
            SmartRouter.buildRoute(((RecyclerView.ViewHolder) uSRefundableSampleCell).itemView.getContext(), UriProtector.parse(string).buildUpon().appendQueryParameter("previous_page", "order_submit").toString()).open();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$12(AwS232S0300000_20_I1 awS232S0300000_20_I1) {
        C0kQU.LIZJ(((C97040jo8) awS232S0300000_20_I1.l0).LL, new C0kO5(), new AwS361S0200000_20_I1((C96880jns) awS232S0300000_20_I1.l1, (C97030jo7) awS232S0300000_20_I1.l2, 117));
        return Unit.LIZ;
    }

    public static final Object invoke$13(AwS232S0300000_20_I1 awS232S0300000_20_I1) {
        if (((PaymentMethodFormHalfFragment) awS232S0300000_20_I1.l0).LLJJJJLIIL == null) {
            ((PaymentMethodFormHalfFragment) awS232S0300000_20_I1.l0).XY((View) awS232S0300000_20_I1.l1, (PaymentMethodsData) awS232S0300000_20_I1.l2);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$14(AwS232S0300000_20_I1 awS232S0300000_20_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("bidding retry cashier query timeout before post-payment guide: source=");
        sbLIZ.append(((C0jUR) awS232S0300000_20_I1.l0).LJIILIIL);
        sbLIZ.append(", scene=");
        sbLIZ.append((EnumC86910jUt) awS232S0300000_20_I1.l1);
        sbLIZ.append(", status=");
        sbLIZ.append(((01p5) awS232S0300000_20_I1.l2).LJII);
        sbLIZ.append(", paymentErrorCode=");
        sbLIZ.append(((01p5) awS232S0300000_20_I1.l2).LJIILL);
        sbLIZ.append(", errorCode=");
        sbLIZ.append(((01p5) awS232S0300000_20_I1.l2).LJFF);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static /* bridge */ /* synthetic */ Object invoke$15(AwS232S0300000_20_I1 awS232S0300000_20_I1) {
        ExceptionUX exceptionUX;
        RedirectContent redirectContent;
        String strLJIIIIZZ;
        PayResponseData payResponseData = (PayResponseData) ((Response) awS232S0300000_20_I1.l0).data;
        if (payResponseData != null && (exceptionUX = payResponseData.exceptionUX) != null && (redirectContent = exceptionUX.redirectContent) != null) {
            Function0 function0 = (Function0) awS232S0300000_20_I1.l1;
            0FFp r5 = (0FFp) awS232S0300000_20_I1.l2;
            String str = redirectContent.jumpSchema;
            if (str != null) {
                Uri.Builder builderBuildUpon = UriProtector.parse(str).buildUpon();
                builderBuildUpon.appendQueryParameter("source", r5.LIZLLL);
                HashMap map = r5.LJII;
                if (map == null || (strLJIIIIZZ = C222206ke.LJIIIIZZ(map)) == null) {
                    strLJIIIIZZ = "{}";
                }
                builderBuildUpon.appendQueryParameter("trackParams", strLJIIIIZZ);
                builderBuildUpon.appendQueryParameter("_ec_start_time", String.valueOf(System.currentTimeMillis()));
                04Zx r0 = 04Zx.LIZ;
                SmartRouter.buildRoute(00fM.L3(C05tD.LIZ()), builderBuildUpon.toString()).open();
            }
            if (Intrinsics.LJI(redirectContent.closePage, Boolean.TRUE)) {
                function0.invoke();
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$16(AwS232S0300000_20_I1 awS232S0300000_20_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("bidding retry cashier onPayReady show pending feedback: source=");
        sbLIZ.append(((0FFp) awS232S0300000_20_I1.l0).LIZLLL);
        sbLIZ.append(", scene=");
        sbLIZ.append((EnumC86910jUt) awS232S0300000_20_I1.l1);
        sbLIZ.append(", result=");
        sbLIZ.append((AbstractC80020j4g) awS232S0300000_20_I1.l2);
        return 02y4.LIZIZ(sbLIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00c6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$17(kotlin.jvm.internal.AwS232S0300000_20_I1 r9) {
        /*
            java.lang.Object r0 = r9.l0
            com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel) r0
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData r0 = r0.LLJZIJLIL
            boolean r0 = X.C0jAZ.LIZIZ(r0)
            if (r0 == 0) goto L5a
            java.lang.Object r0 = r9.l0
            com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel) r0
            X.0j6R r6 = X.C0j6D.LIZ(r0)
            r5 = 0
            if (r6 == 0) goto L5a
            java.lang.Object r2 = r9.l1
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo r2 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo) r2
            kotlin.jvm.functions.Function0<com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData> r0 = r6.LIZ
            java.lang.Object r7 = r0.invoke()
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData r7 = (com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData) r7
            if (r7 == 0) goto L5a
            boolean r0 = X.C0jAZ.LIZIZ(r7)
            if (r0 == 0) goto L5a
            X.0jAb r0 = r6.LJFF
            if (r0 == 0) goto L5a
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r3 = r0.LIZIZ
            java.lang.String r0 = r3.token
            if (r0 == 0) goto L3b
            int r0 = r0.length()
            if (r0 != 0) goto L5a
        L3b:
            java.lang.String r0 = r3.id
            boolean r0 = X.C0jIP.LJIJI(r0)
            if (r0 != 0) goto L98
            X.0jGx r1 = X.C83310jGx.LIZ
            java.lang.String r0 = r3.id
            r1.getClass()
            boolean r0 = X.C83310jGx.LJJ(r0)
            if (r0 != 0) goto L98
            java.lang.String r1 = r3.id
            java.lang.String r0 = "pm_pi_ccdc_all"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L98
        L5a:
            java.lang.Object r3 = r9.l0
            com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel r3 = (com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel) r3
            java.lang.Object r0 = r9.l2
            X.0j0d r0 = (X.C78950j0d) r0
            java.lang.String r1 = r0.LIZIZ
            java.lang.String r0 = "SELECT_INSTALLMENT_PLAN"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L80
            java.lang.Object r0 = r9.l0
            com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel) r0
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData r0 = r0.LLJZIJLIL
            boolean r0 = X.C0jAZ.LIZIZ(r0)
            if (r0 == 0) goto L95
            java.lang.Object r0 = r9.l2
            X.0j0d r0 = (X.C78950j0d) r0
            boolean r0 = r0.LJI
            if (r0 == 0) goto L95
        L80:
            java.lang.String r0 = "installment_plan_selection"
        L82:
            r3.LLZZZIL = r0
            X.0j1R r2 = r3.LLLLJ
            if (r2 == 0) goto L92
            kotlin.jvm.internal.AwS541S0100000_20_I1 r1 = new kotlin.jvm.internal.AwS541S0100000_20_I1
            r0 = 1005(0x3ed, float:1.408E-42)
            r1.<init>(r2, r0)
            r3.withState(r1)
        L92:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L95:
            java.lang.String r0 = "ccdc_card_info"
            goto L82
        L98:
            X.0j6P r4 = X.C0j6Q.LIZ(r2)
            if (r4 == 0) goto L92
            kotlin.jvm.functions.Function0<X.0iwq> r0 = r6.LIZIZ
            java.lang.Object r0 = r0.invoke()
            X.0j2i r0 = (X.InterfaceC79520j2i) r0
            r3 = 0
            if (r0 == 0) goto Leb
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo r8 = r0.w6()
        Lad:
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r2 = r2.paymentMethod
            if (r2 == 0) goto L92
            java.lang.String r0 = r2.id
            boolean r0 = X.C0jIP.LJIJI(r0)
            if (r0 != 0) goto Lc6
            X.0jGx r1 = X.C83310jGx.LIZ
            java.lang.String r0 = r2.id
            r1.getClass()
            boolean r0 = X.C83310jGx.LJJ(r0)
            if (r0 == 0) goto L92
        Lc6:
            boolean r0 = X.C0jAZ.LIZLLL(r8)
            if (r0 != 0) goto L92
            X.0j6P r0 = X.C0j6Q.LIZ(r8)
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r4, r0)
            if (r0 == 0) goto L92
            java.lang.ref.WeakReference r1 = new java.lang.ref.WeakReference
            r1.<init>(r7)
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r1, r4)
            r6.LJIILL = r0
            r6.LJFF = r3
            r6.LJI = r5
            r6.LJFF()
            goto L5a
        Leb:
            r8 = r3
            goto Lad
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS232S0300000_20_I1.invoke$17(kotlin.jvm.internal.AwS232S0300000_20_I1):java.lang.Object");
    }

    public static final Object invoke$18(AwS232S0300000_20_I1 awS232S0300000_20_I1) {
        SeaPdpViewModel seaPdpViewModel = (SeaPdpViewModel) awS232S0300000_20_I1.l0;
        SeaPdpViewModel.Hc3(seaPdpViewModel, (Context) awS232S0300000_20_I1.l1, seaPdpViewModel.LLJLL, 0F1d.LIZLLL((View) awS232S0300000_20_I1.l2), null, true, 0, 0, 0, null, null, 992);
        return Unit.LIZ;
    }

    public static final Object invoke$19(AwS232S0300000_20_I1 awS232S0300000_20_I1) {
        C0kXB c0kXB = ((PdpViewModel) awS232S0300000_20_I1.l0).I;
        if (c0kXB != null) {
            c0kXB.oj((Context) awS232S0300000_20_I1.l1, 0F1d.LIZLLL((View) awS232S0300000_20_I1.l2), true, 1, null, null, null, null, null, null, null);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS232S0300000_20_I1 awS232S0300000_20_I1) {
        C90510jdb c90510jdb = (C90510jdb) awS232S0300000_20_I1.l0;
        Integer num = (Integer) awS232S0300000_20_I1.l1;
        Integer num2 = (Integer) awS232S0300000_20_I1.l2;
        boolean z = c90510jdb.LL;
        Integer num3 = c90510jdb.LLJJIJI;
        int iIntValue = num3 != null ? num3.intValue() : EnumC80760j7c.DEFAULT_FLOW.getValue();
        if (!z) {
            C90510jdb.LJIIJJI(num, num2);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[OSP_ASYNC_INFLATE] onStartRoute, flowType=");
            sbLIZ.append(num);
            sbLIZ.append(", preload layout");
            C079B.LJ(02y4.LIZIZ(sbLIZ));
        } else if (num == null || iIntValue != num.intValue()) {
            C90510jdb.LJIIJJI(num, num2);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("[OSP_ASYNC_INFLATE] onStartRoute, flowType=");
            sbLIZ2.append(num);
            sbLIZ2.append(", preload layout executed but prevFlowType=");
            sbLIZ2.append(iIntValue);
            C079B.LJ(02y4.LIZIZ(sbLIZ2));
        } else {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("[OSP_ASYNC_INFLATE] onStartRoute, flowType=");
            sbLIZ3.append(num);
            sbLIZ3.append(", preload layout has already executed");
            C079B.LJ(02y4.LIZIZ(sbLIZ3));
        }
        c90510jdb.LL = false;
        c90510jdb.LLJJIJI = null;
        return Unit.LIZ;
    }

    public static final Object invoke$20(AwS232S0300000_20_I1 awS232S0300000_20_I1) {
        return ((PdpViewModel) awS232S0300000_20_I1.l0).Gb3((SkuPanelState) awS232S0300000_20_I1.l1, (Integer) awS232S0300000_20_I1.l2);
    }

    public static final Object invoke$21(AwS232S0300000_20_I1 awS232S0300000_20_I1) {
        return ((PdpViewModel) awS232S0300000_20_I1.l0).Gb3((SkuPanelState) awS232S0300000_20_I1.l1, (Integer) awS232S0300000_20_I1.l2);
    }

    public static /* bridge */ /* synthetic */ Object invoke$22(AwS232S0300000_20_I1 awS232S0300000_20_I1) {
        PodInfo podInfo;
        String strI3;
        C0kYN c0kYN = (C0kYN) awS232S0300000_20_I1.l0;
        View view = (View) awS232S0300000_20_I1.l1;
        JSONObject jSONObjectOptJSONObject = ((JSONObject) awS232S0300000_20_I1.l2).optJSONObject("pod_info");
        if (jSONObjectOptJSONObject == null || (strI3 = 00fM.I3(jSONObjectOptJSONObject)) == null) {
            podInfo = null;
        } else {
            try {
                Gson gsonLJFF = C222206ke.LJFF();
                04Zx r0 = 04Zx.LIZ;
                Object objFromJson = GsonProtectorUtils.fromJson(gsonLJFF, strI3, 04Zx.LIZIZ() != null ? C220006kI.LIZJ(02zz.LJII(PodInfo.class)) : new TypeToken<PodInfo>() { // from class: X.0jDF
                }.getType());
                if (!(objFromJson instanceof PodInfo)) {
                    objFromJson = null;
                }
                podInfo = (PodInfo) objFromJson;
            } catch (t unused) {
            }
        }
        c0kYN.IQ2(view, null, podInfo, ((JSONObject) awS232S0300000_20_I1.l2).optString("da_info"));
        return Unit.LIZ;
    }

    public static final Object invoke$23(AwS232S0300000_20_I1 awS232S0300000_20_I1) {
        new C0kNN().LJ((ReturnPoliciesFragment) awS232S0300000_20_I1.l0, new AwS541S0100000_20_I1((ReturnPoliciesFragment) awS232S0300000_20_I1.l0, 548));
        String str = ((ContactDetail) awS232S0300000_20_I1.l1).link;
        if (str != null) {
            SmartRouter.buildRoute(((C0k0S) awS232S0300000_20_I1.l2).getContext(), UriProtector.parse(str).toString()).open();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$24(AwS232S0300000_20_I1 awS232S0300000_20_I1) {
        new C0kNN().LJ((ReturnPoliciesFragment) awS232S0300000_20_I1.l0, new AwS541S0100000_20_I1((ReturnPoliciesFragment) awS232S0300000_20_I1.l0, 549));
        String str = ((ContactDetail) awS232S0300000_20_I1.l1).link;
        if (str != null) {
            SmartRouter.buildRoute(((C0k0S) awS232S0300000_20_I1.l2).getContext(), UriProtector.parse(str).toString()).open();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$25(AwS232S0300000_20_I1 awS232S0300000_20_I1) {
        String message;
        0AEK r4 = new 0AEK();
        C0kBQ c0kBQ = (C0kBQ) awS232S0300000_20_I1.l0;
        Throwable th = (Throwable) awS232S0300000_20_I1.l1;
        Map map = (Map) awS232S0300000_20_I1.l2;
        r4.LIZJ("exception_message", c0kBQ.getMsg());
        if (th != null && (message = th.getMessage()) != null) {
            r4.LIZJ("exts", message);
        }
        if (map != null) {
            ((HashMap) r4.LIZ).putAll(map);
        }
        return r4.LIZ;
    }

    public static final Object invoke$26(AwS232S0300000_20_I1 awS232S0300000_20_I1) {
        1KUj r4 = 1KUj.LIZ;
        Context context = (Context) awS232S0300000_20_I1.l0;
        View viewLIZ = ((InterfaceC100460jte) awS232S0300000_20_I1.l1).LIZ();
        ViewGroup viewGroupI8 = ((InterfaceC100460jte) awS232S0300000_20_I1.l1).i8();
        00Qx r0 = ((OrderSubmitFragment) awS232S0300000_20_I1.l2).bZ().d0;
        r4.getClass();
        01de r42 = 1KUj.LIZIZ(context, viewLIZ, viewGroupI8, r0);
        if (r42 != null) {
            r42.addAnimatorListener(new ALAdapterS2S0300000_20_I1((InterfaceC100460jte) awS232S0300000_20_I1.l1, r42, (OrderSubmitFragment) awS232S0300000_20_I1.l2, 0));
            r42.playAnimation();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$27(AwS232S0300000_20_I1 awS232S0300000_20_I1) {
        return ((Function2) awS232S0300000_20_I1.l0).invoke(awS232S0300000_20_I1.l1, (02LM) awS232S0300000_20_I1.l2);
    }

    public static final Object invoke$28(AwS232S0300000_20_I1 awS232S0300000_20_I1) {
        C88270jZz.LIZ((FragmentManager) awS232S0300000_20_I1.l0, ((d0) awS232S0300000_20_I1.l1).getContext(), ((PaymentTip) awS232S0300000_20_I1.l2).toolTips);
        return Unit.LIZ;
    }

    public static final Object invoke$29(AwS232S0300000_20_I1 awS232S0300000_20_I1) {
        return Boolean.valueOf(((C85270jOl) awS232S0300000_20_I1.l0).LJI((Context) awS232S0300000_20_I1.l1, (PaymentMethodsData) awS232S0300000_20_I1.l2));
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$3(kotlin.jvm.internal.AwS232S0300000_20_I1 r24) {
        /*
            Method dump skipped, instructions count: 304
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS232S0300000_20_I1.invoke$3(kotlin.jvm.internal.AwS232S0300000_20_I1):java.lang.Object");
    }

    public static final Object invoke$30(AwS232S0300000_20_I1 awS232S0300000_20_I1) {
        LogisticPromotion logisticPromotion;
        List<LogisticItem> list;
        LogisticDTO logisticDTO = (LogisticDTO) awS232S0300000_20_I1.l0;
        if (logisticDTO != null && (logisticPromotion = logisticDTO.promotion) != null && (list = logisticPromotion.items) != null && !list.isEmpty()) {
            List list2 = (List) awS232S0300000_20_I1.l2;
            Voucher voucher = ((DeliveryData) awS232S0300000_20_I1.l1).showVoucher;
            list2.add(new C104750k1j(logisticPromotion, voucher != null ? voucher.getDaInfo() : null));
            return Unit.LIZ;
        }
        Voucher voucher2 = ((DeliveryData) awS232S0300000_20_I1.l1).showVoucher;
        if (voucher2 == null) {
            return null;
        }
        List list3 = (List) awS232S0300000_20_I1.l2;
        List discountViews = voucher2.getDiscountViews();
        if (discountViews == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = discountViews.iterator();
        while (it.hasNext()) {
            String discountText = ((DiscountView) it.next()).getDiscountText();
            if (discountText != null) {
                arrayList.add(discountText);
            }
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        list3.add(new C0k2I(arrayList, voucher2.getDaInfo()));
        return Unit.LIZ;
    }

    public static final Object invoke$31(AwS232S0300000_20_I1 awS232S0300000_20_I1) {
        String str;
        EnterParams enterParams;
        PaymentViewModel paymentViewModel = ((0NiJ) awS232S0300000_20_I1.l0).getPaymentViewModel();
        InstallmentPlan installmentPlanMb3 = paymentViewModel != null ? paymentViewModel.Mb3(((0NiJ) awS232S0300000_20_I1.l0).getPaymentMethod(), "activate bnpl from installment plan list") : null;
        ActivateHelper activateHelper = ActivateHelper.LIZ;
        Context context = ((0361) awS232S0300000_20_I1.l1).getContext();
        PaymentMethod paymentMethod = ((0NiJ) awS232S0300000_20_I1.l0).getPaymentMethod();
        PaymentViewModel paymentViewModel2 = ((0NiJ) awS232S0300000_20_I1.l0).getPaymentViewModel();
        if (paymentViewModel2 == null || (str = paymentViewModel2.LLLFZ) == null) {
            str = "payment_method";
        }
        PaymentViewModel paymentViewModel3 = ((0NiJ) awS232S0300000_20_I1.l0).getPaymentViewModel();
        HashMap<String, Object> map = (paymentViewModel3 == null || (enterParams = paymentViewModel3.LLJJJJLIIL) == null) ? null : enterParams.trackParams;
        String str2 = installmentPlanMb3 != null ? installmentPlanMb3.tenure : null;
        String strLIZLLL = ((InstallmentPlan) awS232S0300000_20_I1.l2).LIZLLL(((0361) awS232S0300000_20_I1.l1).LIZJ());
        String strLIZJ = ((InstallmentPlan) awS232S0300000_20_I1.l2).LIZJ();
        PaymentViewModel paymentViewModel4 = ((0NiJ) awS232S0300000_20_I1.l0).getPaymentViewModel();
        ActivateHelper.LIZ(activateHelper, context, paymentMethod, str, map, null, str2, strLIZLLL, strLIZJ, null, paymentViewModel4 != null ? paymentViewModel4.LLJJJJLIIL : null, true, 272);
        return Unit.LIZ;
    }

    public static final Object invoke$32(AwS232S0300000_20_I1 awS232S0300000_20_I1) {
        if (!((C101300jv0) awS232S0300000_20_I1.l0).LJ) {
            AssemVMLazy assemVMLazy = ((UsOspFullTopTitleAssem) awS232S0300000_20_I1.l1).LLJJIJI;
            02zm<Object>[] r0 = UsOspFullTopTitleAssem.LLJJJJLIIL;
            C82720jEq.LJJIFFI(((UsOspFullTopTitleAssem) awS232S0300000_20_I1.l1).getContext(), ((C101300jv0) awS232S0300000_20_I1.l0).LIZJ, ((OspFullTopTitleViewModel) assemVMLazy.LIZ()).LL.WP2().getTrackParams());
            C0kQU.LIZJ((TuxNavBar) awS232S0300000_20_I1.l2, new C121050kll(), new AwS361S0200000_20_I1((UsOspFullTopTitleAssem) awS232S0300000_20_I1.l1, (C101300jv0) awS232S0300000_20_I1.l0, 285));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$33(AwS232S0300000_20_I1 awS232S0300000_20_I1) {
        if (!((C101300jv0) awS232S0300000_20_I1.l0).LJ) {
            C82720jEq.LJJIFFI(((SeaOspFullTopTitleAssem) awS232S0300000_20_I1.l1).getContext(), ((C101300jv0) awS232S0300000_20_I1.l0).LIZJ, ((SeaOspFullTopTitleAssem) awS232S0300000_20_I1.l1).bt().LL.WP2().getTrackParams());
            C0kQU.LIZJ((TuxNavBar) awS232S0300000_20_I1.l2, new C121050kll(), new AwS361S0200000_20_I1((SeaOspFullTopTitleAssem) awS232S0300000_20_I1.l1, (C101300jv0) awS232S0300000_20_I1.l0, 286));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$34(AwS232S0300000_20_I1 awS232S0300000_20_I1) {
        ((USAggregationOrderCell) awS232S0300000_20_I1.l0).m6((View) awS232S0300000_20_I1.l1, (C0jFH) awS232S0300000_20_I1.l2, "product_card");
        return Unit.LIZ;
    }

    public static final Object invoke$35(AwS232S0300000_20_I1 awS232S0300000_20_I1) {
        ((USCombineAggregationOrderCell) awS232S0300000_20_I1.l0).l6((View) awS232S0300000_20_I1.l1, (C0jFH) awS232S0300000_20_I1.l2, "product_card");
        return Unit.LIZ;
    }

    public static final Object invoke$36(AwS232S0300000_20_I1 awS232S0300000_20_I1) {
        ((0NiJ) awS232S0300000_20_I1.l0).LJI(true);
        InstallmentPlanListElementViewHolder installmentPlanListElementViewHolder = (InstallmentPlanListElementViewHolder) awS232S0300000_20_I1.l1;
        installmentPlanListElementViewHolder.withState(installmentPlanListElementViewHolder.q6(), new AwS361S0200000_20_I1((InstallmentPlanListElementViewHolder) awS232S0300000_20_I1.l1, (C83960jJk) awS232S0300000_20_I1.l2, 295));
        return Unit.LIZ;
    }

    public static final Object invoke$37(AwS232S0300000_20_I1 awS232S0300000_20_I1) {
        C122550koB c122550koB = ((PdpViewModel) awS232S0300000_20_I1.l0).LLZILL;
        View view = (View) awS232S0300000_20_I1.l1;
        Map map = (Map) awS232S0300000_20_I1.l2;
        c122550koB.LIZ(view, ((PdpViewModel) awS232S0300000_20_I1.l0).LLJJJ.LJII("c7829.d57184"), map != null ? Intrinsics.LJI(map.get("isFavorite"), Boolean.TRUE) : false);
        return Unit.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object invoke$38(AwS232S0300000_20_I1 awS232S0300000_20_I1) throws JSONException {
        String str;
        C121100klq c121100klq = ((SeaShippingVH) awS232S0300000_20_I1.l0).z6().LLLILZ;
        if (c121100klq != null) {
            C0k6I c0k6I = (C0k6I) ((SeaShippingVH) awS232S0300000_20_I1.l0).LLJJIJI;
            C0k3R c0k3R = c0k6I.LL;
            PdpShipping pdpShipping = c0k6I.LLJJIJI;
            Map<String, ? extends Object> map = (Map) awS232S0300000_20_I1.l1;
            PDPShippingModuleMeta pDPShippingModuleMeta = (PDPShippingModuleMeta) awS232S0300000_20_I1.l2;
            String str2 = null;
            if (pDPShippingModuleMeta != null) {
                str = pDPShippingModuleMeta.deliveryInfo;
                str2 = pDPShippingModuleMeta.edtType;
            } else {
                str = null;
            }
            c121100klq.LJJI("logistics", true, c0k3R, pdpShipping, map, str, str2, c0k6I.LLJJIJIIJIL);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$39(AwS232S0300000_20_I1 awS232S0300000_20_I1) {
        C81320j9g c81320j9g = (C81320j9g) awS232S0300000_20_I1.l0;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        C81320j9g c81320j9g2 = (C81320j9g) awS232S0300000_20_I1.l0;
        Object obj = awS232S0300000_20_I1.l1;
        03KJ r6 = (03KJ) awS232S0300000_20_I1.l2;
        linkedHashMap.putAll(c81320j9g2.LIZ);
        if ((obj instanceof Long) && !Intrinsics.LJI(obj, -1L)) {
            linkedHashMap.put("start_click_to_now", Long.valueOf(SystemClock.elapsedRealtime() - ((Number) obj).longValue()));
        }
        linkedHashMap.put("is_retry", c81320j9g2.LJIIIIZZ > 0 ? "yes" : "no");
        if (c81320j9g2.LJIIIIZZ > 0) {
            r6.element = 2;
        }
        linkedHashMap.put("request_type", String.valueOf(r6.element));
        c81320j9g.getClass();
        C81320j9g.LJJIJL("rd_tiktokec_first_bill_info_request_send", linkedHashMap);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS232S0300000_20_I1 awS232S0300000_20_I1) {
        C83480jHo c83480jHo = C83480jHo.LIZ;
        String str = ((PaymentMethod) awS232S0300000_20_I1.l0).id;
        c83480jHo.getClass();
        PaymentInfo paymentInfo = (C83480jHo.LIZ(str) && C83480jHo.LIZIZ().useNewPayInfo) ? ((MiniOspPaymentInfoCell2) awS232S0300000_20_I1.l1).m6().LLJL : ((MiniOspPaymentInfoCell2) awS232S0300000_20_I1.l1).LLJJLIIIJLLLLLLLZ;
        02LM r1 = 04Ae.LIZIZ(((C0jOL) awS232S0300000_20_I1.l2).getContext());
        if (r1 != null) {
            MiniOspPaymentInfoCell2 miniOspPaymentInfoCell2 = (MiniOspPaymentInfoCell2) awS232S0300000_20_I1.l1;
            PaymentInfoViewModel.Pa3(miniOspPaymentInfoCell2.n6(), r1.getSupportFragmentManager(), (PaymentMethod) awS232S0300000_20_I1.l0, paymentInfo, null, C0jHH.SELECT_INSTALLMENT_PLAN, miniOspPaymentInfoCell2.m6(), null, null, false, null, 448);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$40(AwS232S0300000_20_I1 awS232S0300000_20_I1) {
        1KUj r4 = 1KUj.LIZ;
        Context context = (Context) awS232S0300000_20_I1.l0;
        View viewLIZ = ((InterfaceC100460jte) awS232S0300000_20_I1.l1).LIZ();
        ViewGroup viewGroupI8 = ((InterfaceC100460jte) awS232S0300000_20_I1.l1).i8();
        00Qx r0 = ((C92140jgE) awS232S0300000_20_I1.l2).LLJJJIL.d0;
        r4.getClass();
        01de r42 = 1KUj.LIZIZ(context, viewLIZ, viewGroupI8, r0);
        if (r42 != null) {
            r42.addAnimatorListener(new ALAdapterS2S0300000_20_I1((InterfaceC100460jte) awS232S0300000_20_I1.l1, r42, (C92140jgE) awS232S0300000_20_I1.l2, 2));
            r42.playAnimation();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$41(AwS232S0300000_20_I1 awS232S0300000_20_I1) {
        ProductPrice productPriceLIZIZ;
        SeaPdpViewModel seaPdpViewModelIZ = ((SeaPdpFragment) awS232S0300000_20_I1.l0).IZ();
        SeaPdpFragment seaPdpFragment = (SeaPdpFragment) awS232S0300000_20_I1.l0;
        ProductBase productBase = ((ProductPackStruct) awS232S0300000_20_I1.l1).baseInfo;
        seaPdpViewModelIZ.Qc3(seaPdpFragment, (productBase == null || (productPriceLIZIZ = productBase.LIZIZ()) == null) ? null : productPriceLIZIZ.realPrice, (HashMap) awS232S0300000_20_I1.l2);
        return Unit.LIZ;
    }

    public static final Object invoke$42(AwS232S0300000_20_I1 awS232S0300000_20_I1) {
        String strLJIIIIZZ;
        RedirectContent redirectContent = ((PayResponseData) awS232S0300000_20_I1.l0).exceptionUX.redirectContent;
        if (redirectContent != null) {
            OrderSubmitAssemViewModel orderSubmitAssemViewModel = (OrderSubmitAssemViewModel) awS232S0300000_20_I1.l1;
            Context context = (Context) awS232S0300000_20_I1.l2;
            String str = redirectContent.jumpSchema;
            if (str != null) {
                Uri.Builder builderBuildUpon = UriProtector.parse(str).buildUpon();
                builderBuildUpon.appendQueryParameter("source", "ordersubmit");
                HashMap<String, Object> map = orderSubmitAssemViewModel.LLLLIIIILLL;
                if (map == null || (strLJIIIIZZ = C222206ke.LJIIIIZZ(map)) == null) {
                    strLJIIIIZZ = "{}";
                }
                builderBuildUpon.appendQueryParameter("trackParams", strLJIIIIZZ);
                builderBuildUpon.appendQueryParameter("_ec_start_time", String.valueOf(System.currentTimeMillis()));
                SmartRouter.buildRoute(context, builderBuildUpon.toString()).open();
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$43(AwS232S0300000_20_I1 awS232S0300000_20_I1) {
        C0kQU.LIZJ(((C97000jo4) awS232S0300000_20_I1.l0).LLJJIJI, new C0kO5(), new AwS361S0200000_20_I1((C96880jns) awS232S0300000_20_I1.l1, (C96990jo3) awS232S0300000_20_I1.l2, 374));
        return Unit.LIZ;
    }

    public static final Object invoke$44(AwS232S0300000_20_I1 awS232S0300000_20_I1) {
        PaymentViewModel.ic3((PaymentViewModel) awS232S0300000_20_I1.l0, "backup_payment", (PaymentMethod) awS232S0300000_20_I1.l1, (LifecycleOwner) awS232S0300000_20_I1.l2, null, false, true, 32);
        return Unit.LIZ;
    }

    public static final Object invoke$45(AwS232S0300000_20_I1 awS232S0300000_20_I1) {
        C0jOY.LJI((05Kr) awS232S0300000_20_I1.l0, (Function0) awS232S0300000_20_I1.l1, (C85160jOa) awS232S0300000_20_I1.l2, false);
        return Unit.LIZ;
    }

    public static final Object invoke$46(AwS232S0300000_20_I1 awS232S0300000_20_I1) {
        C0kQU.LIZJ((C102950jxf) awS232S0300000_20_I1.l0, new C121050kll(), new AwS361S0200000_20_I1((OrderSubmitAssemViewModel) awS232S0300000_20_I1.l1, (C90790je3) awS232S0300000_20_I1.l2, 398));
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$47(AwS232S0300000_20_I1 awS232S0300000_20_I1) {
        String strI3;
        PdpViewModel pdpViewModel = (PdpViewModel) awS232S0300000_20_I1.l0;
        ViewGroup viewGroup = (ViewGroup) awS232S0300000_20_I1.l1;
        JSONObject jSONObjectOptJSONObject = ((JSONObject) awS232S0300000_20_I1.l2).optJSONObject("pod_info");
        PodInfo podInfo = null;
        if (jSONObjectOptJSONObject != null && (strI3 = 00fM.I3(jSONObjectOptJSONObject)) != null) {
            try {
                Gson gsonLJFF = C222206ke.LJFF();
                04Zx r0 = 04Zx.LIZ;
                Object objFromJson = GsonProtectorUtils.fromJson(gsonLJFF, strI3, 04Zx.LIZIZ() != null ? C220006kI.LIZJ(02zz.LJII(PodInfo.class)) : new TypeToken<PodInfo>() { // from class: X.0kXS
                }.getType());
                if (!(objFromJson instanceof PodInfo)) {
                    objFromJson = null;
                }
                podInfo = (PodInfo) objFromJson;
            } catch (t unused) {
            }
        }
        PdpViewModel.zb3(pdpViewModel, viewGroup, viewGroup, 2, null, podInfo, ((JSONObject) awS232S0300000_20_I1.l2).optString("da_info"), 72);
        return Unit.LIZ;
    }

    public static final Object invoke$48(AwS232S0300000_20_I1 awS232S0300000_20_I1) {
        ValueAnimator valueAnimator = (ValueAnimator) awS232S0300000_20_I1.l0;
        if (valueAnimator != null) {
            C0jR4 c0jR4 = (C0jR4) awS232S0300000_20_I1.l2;
            valueAnimator.cancel();
            valueAnimator.removeAllUpdateListeners();
            ((ArrayList) c0jR4.LLJJJIL).remove(valueAnimator);
        }
        OrderSubmitAssemViewModel.bd3((OrderSubmitAssemViewModel) awS232S0300000_20_I1.l1, false, false, false, null, false, false, false, null, null, false, null, null, new ChangeInfo(C0j75.PROMOTION_ACTIVITY_END.getValue(), null, null, null, null, null), null, null, null, null, null, null, null, null, null, null, false, 33546239);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$49(AwS232S0300000_20_I1 awS232S0300000_20_I1) {
        String str;
        Layout layout = ((C0k6O) awS232S0300000_20_I1.l0).LLJJIJIL.getLayout();
        if (layout != null) {
            C0k6O c0k6O = (C0k6O) awS232S0300000_20_I1.l0;
            Announcement announcement = (Announcement) awS232S0300000_20_I1.l1;
            037D r5 = (SeaPdpFragment) awS232S0300000_20_I1.l2;
            if (layout.getEllipsisCount(layout.getLineCount() - 1) == 0) {
                00fM.LJLLILLLL(8, c0k6O.LLJLL);
                str = "disable";
            } else {
                00fM.LJLLILLLL(0, c0k6O.LLJLL);
                00fM.L7(new AjS17S0300000_20_I1(r5, announcement, c0k6O, 42), c0k6O.LL);
                str = "normal";
            }
            if ((r5 instanceof 037D) && r5 != null) {
                new C0kNQ().LJ(r5, new AwS104S1100000_20_I1(announcement, str, 73));
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS232S0300000_20_I1 awS232S0300000_20_I1) throws JSONException {
        ((C0jOL) awS232S0300000_20_I1.l0).LJFF();
        C81320j9g c81320j9g = ((MiniOspPaymentInfoCell2) awS232S0300000_20_I1.l1).m6().LLJJJIL;
        PaymentMethod paymentMethod = (PaymentMethod) awS232S0300000_20_I1.l2;
        c81320j9g.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(c81320j9g.LIZ);
        BindInfo bindInfo = paymentMethod.bindInfo;
        String str = bindInfo != null ? bindInfo.bindStatus : null;
        if (str != null && str.length() != 0) {
            linkedHashMap.put("pay_bind_status", str);
        }
        linkedHashMap.put("is_option_discounted", Integer.valueOf(C07CV.LIZ(paymentMethod.extraInfo) ? 1 : 0));
        String strLJJII = paymentMethod.LJJII(false);
        linkedHashMap.put("is_payment_promoted", Integer.valueOf(C07CV.LIZ(strLJJII) ? 1 : 0));
        if (strLJJII == null) {
            strLJJII = "";
        }
        linkedHashMap.put("promotion_info", strLJJII);
        String strLJJI = paymentMethod.LJJI();
        linkedHashMap.put("marketing_batch_id", strLJJI != null ? strLJJI : "");
        linkedHashMap.put("payment_option", paymentMethod.LJJIL());
        linkedHashMap.put("button_name", "view_installment_plan");
        C06HB.LIZIZ("tiktokec_button_click", linkedHashMap);
        return Unit.LIZ;
    }

    public static final Object invoke$50(AwS232S0300000_20_I1 awS232S0300000_20_I1) {
        C0k6B c0k6B = (C0k6B) awS232S0300000_20_I1.l0;
        0348 r4 = c0k6B.LLJJJ;
        ImageRichText imageRichText = ((UserTrustItemDescriptionChunk) awS232S0300000_20_I1.l1).textWithImage;
        C0k4F.LIZ(r4, imageRichText != null ? imageRichText.icons : null, new AwS361S0200000_20_I1(c0k6B, (a0) awS232S0300000_20_I1.l2, 445), AFwS288S0000000_20_I1.get$arr$(14));
        return Unit.LIZ;
    }

    public static final Object invoke$51(AwS232S0300000_20_I1 awS232S0300000_20_I1) {
        Object next;
        Function1<Object, Unit> function1;
        List list = (List) awS232S0300000_20_I1.l0;
        if (list != null) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (((C108670kGl) next).LIZ == 0) {
                    break;
                }
            }
            C108670kGl c108670kGl = (C108670kGl) next;
            if (c108670kGl != null && (function1 = c108670kGl.LIZIZ) != null) {
                function1.invoke((Object) null);
            }
        }
        AddressEditViewModel addressEditViewModel = (AddressEditViewModel) awS232S0300000_20_I1.l1;
        C108820kHa c108820kHa = addressEditViewModel.LLL;
        ((C0kIQ) awS232S0300000_20_I1.l2).getClass();
        C108820kHa.LJ(c108820kHa, "back", C0kIQ.LIZLLL(addressEditViewModel), null, 4);
        return Unit.LIZ;
    }

    public static final Object invoke$52(AwS232S0300000_20_I1 awS232S0300000_20_I1) {
        AddressEditViewModel addressEditViewModel = (AddressEditViewModel) awS232S0300000_20_I1.l0;
        C108820kHa c108820kHa = addressEditViewModel.LLL;
        ((C0kIQ) awS232S0300000_20_I1.l1).getClass();
        Map mapLIZLLL = C0kIQ.LIZLLL(addressEditViewModel);
        c108820kHa.getClass();
        C108820kHa.LIZ("delete_address", "yes", null, null, mapLIZLLL);
        AddressEditViewModel addressEditViewModel2 = (AddressEditViewModel) awS232S0300000_20_I1.l0;
        addressEditViewModel2.getClass();
        07UQ.LJFF(addressEditViewModel2, 03SP.INSTANCE, new C108250kEv(addressEditViewModel2, null));
        ((Function0) awS232S0300000_20_I1.l2).invoke();
        return Unit.LIZ;
    }

    public static final Object invoke$53(AwS232S0300000_20_I1 awS232S0300000_20_I1) {
        AddressEditViewModel addressEditViewModel = (AddressEditViewModel) awS232S0300000_20_I1.l0;
        C108820kHa c108820kHa = addressEditViewModel.LLL;
        ((C0kIQ) awS232S0300000_20_I1.l1).getClass();
        Map mapLIZLLL = C0kIQ.LIZLLL(addressEditViewModel);
        c108820kHa.getClass();
        C108820kHa.LIZ("delete_address", "no", null, null, mapLIZLLL);
        ((Function0) awS232S0300000_20_I1.l2).invoke();
        return Unit.LIZ;
    }

    public static final Object invoke$54(AwS232S0300000_20_I1 awS232S0300000_20_I1) {
        if (!0cE7.LIZ() || 04Ae.LIZ((02LM) awS232S0300000_20_I1.l0) == null) {
            12Vv r4 = new 12Vv((02LM) awS232S0300000_20_I1.l0);
            r4.LJFF(2131852092);
            r4.LIZ(2131852091);
            0cz3.LIZ(r4, new AwS361S0200000_20_I1((AddressEditViewModel) awS232S0300000_20_I1.l1, (C0kIQ) awS232S0300000_20_I1.l2, 461));
            ((1ZBa) r4).LJII = true;
            new 04Ai(r4).LIZLLL();
        } else {
            0tYV.LIZIZ((02LM) awS232S0300000_20_I1.l0, new 02AA(true, -1383312640, new AwS453S0200000_26_I1((AddressEditViewModel) awS232S0300000_20_I1.l1, (C0kIQ) awS232S0300000_20_I1.l2, 4)));
        }
        AddressEditViewModel addressEditViewModel = (AddressEditViewModel) awS232S0300000_20_I1.l1;
        C108820kHa c108820kHa = addressEditViewModel.LLL;
        ((C0kIQ) awS232S0300000_20_I1.l2).getClass();
        Map mapLIZLLL = C0kIQ.LIZLLL(addressEditViewModel);
        c108820kHa.getClass();
        C108820kHa.LIZJ("delete_address", null, mapLIZLLL);
        AddressEditViewModel addressEditViewModel2 = (AddressEditViewModel) awS232S0300000_20_I1.l1;
        C108820kHa c108820kHa2 = addressEditViewModel2.LLL;
        ((C0kIQ) awS232S0300000_20_I1.l2).getClass();
        C108820kHa.LJ(c108820kHa2, "delete_address", C0kIQ.LIZLLL(addressEditViewModel2), null, 4);
        return Unit.LIZ;
    }

    public static final Object invoke$55(AwS232S0300000_20_I1 awS232S0300000_20_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("get compState null, center=");
        sbLIZ.append((C0jDB) awS232S0300000_20_I1.l0);
        sbLIZ.append(", clazz=");
        Class cls = (Class) awS232S0300000_20_I1.l1;
        sbLIZ.append(cls != null ? cls.getName() : null);
        sbLIZ.append(", comp=");
        sbLIZ.append(((AbstractC52760Ov6) awS232S0300000_20_I1.l2).getClass().getName());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$56(AwS232S0300000_20_I1 awS232S0300000_20_I1) {
        CCDCAddCardViewModel cCDCAddCardViewModel = (CCDCAddCardViewModel) awS232S0300000_20_I1.l0;
        cCDCAddCardViewModel.Ib3((PaymentInfo) awS232S0300000_20_I1.l1, cCDCAddCardViewModel.ib3(), (List) awS232S0300000_20_I1.l2, false);
        return Unit.LIZ;
    }

    public static final Object invoke$57(AwS232S0300000_20_I1 awS232S0300000_20_I1) {
        CCDCAddCardViewModel cCDCAddCardViewModel = (CCDCAddCardViewModel) awS232S0300000_20_I1.l0;
        cCDCAddCardViewModel.Ib3((PaymentInfo) awS232S0300000_20_I1.l1, cCDCAddCardViewModel.ib3(), (List) awS232S0300000_20_I1.l2, false);
        return Unit.LIZ;
    }

    public static final Object invoke$58(AwS232S0300000_20_I1 awS232S0300000_20_I1) {
        CCDCAddCardViewModel cCDCAddCardViewModel = (CCDCAddCardViewModel) awS232S0300000_20_I1.l0;
        cCDCAddCardViewModel.Ib3((PaymentInfo) awS232S0300000_20_I1.l1, cCDCAddCardViewModel.ib3(), (List) awS232S0300000_20_I1.l2, true);
        return Unit.LIZ;
    }

    public static final Object invoke$59(AwS232S0300000_20_I1 awS232S0300000_20_I1) {
        C0jLC c0jLC = ((CCDCAddCardViewModel) awS232S0300000_20_I1.l0).LLLF;
        C0jIP.LJJI(c0jLC != null ? c0jLC.LIZJ : null);
        C86260jSg c86260jSg = (C86260jSg) awS232S0300000_20_I1.l1;
        List<07QX> list = c86260jSg.LLJJIJI;
        CCDCAddCardViewModel cCDCAddCardViewModel = (CCDCAddCardViewModel) awS232S0300000_20_I1.l0;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it = list.iterator();
        boolean z = false;
        while (it.hasNext()) {
            InterfaceC87520jXc interfaceC87520jXcLIZIZ = (07QX) it.next();
            if (interfaceC87520jXcLIZIZ instanceof C86240jSe) {
                Map<String, List<PaymentElement>> map = cCDCAddCardViewModel.LL;
                C86240jSe c86240jSe = (C86240jSe) interfaceC87520jXcLIZIZ;
                C0jM4 c0jM4 = c86240jSe.LLJJIJI;
                List<PaymentElement> list2 = (List) ((LinkedHashMap) map).get(c0jM4.LIZ.id);
                if (list2 == null) {
                    list2 = 03FD.INSTANCE;
                }
                String strPc3 = cCDCAddCardViewModel.pc3(c0jM4, c86260jSg.LL, list2);
                if (strPc3 != null) {
                    c0jM4.LIZJ = strPc3;
                    interfaceC87520jXcLIZIZ = C86240jSe.LIZIZ(c86240jSe, new Object());
                    z = true;
                }
            }
            arrayList.add(interfaceC87520jXcLIZIZ);
        }
        if (z) {
            ((CCDCAddCardViewModel) awS232S0300000_20_I1.l0).Pb3(arrayList);
            ((CCDCAddCardViewModel) awS232S0300000_20_I1.l0).setStateImmediate(AFwS196S0000000_20_I1.get$arr$(1023));
        } else {
            ((Function0) awS232S0300000_20_I1.l2).invoke();
            if (!((CCDCAddCardViewModel) awS232S0300000_20_I1.l0).Zb3()) {
                ((CCDCAddCardViewModel) awS232S0300000_20_I1.l0).setStateImmediate(AFwS196S0000000_20_I1.get$arr$(1024));
            }
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$6(kotlin.jvm.internal.AwS232S0300000_20_I1 r41) {
        /*
            Method dump skipped, instructions count: 503
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS232S0300000_20_I1.invoke$6(kotlin.jvm.internal.AwS232S0300000_20_I1):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x00a3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$60(kotlin.jvm.internal.AwS232S0300000_20_I1 r17) {
        /*
            r0 = r17
            java.lang.Object r6 = r0.l0
            X.0jUj r6 = (X.C86810jUj) r6
            java.lang.Object r4 = r0.l1
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentHalfFragment r4 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentHalfFragment) r4
            java.lang.Object r3 = r0.l2
            kotlin.jvm.functions.Function0 r3 = (kotlin.jvm.functions.Function0) r3
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData r0 = r6.LIZLLL
            r7 = 0
            if (r0 == 0) goto La3
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.RetainInfo> r0 = r0.retainInfos
            if (r0 == 0) goto La3
            X.07ZL r1 = new X.07ZL
            r1.<init>(r0)
            r0 = 1026(0x402, float:1.438E-42)
            kotlin.jvm.internal.AFwS196S0000000_20_I1 r0 = kotlin.jvm.internal.AFwS196S0000000_20_I1.get$arr$(r0)
            X.03jQ r0 = X.03dE.LJIIJJI(r1, r0)
            X.03jU r5 = new X.03jU
            r5.<init>(r0)
            boolean r0 = r5.hasNext()
            if (r0 == 0) goto L5f
            java.lang.Object r7 = r5.next()
            boolean r0 = r5.hasNext()
            if (r0 == 0) goto L5f
            r0 = r7
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.RetainInfo r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.RetainInfo) r0
            java.lang.Integer r0 = r0.priority
            if (r0 == 0) goto L9f
            int r2 = r0.intValue()
        L46:
            java.lang.Object r1 = r5.next()
            r0 = r1
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.RetainInfo r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.RetainInfo) r0
            java.lang.Integer r0 = r0.priority
            if (r0 == 0) goto L9b
            int r0 = r0.intValue()
        L55:
            if (r2 <= r0) goto L59
            r7 = r1
            r2 = r0
        L59:
            boolean r0 = r5.hasNext()
            if (r0 != 0) goto L46
        L5f:
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.RetainInfo r7 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.RetainInfo) r7
            if (r7 == 0) goto La3
            X.0ja9 r0 = new X.0ja9
            r0.<init>()
            android.content.Context r6 = r6.LIZ
            r0 = 866(0x362, float:1.214E-42)
            kotlin.jvm.internal.AFwS149S0000000_20_I1 r8 = kotlin.jvm.internal.AFwS149S0000000_20_I1.get$arr$(r0)
            kotlin.jvm.internal.AwS392S0200000_20_I1 r9 = new kotlin.jvm.internal.AwS392S0200000_20_I1
            r0 = 153(0x99, float:2.14E-43)
            r9.<init>(r4, r3, r0)
            r0 = 867(0x363, float:1.215E-42)
            kotlin.jvm.internal.AFwS149S0000000_20_I1 r10 = kotlin.jvm.internal.AFwS149S0000000_20_I1.get$arr$(r0)
            r0 = 430(0x1ae, float:6.03E-43)
            kotlin.jvm.internal.AFwS149S0000000_20_I1 r11 = kotlin.jvm.internal.AFwS149S0000000_20_I1.get$arr$(r0)
            X.0jaK r12 = new X.0jaK
            r13 = 1
            r15 = 0
            r14 = r13
            r16 = r15
            r17 = r15
            r12.<init>(r13, r14, r15, r16, r17)
            boolean r0 = X.C88370ja9.LJIIZILJ(r6, r7, r8, r9, r10, r11, r12)
            if (r0 == 0) goto La3
            r0 = 1
        L96:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L9b:
            r0 = 2147483647(0x7fffffff, float:NaN)
            goto L55
        L9f:
            r2 = 2147483647(0x7fffffff, float:NaN)
            goto L46
        La3:
            r3.invoke()
            r0 = 0
            goto L96
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS232S0300000_20_I1.invoke$60(kotlin.jvm.internal.AwS232S0300000_20_I1):java.lang.Object");
    }

    public static final Object invoke$61(AwS232S0300000_20_I1 awS232S0300000_20_I1) {
        C88270jZz.LIZ((FragmentManager) awS232S0300000_20_I1.l0, ((C0jOL) awS232S0300000_20_I1.l1).getContext(), (PaymentServiceFeeInfoToolTips) awS232S0300000_20_I1.l2);
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x00b1  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00c1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$62(kotlin.jvm.internal.AwS232S0300000_20_I1 r14) {
        /*
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ActivateHelper r2 = com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ActivateHelper.LIZ
            java.lang.Object r0 = r14.l0
            X.0361 r0 = (X.0361) r0
            android.content.Context r3 = r0.getContext()
            java.lang.Object r0 = r14.l1
            X.0jOL r0 = (X.C0jOL) r0
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r4 = r0.getPaymentMethod()
            java.lang.String r5 = "ordersubmit"
            java.lang.Object r0 = r14.l1
            X.0jOL r0 = (X.C0jOL) r0
            com.ss.android.ugc.aweme.ecommerce.base.osp.vm.MiniOspViewModel r0 = r0.getOspMiniVM()
            r8 = 0
            if (r0 != 0) goto Lb3
            java.lang.Object r0 = r14.l1
            X.0jOL r0 = (X.C0jOL) r0
            com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel r0 = r0.getOspAssemViewModel()
            if (r0 == 0) goto Lc1
            java.util.HashMap<java.lang.String, java.lang.Object> r6 = r0.LLLLIIIILLL
        L2b:
            java.lang.Object r0 = r14.l1
            X.0jOL r0 = (X.C0jOL) r0
            com.ss.android.ugc.aweme.ecommerce.base.osp.vm.MiniOspViewModel r0 = r0.getOspMiniVM()
            java.lang.String r1 = "c45857.d64885"
            if (r0 != 0) goto L9e
            java.lang.Object r0 = r14.l1
            X.0jOL r0 = (X.C0jOL) r0
            com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel r0 = r0.getOspAssemViewModel()
            if (r0 == 0) goto Lb1
            X.0jfu r0 = r0.LLZILL
            if (r0 == 0) goto Lb1
            java.lang.String r7 = r0.LIZJ(r1, r8)
        L49:
            java.lang.Object r0 = r14.l1
            X.0jOL r0 = (X.C0jOL) r0
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo r0 = r0.getPaymentInfo()
            if (r0 == 0) goto L59
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodInfo r0 = r0.paymentMethodInfo
            if (r0 == 0) goto L59
            java.lang.String r8 = r0.tenure
        L59:
            java.lang.Object r1 = r14.l2
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentPlan r1 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentPlan) r1
            java.lang.Object r0 = r14.l0
            X.0361 r0 = (X.0361) r0
            boolean r0 = r0.LIZJ()
            java.lang.String r9 = r1.LIZLLL(r0)
            java.lang.Object r0 = r14.l2
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentPlan r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentPlan) r0
            java.lang.String r10 = r0.LIZJ()
            java.lang.Object r0 = r14.l1
            X.0jOL r0 = (X.C0jOL) r0
            com.ss.android.ugc.aweme.ecommerce.base.osp.vm.MiniOspViewModel r0 = r0.getOspMiniVM()
            if (r0 == 0) goto L87
            java.lang.String r11 = "mini_osp"
        L7d:
            r12 = 0
            r13 = 1
            r14 = 512(0x200, float:7.17E-43)
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ActivateHelper.LIZ(r2, r3, r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L87:
            java.lang.Object r0 = r14.l1
            X.0jOL r0 = (X.C0jOL) r0
            com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel r0 = r0.getOspAssemViewModel()
            if (r0 == 0) goto L9b
            boolean r1 = r0.Gc3()
            r0 = 1
            if (r1 != r0) goto L9b
            java.lang.String r11 = "one_step_order_submit"
            goto L7d
        L9b:
            java.lang.String r11 = "order_submit"
            goto L7d
        L9e:
            java.lang.Object r0 = r14.l1
            X.0jOL r0 = (X.C0jOL) r0
            com.ss.android.ugc.aweme.ecommerce.base.osp.vm.MiniOspViewModel r0 = r0.getOspMiniVM()
            if (r0 == 0) goto Lb1
            X.0jfu r0 = r0.LLLJL
            if (r0 == 0) goto Lb1
            java.lang.String r7 = r0.LIZJ(r1, r8)
            goto L49
        Lb1:
            r7 = r8
            goto L49
        Lb3:
            java.lang.Object r0 = r14.l1
            X.0jOL r0 = (X.C0jOL) r0
            com.ss.android.ugc.aweme.ecommerce.base.osp.vm.MiniOspViewModel r0 = r0.getOspMiniVM()
            if (r0 == 0) goto Lc1
            java.util.HashMap<java.lang.String, java.lang.Object> r6 = r0.LLLFZ
            goto L2b
        Lc1:
            r6 = r8
            goto L2b
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS232S0300000_20_I1.invoke$62(kotlin.jvm.internal.AwS232S0300000_20_I1):java.lang.Object");
    }

    public static final Object invoke$7(AwS232S0300000_20_I1 awS232S0300000_20_I1) {
        C83480jHo c83480jHo = C83480jHo.LIZ;
        PaymentMethod paymentMethod = (PaymentMethod) awS232S0300000_20_I1.l0;
        PaymentInfo paymentInfoW6 = null;
        String str = paymentMethod != null ? paymentMethod.id : null;
        c83480jHo.getClass();
        if (C83480jHo.LIZ(str) && C83480jHo.LIZIZ().useNewPayInfo) {
            InterfaceC79520j2i interfaceC79520j2iWc3 = ((PaymentInfoCell2) awS232S0300000_20_I1.l1).D6().Wc3();
            if (interfaceC79520j2iWc3 != null) {
                paymentInfoW6 = interfaceC79520j2iWc3.w6();
            }
        } else {
            paymentInfoW6 = ((PaymentInfoCell2) awS232S0300000_20_I1.l1).LLJJLIIIJLLLLLLLZ;
        }
        02LM r1 = 04Ae.LIZIZ(((C0jOL) awS232S0300000_20_I1.l2).getContext());
        if (r1 != null) {
            PaymentInfoCell2 paymentInfoCell2 = (PaymentInfoCell2) awS232S0300000_20_I1.l1;
            PaymentInfoViewModel.Pa3(paymentInfoCell2.v6(), r1.getSupportFragmentManager(), (PaymentMethod) awS232S0300000_20_I1.l0, paymentInfoW6, paymentInfoCell2.D6(), C0jHH.SELECT_INSTALLMENT_PLAN, null, null, null, false, null, 480);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS232S0300000_20_I1 awS232S0300000_20_I1) {
        C0kQU.LIZJ((033S) awS232S0300000_20_I1.l0, new C113490kYz(), new AwS361S0200000_20_I1((C96880jns) awS232S0300000_20_I1.l1, (SummaryCell) awS232S0300000_20_I1.l2, 107));
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS232S0300000_20_I1 awS232S0300000_20_I1) {
        HashMap linkedHashMap = ((USPaymentInfoCell) awS232S0300000_20_I1.l0).q6().LLLLIIIILLL;
        if (linkedHashMap == null) {
            linkedHashMap = new LinkedHashMap();
        }
        0Shk.LIZ(((C0jOM) awS232S0300000_20_I1.l1).getContext()).LIZJ(C222206ke.LJIIIIZZ(linkedHashMap), "payment_track_params");
        PaymentMethod paymentMethod = (PaymentMethod) awS232S0300000_20_I1.l2;
        BindInfo bindInfo = paymentMethod.bindInfo;
        String str = bindInfo != null ? bindInfo.schema : null;
        String str2 = paymentMethod.packageName;
        CommuteInfo commuteInfoLJIIIZ = paymentMethod.LJIIIZ(false);
        CommuteType commuteType = commuteInfoLJIIIZ != null ? commuteInfoLJIIIZ.commuteType : null;
        if (str == null || !03Tx.LIZ(str)) {
            07UQ.LJI(((USPaymentInfoCell) awS232S0300000_20_I1.l0).q6(), 03SP.INSTANCE, new C0jAQ((C0jOM) awS232S0300000_20_I1.l1, (PaymentMethod) awS232S0300000_20_I1.l2, (USPaymentInfoCell) awS232S0300000_20_I1.l0, str2, commuteType, null));
        } else {
            String strLIZJ = commuteType != null ? C0jUU.LIZJ(commuteType) : null;
            if (commuteType == CommuteType.INTERNAL_NATIVE) {
                PaymentBindHelper paymentBindHelper = PaymentBindHelper.LIZ;
                Context context = ((C0jOM) awS232S0300000_20_I1.l1).getContext();
                String strLIZJ2 = ((USPaymentInfoCell) awS232S0300000_20_I1.l0).q6().LLZILL.LIZJ("c5101.d29406", null);
                PaymentMethod paymentMethod2 = (PaymentMethod) awS232S0300000_20_I1.l2;
                PaymentBindHelper.LJFF(paymentBindHelper, context, "ordersubmit", str, linkedHashMap, strLIZJ2, paymentMethod2 != null ? paymentMethod2.id : null, null, null, null, null, null, null, 8128);
            } else {
                Uri.Builder builderBuildUpon = UriProtector.parse(str).buildUpon();
                builderBuildUpon.appendQueryParameter("source", "order_submit");
                if (strLIZJ != null && strLIZJ.length() != 0) {
                    builderBuildUpon.appendQueryParameter("commute_type", strLIZJ);
                }
                String strLJI = ((PaymentMethod) awS232S0300000_20_I1.l2).LJI();
                if (strLJI != null && strLJI.length() != 0) {
                    builderBuildUpon.appendQueryParameter("idempotency_key", strLJI);
                }
                07UQ.LJI(((USPaymentInfoCell) awS232S0300000_20_I1.l0).q6(), 03SP.INSTANCE, new C0jAR((C0jOM) awS232S0300000_20_I1.l1, (PaymentMethod) awS232S0300000_20_I1.l2, (USPaymentInfoCell) awS232S0300000_20_I1.l0, str2, builderBuildUpon, commuteType, null));
            }
        }
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                return invoke$4(this);
            case 5:
                return invoke$5(this);
            case 6:
                return invoke$6(this);
            case 7:
                return invoke$7(this);
            case 8:
                return invoke$8(this);
            case 9:
                return invoke$9(this);
            case 10:
                return invoke$10(this);
            case 11:
                return invoke$11(this);
            case 12:
                return invoke$12(this);
            case 13:
                return invoke$13(this);
            case 14:
                return invoke$14(this);
            case 15:
                return invoke$15(this);
            case 16:
                return invoke$16(this);
            case 17:
                return invoke$17(this);
            case 18:
                return invoke$18(this);
            case 19:
                return invoke$19(this);
            case 20:
                return invoke$20(this);
            case 21:
                return invoke$21(this);
            case 22:
                return invoke$22(this);
            case 23:
                return invoke$23(this);
            case 24:
                return invoke$24(this);
            case 25:
                return invoke$25(this);
            case 26:
                return invoke$26(this);
            case 27:
                return invoke$27(this);
            case 28:
                return invoke$28(this);
            case 29:
                return invoke$29(this);
            case 30:
                return invoke$30(this);
            case 31:
                return invoke$31(this);
            case 32:
                return invoke$32(this);
            case 33:
                return invoke$33(this);
            case 34:
                return invoke$34(this);
            case 35:
                return invoke$35(this);
            case 36:
                return invoke$36(this);
            case 37:
                return invoke$37(this);
            case 38:
                return invoke$38(this);
            case 39:
                return invoke$39(this);
            case 40:
                return invoke$40(this);
            case 41:
                return invoke$41(this);
            case 42:
                return invoke$42(this);
            case 43:
                return invoke$43(this);
            case 44:
                return invoke$44(this);
            case 45:
                return invoke$45(this);
            case 46:
                return invoke$46(this);
            case 47:
                return invoke$47(this);
            case 48:
                return invoke$48(this);
            case 49:
                return invoke$49(this);
            case 50:
                return invoke$50(this);
            case 51:
                return invoke$51(this);
            case 52:
                return invoke$52(this);
            case 53:
                return invoke$53(this);
            case 54:
                return invoke$54(this);
            case 55:
                return invoke$55(this);
            case 56:
                return invoke$56(this);
            case 57:
                return invoke$57(this);
            case 58:
                return invoke$58(this);
            case 59:
                return invoke$59(this);
            case 60:
                return invoke$60(this);
            case 61:
                return invoke$61(this);
            case 62:
                return invoke$62(this);
            default:
                return null;
        }
    }
}
