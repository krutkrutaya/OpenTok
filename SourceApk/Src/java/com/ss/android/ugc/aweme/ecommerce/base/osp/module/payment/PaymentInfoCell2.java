package com.ss.android.ugc.aweme.ecommerce.base.osp.module.payment;

import X.00DY;
import X.00fM;
import X.02LM;
import X.02y4;
import X.02y9;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.030D;
import X.030F;
import X.037H;
import X.039X;
import X.039i;
import X.039j;
import X.03D8;
import X.03FD;
import X.03SI;
import X.03Tx;
import X.03US;
import X.03yQ;
import X.03z4;
import X.04Ae;
import X.04BV;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05Bb;
import X.05L2;
import X.083l;
import X.0CRi;
import X.0Chx;
import X.0F1d;
import X.0agr;
import X.0ekS;
import X.AnonymousClass0729;
import X.C060E;
import X.C06L2;
import X.C0j63;
import X.C0j64;
import X.C0j71;
import X.C0jA1;
import X.C0jA2;
import X.C0jA4;
import X.C0jA5;
import X.C0jA8;
import X.C0jAD;
import X.C0jAF;
import X.C0jDX;
import X.C0jGU;
import X.C0jO8;
import X.C0jOL;
import X.C0jOX;
import X.C0jPY;
import X.C0jQP;
import X.C0jQS;
import X.C100080jt2;
import X.C103260jyA;
import X.C105610k4r;
import X.C117106Kz;
import X.C123930kqP;
import X.C123950kqR;
import X.C80320j5k;
import X.C81410j9p;
import X.C82920jFk;
import X.C82950jFn;
import X.C83060jFy;
import X.C85270jOl;
import X.C85460jPe;
import X.C85470jPf;
import X.C85750jQh;
import X.C85950jRb;
import X.C88370ja9;
import X.C88520jaO;
import X.C90450jdV;
import X.C90520jdc;
import X.C95220jlC;
import X.InterfaceC108806Hu;
import X.InterfaceC78040iwq;
import X.InterfaceC81370j9l;
import Y.AComparatorS23S0000000_20_I1;
import Y.AObjectS135S0200000_20_I1;
import Y.AObjectS158S0100000_20_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Animation;
import android.view.animation.AnimationUtils;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.payment.PaymentInfoCell2;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentBindHelper;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentCacheHelper;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.Availability;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.BindInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.CommonBannerInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.FrequencyLimit;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.MethodPhotoWithId;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.RetainInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.core.module.ModuleManager;
import dxc.AjS54S0100000_20_I1;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import kotlin.jvm.internal.AwS102S1200000_20_I1;
import kotlin.jvm.internal.AwS125S0110000_20_I1;
import kotlin.jvm.internal.AwS129S0400000_20_I1;
import kotlin.jvm.internal.AwS156S0400000_20_I1;
import kotlin.jvm.internal.AwS392S0200000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS572S0100000_20_I1;
import kotlin.jvm.internal.AwS75S1000000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PaymentInfoCell2 extends ECPowerCell<C0jGU> implements 037H {
    public static final /* synthetic */ 02zm<Object>[] LLLILZ;
    public final AssemVMLazy LLJJJJLIIL;
    public final AssemVMLazy LLJJL;
    public PaymentInfo LLJJLIIIJLLLLLLLZ;
    public Boolean LLJL;
    public C0jOL LLJLIL;
    public boolean LLJLILLLLZIIL;
    public boolean LLJLL;
    public final 0CRi LLJLLIL;
    public final 00DY LLJLLL;
    public final LinkedList<C0jOL> LLJZ;
    public C0jOL LLJZIJLIL;
    public C0jQP LLL;
    public C85950jRb LLLF;
    public boolean LLLFF;
    public C0jAD LLLFFI;
    public List<C0jA8> LLLFZ;
    public C0jAF LLLI;
    public 0agr LLLII;
    public C100080jt2 LLLIIII;
    public C85470jPf LLLIIIIL;
    public CommonBannerInfo LLLIIIL;
    public final C0j63 LLLIIL;
    public C0jGU LLLIILIL;
    public final C85270jOl LLLIL;

    static {
        02zt r3 = new 02zt(PaymentInfoCell2.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(PaymentInfoCell2.class, "paymentInfoVM", "getPaymentInfoVM()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/payment/PaymentInfoViewModel;", 0);
        r4.getClass();
        LLLILZ = new 02zm[]{r3, r32};
    }

    public PaymentInfoCell2() {
        AssemVMLazy assemVMLazy;
        AssemVMLazy assemVMLazy2;
        05L2 r0 = 057R.LIZ;
        039j r5 = 02zz.LIZ(OrderSubmitAssemViewModel.class);
        057b r13 = new 057b(r5);
        0575 r18 = new 0575();
        if (Intrinsics.LJI(r0, r0)) {
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r5, 469), r13, AFwS149S0000000_20_I1.get$arr$(198), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 464), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 484), 057t.LIZ(this), r18, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 490), (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 492));
        } else if (r0 instanceof 05L2) {
            AwS510S0100000_20_I1 awS510S0100000_20_I1 = new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 494);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS510S0100000_20_I1 awS510S0100000_20_I12 = new AwS510S0100000_20_I1((039i) r5, 496);
            02zH r11 = 02zF.LIZJ(new AObjectS135S0200000_20_I1(r0, awS510S0100000_20_I1, 15));
            assemVMLazy = new AssemVMLazy(awS510S0100000_20_I12, r13, new 083l(), new AObjectS158S0100000_20_I1(r11, 78), new AObjectS158S0100000_20_I1(r11, 79), function0LIZ, r18, new AObjectS158S0100000_20_I1(r11, 70), new AObjectS158S0100000_20_I1(r11, 72), new AObjectS158S0100000_20_I1(r11, 74));
        } else if (Intrinsics.LJI(r0, 058C.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r5, 463), r13, AFwS149S0000000_20_I1.get$arr$(193), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 465), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 466), 057t.LIZ(this), r18, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 468), (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 472));
        } else {
            if (!Intrinsics.LJI(r0, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r0);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r5, 475), r13, AFwS149S0000000_20_I1.get$arr$(195), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 478), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 480), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 481), r18, (Function0) null, (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 483));
        }
        this.LLJJJJLIIL = assemVMLazy;
        039j r52 = 02zz.LIZ(PaymentInfoViewModel.class);
        057b r8 = new 057b(r52);
        0575 r132 = new 0575();
        if (Intrinsics.LJI(r0, r0)) {
            assemVMLazy2 = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r52, 485), r8, AFwS149S0000000_20_I1.get$arr$(197), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 488), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 491), 057t.LIZ(this), r132, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 493), (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 495));
        } else if (r0 instanceof 05L2) {
            AwS510S0100000_20_I1 awS510S0100000_20_I13 = new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 498);
            Function0 function0LIZ2 = 057t.LIZ(this);
            AwS510S0100000_20_I1 awS510S0100000_20_I14 = new AwS510S0100000_20_I1((039i) r52, 499);
            02zH r3 = 02zF.LIZJ(new AObjectS135S0200000_20_I1(r0, awS510S0100000_20_I13, 16));
            assemVMLazy2 = new AssemVMLazy(awS510S0100000_20_I14, r8, new 083l(), new AObjectS158S0100000_20_I1(r3, 71), new AObjectS158S0100000_20_I1(r3, 73), function0LIZ2, r132, new AObjectS158S0100000_20_I1(r3, 75), new AObjectS158S0100000_20_I1(r3, 76), new AObjectS158S0100000_20_I1(r3, 77));
        } else if (Intrinsics.LJI(r0, 058C.LIZ)) {
            assemVMLazy2 = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r52, 467), r8, AFwS149S0000000_20_I1.get$arr$(194), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 470), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 473), 057t.LIZ(this), r132, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 476), (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 477));
        } else {
            if (!Intrinsics.LJI(r0, 0ekS.LIZ)) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Don't support this VMScope: ");
                sbLIZ2.append(r0);
                sbLIZ2.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ2));
            }
            assemVMLazy2 = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r52, 479), r8, AFwS149S0000000_20_I1.get$arr$(196), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 482), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 486), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 487), r132, (Function0) null, (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 489));
        }
        this.LLJJL = assemVMLazy2;
        0Chx r2 = new 0Chx();
        r2.LJ = C105610k4r.LIZ(2);
        this.LLJLLIL = new 0CRi(r2);
        this.LLJLLL = new 00DY();
        this.LLJZ = new LinkedList<>();
        this.LLLFZ = 03FD.INSTANCE;
        this.LLLIIL = new C0j63();
        this.LLLIL = new C85270jOl(true, new AwS510S0100000_20_I1(this, 497));
    }

    public static boolean F6() {
        PaymentCacheHelper paymentCacheHelper = PaymentCacheHelper.LIZ;
        return Intrinsics.LJI(PaymentCacheHelper.LJII().getCode(), "US");
    }

    public static void I6(PaymentInfoCell2 paymentInfoCell2, Context context, View view, boolean z, boolean z2, int i) {
        boolean z3 = z;
        if ((i & 8) != 0) {
            z3 = false;
        }
        OrderSubmitAssemViewModel.Tc3(paymentInfoCell2.D6(), context, 0F1d.LIZLLL(view), null, new AwS125S0110000_20_I1((i & 16) == 0 ? z2 : false, paymentInfoCell2.LLLIIIL, 57), z3, null, false, false, null, null, null, 4032);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final String C6(PaymentMethod paymentMethod) {
        List<PaymentMethod> list;
        List<InstallmentInfo> list2;
        PaymentMethod paymentMethod2 = paymentMethod;
        if (paymentMethod2.LJJJLZIJ() && paymentMethod2.installmentInfo == null && ((list2 = paymentMethod2.installmentInfoList) == null || list2.isEmpty())) {
            return w6(new PaymentInfo(null, null, null, null, null, null, null, paymentMethod2, null, new LinkedHashMap(), null, null));
        }
        SettingsManager.LIZLLL().getClass();
        PaymentMethod paymentMethod3 = null;
        if (SettingsManager.LIZ("ec_osp_auto_select_sub", false) && (list = paymentMethod2.subPaymentMethods) != null && !list.isEmpty()) {
            PaymentMethod paymentMethod4 = paymentMethod2.LIZ;
            if (paymentMethod4 == null) {
                List<PaymentMethod> list3 = paymentMethod2.subPaymentMethods;
                if (list3 != null) {
                    Iterator<T> it = list3.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        }
                        Object next = it.next();
                        Availability availability = ((PaymentMethod) next).availability;
                        if (availability != null && Intrinsics.LJI(availability.isAvailable(), Boolean.TRUE)) {
                            paymentMethod3 = next;
                            break;
                        }
                    }
                    paymentMethod3 = paymentMethod3;
                }
            } else {
                paymentMethod3 = paymentMethod4;
            }
        }
        if (paymentMethod3 != null) {
            paymentMethod2 = paymentMethod3;
        }
        return w6(new PaymentInfo(null, paymentMethod2, null, null, null, null, null, null, null, new LinkedHashMap(), null, null));
    }

    public final OrderSubmitAssemViewModel D6() {
        AssemVMLazy assemVMLazy = this.LLJJJJLIIL;
        02zm<Object>[] r0 = LLLILZ;
        return (OrderSubmitAssemViewModel) assemVMLazy.LIZ();
    }

    public final void E6() {
        ModuleManager moduleManager = D6().LLZLLIL;
        if (moduleManager != null) {
            moduleManager.LJIIJ(System.currentTimeMillis() - this.LLJJJJJIL, "payment_methods");
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:137:0x028c  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x02a0  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x02be  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x02db  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x0300  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x0307 A[PHI: r10
  0x0307: PHI (r10v64 int) = (r10v63 int), (r10v68 int) binds: [B:155:0x0303, B:133:0x0282] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:160:0x030c A[PHI: r9 r10
  0x030c: PHI (r9v24 int) = (r9v23 int), (r9v28 int) binds: [B:158:0x0308, B:136:0x028a] A[DONT_GENERATE, DONT_INLINE]
  0x030c: PHI (r10v65 int) = (r10v64 int), (r10v67 int) binds: [B:158:0x0308, B:136:0x028a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:165:0x031e  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x0342  */
    /* JADX WARN: Removed duplicated region for block: B:178:0x03ac  */
    /* JADX WARN: Removed duplicated region for block: B:265:0x05e6  */
    /* JADX WARN: Removed duplicated region for block: B:268:0x0639  */
    /* JADX WARN: Removed duplicated region for block: B:271:0x0641  */
    /* JADX WARN: Removed duplicated region for block: B:297:0x06cd A[PHI: r2 r8
  0x06cd: PHI (r2v7 X.0jOR) = (r2v60 X.0jOR), (r2v61 X.0jOR) binds: [B:423:0x09bc, B:296:0x06cb] A[DONT_GENERATE, DONT_INLINE]
  0x06cd: PHI (r8v20 X.0jA2) = (r8v18 X.0jA2), (r8v21 X.0jA2) binds: [B:423:0x09bc, B:296:0x06cb] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:299:0x06d1 A[PHI: r2 r7 r8
  0x06d1: PHI (r2v5 X.0jOR) = (r2v62 X.0jOR), (r2v63 X.0jOR) binds: [B:298:0x06cf, B:296:0x06cb] A[DONT_GENERATE, DONT_INLINE]
  0x06d1: PHI (r7v6 java.lang.Iterable) = (r7v10 java.lang.Iterable), (r7v11 java.lang.Iterable) binds: [B:298:0x06cf, B:296:0x06cb] A[DONT_GENERATE, DONT_INLINE]
  0x06d1: PHI (r8v19 X.0jA2) = (r8v20 X.0jA2), (r8v21 X.0jA2) binds: [B:298:0x06cf, B:296:0x06cb] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:324:0x073b  */
    /* JADX WARN: Removed duplicated region for block: B:327:0x074c  */
    /* JADX WARN: Removed duplicated region for block: B:337:0x0772  */
    /* JADX WARN: Removed duplicated region for block: B:347:0x07aa  */
    /* JADX WARN: Removed duplicated region for block: B:348:0x07ac  */
    /* JADX WARN: Removed duplicated region for block: B:376:0x0852  */
    /* JADX WARN: Removed duplicated region for block: B:381:0x0914  */
    /* JADX WARN: Removed duplicated region for block: B:384:0x0919  */
    /* JADX WARN: Removed duplicated region for block: B:387:0x0923  */
    /* JADX WARN: Removed duplicated region for block: B:392:0x092f  */
    /* JADX WARN: Removed duplicated region for block: B:395:0x0937  */
    /* JADX WARN: Removed duplicated region for block: B:403:0x098b A[EDGE_INSN: B:474:0x098b->B:403:0x098b BREAK  A[LOOP:5: B:396:0x093b->B:476:?]] */
    /* JADX WARN: Removed duplicated region for block: B:404:0x098e  */
    /* JADX WARN: Removed duplicated region for block: B:405:0x0990  */
    /* JADX WARN: Removed duplicated region for block: B:406:0x0992  */
    /* JADX WARN: Removed duplicated region for block: B:408:0x0996  */
    /* JADX WARN: Removed duplicated region for block: B:411:0x099e  */
    /* JADX WARN: Removed duplicated region for block: B:412:0x09a1  */
    /* JADX WARN: Removed duplicated region for block: B:418:0x09b2  */
    /* JADX WARN: Removed duplicated region for block: B:427:0x09c8  */
    /* JADX WARN: Removed duplicated region for block: B:428:0x09cb  */
    /* JADX WARN: Removed duplicated region for block: B:453:0x0a58  */
    /* JADX WARN: Removed duplicated region for block: B:457:0x0a61  */
    /* JADX WARN: Removed duplicated region for block: B:472:0x07a4 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:95:0x020a  */
    /* JADX WARN: Type inference failed for: r10v20, types: [X.0jOg, android.view.View] */
    /* JADX WARN: Type inference failed for: r13v17, types: [X.0jOg, android.view.View] */
    /* JADX WARN: Type inference failed for: r14v12 */
    /* JADX WARN: Type inference failed for: r14v13, types: [com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod] */
    /* JADX WARN: Type inference failed for: r14v14, types: [com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod] */
    /* JADX WARN: Type inference failed for: r2v10, types: [X.0jOR] */
    /* JADX WARN: Type inference failed for: r37v0, types: [androidx.recyclerview.widget.RecyclerView$ViewHolder, com.bytedance.ies.powerlist.PowerCell, com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell, com.ss.android.ugc.aweme.ecommerce.base.osp.module.payment.PaymentInfoCell2, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v26, types: [android.view.ViewGroup] */
    /* JADX WARN: Type inference failed for: r5v83, types: [com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod] */
    /* JADX WARN: Type inference failed for: r5v85 */
    /* JADX WARN: Type inference failed for: r5v86 */
    /* JADX WARN: Type inference failed for: r8v38, types: [android.view.ViewGroup] */
    /* JADX WARN: Type inference failed for: r9v11, types: [X.0jA3] */
    /* JADX WARN: Type inference failed for: r9v7 */
    /* JADX WARN: Type inference failed for: r9v8 */
    /* JADX WARN: Type inference failed for: r9v9 */
    @Override // com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell, com.bytedance.ies.powerlist.PowerCell
    /* renamed from: G6, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindItemView(X.C0jGU r38) {
        /*
            Method dump skipped, instructions count: 2667
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.module.payment.PaymentInfoCell2.onBindItemView(X.0jGU):void");
    }

    public final void J6(PaymentMethod paymentMethod) {
        BindInfo bindInfo;
        InterfaceC78040iwq interfaceC78040iwqUc3;
        BindInfo bindInfo2 = paymentMethod.bindInfo;
        if (03Tx.LIZ(bindInfo2 != null ? bindInfo2.buttonText : null)) {
            BindInfo bindInfo3 = paymentMethod.bindInfo;
            String str = bindInfo3 != null ? bindInfo3.schema : null;
            if ((str == null || str.length() == 0) && (bindInfo = paymentMethod.bindInfo) != null && Intrinsics.LJI(bindInfo.needPrefetchActivateUrl, Boolean.TRUE) && (interfaceC78040iwqUc3 = D6().Uc3()) != null) {
                interfaceC78040iwqUc3.Mv(paymentMethod);
            }
        }
    }

    public final Object K6(Context context, PaymentMethod paymentMethod, 03z4<? super Boolean> r18) {
        PaymentMethodsData paymentMethodsData;
        PaymentBindHelper paymentBindHelper = PaymentBindHelper.LIZ;
        String str = paymentMethod.id;
        BindInfo bindInfo = paymentMethod.bindInfo;
        Boolean bool = bindInfo != null ? bindInfo.isNeedPrebindVerify : null;
        BillInfoData billInfoData = D6().LLJZIJLIL;
        String str2 = (billInfoData == null || (paymentMethodsData = billInfoData.paymentMethods) == null) ? null : paymentMethodsData.consultationId;
        String str3 = D6().g;
        BillInfoData billInfoData2 = D6().LLJZIJLIL;
        return paymentBindHelper.LJIIJ(context, str, bool, str2, str3, "order_submit", billInfoData2 != null ? billInfoData2.preRiskParam : null, null, "order_submit", false, D6().Gc3() ? "one_step_order_submit" : "order_submit", null, r18);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0047  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List<X.C0jA8> L6(X.C0jAD r7, X.C0jGU r8) {
        /*
            r6 = this;
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo r2 = r8.LLJJJJ
            com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel r0 = r6.D6()
            boolean r0 = r0.G
            if (r0 == 0) goto L32
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentCacheHelper r0 = com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentCacheHelper.LIZ
            r0 = 0
            java.util.List r1 = com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentCacheHelper.LJFF(r0)
            java.util.ArrayList r5 = new java.util.ArrayList
            r0 = 10
            int r0 = X.0305.LJIJJ(r1, r0)
            r5.<init>(r0)
            java.util.Iterator r1 = r1.iterator()
        L20:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L34
            java.lang.Object r0 = r1.next()
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo) r0
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r0 = r0.paymentMethod
            r5.add(r0)
            goto L20
        L32:
            X.03FD r5 = X.03FD.INSTANCE
        L34:
            java.lang.Boolean r1 = r8.LLJJJIL
            if (r2 == 0) goto L47
            boolean r0 = r2.LIZIZ()
            r3 = 1
            if (r0 != r3) goto L47
        L3f:
            java.util.concurrent.CopyOnWriteArrayList<com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod> r4 = r8.LLJJJJJIL
            r0 = r7
            java.util.List r0 = r0.LIZ(r1, r2, r3, r4, r5)
            return r0
        L47:
            r3 = 0
            goto L3f
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.module.payment.PaymentInfoCell2.L6(X.0jAD, X.0jGU):java.util.List");
    }

    public final void P6() {
        if (D6().Gc3()) {
            View view = ((RecyclerView.ViewHolder) this).itemView;
            TuxTextView tuxTextViewFindViewById = view.findViewById(2131398385);
            if (tuxTextViewFindViewById != null) {
                tuxTextViewFindViewById.setTuxFont(52);
            }
            TuxTextView tuxTextViewFindViewById2 = view.findViewById(2131398482);
            if (tuxTextViewFindViewById2 != null) {
                tuxTextViewFindViewById2.setTuxFont(62);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell
    public final void i6() {
        ModuleManager moduleManager = D6().LLZLLIL;
        if (moduleManager != null) {
            moduleManager.LIZ("payment_methods", ((RecyclerView.ViewHolder) this).itemView);
        }
        ModuleManager moduleManager2 = D6().LLZLLIL;
        if (moduleManager2 != null) {
            moduleManager2.LJIIJJI(this.LLJJJJ - this.LLJJJIL, "payment_methods");
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void j6() {
        C0jGU c0jGU;
        C0jGU c0jGU2;
        C0jGU c0jGU3;
        C80320j5k c80320j5kSX;
        C0j64 c0j64;
        C0jQS c0jQS = (C0jQS) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131364409);
        if (c0jQS == null) {
            return;
        }
        if (!this.LLJJIJI || (((c0jGU = (C0jGU) getItem()) != null && Intrinsics.LJI(c0jGU.LLJLLL, Boolean.TRUE)) || (((c0jGU2 = (C0jGU) getItem()) != null && Intrinsics.LJI(c0jGU2.LLJLLIL, Boolean.TRUE)) || ((c0jGU3 = (C0jGU) getItem()) != null && c0jGU3.LLLFFI)))) {
            c0jQS.LIZIZ();
            return;
        }
        BillInfoData billInfoData = D6().LLJZIJLIL;
        PaymentMethodsData paymentMethodsData = billInfoData != null ? billInfoData.paymentMethods : null;
        InterfaceC78040iwq interfaceC78040iwqUc3 = D6().Uc3();
        C0jOX c0jOXLIZLLL = C0jO8.LIZLLL(paymentMethodsData, (interfaceC78040iwqUc3 == null || (c80320j5kSX = interfaceC78040iwqUc3.sX()) == null || (c0j64 = c80320j5kSX.LJIIJ) == null) ? null : c0j64.LIZ);
        HashMap<String, Object> map = D6().LLLLIIIILLL;
        Object obj = map != null ? map.get("entrance_info") : null;
        String str = obj instanceof String ? (String) obj : null;
        Map mapLJII = D6().LLLLIIIILLL;
        if (mapLJII == null) {
            mapLJII = 02y9.LJII();
        }
        C0jPY c0jPY = new C0jPY("order_submit", str, mapLJII, 0);
        if (c0jOXLIZLLL == null) {
            c0jQS.LIZIZ();
            return;
        }
        02LM r4 = 04Ae.LIZIZ(((RecyclerView.ViewHolder) this).itemView.getContext());
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("order_submit");
        sbLIZ.append(':');
        sbLIZ.append(c0jOXLIZLLL.LIZLLL);
        sbLIZ.append(':');
        sbLIZ.append(c0jOXLIZLLL.LIZJ);
        sbLIZ.append(':');
        sbLIZ.append(c0jOXLIZLLL.LIZ);
        c0jQS.LIZ(c0jOXLIZLLL, 02y4.LIZIZ(sbLIZ), new AwS392S0200000_20_I1(c0jOXLIZLLL, c0jPY, 16), new AwS129S0400000_20_I1(r4, c0jOXLIZLLL, c0jPY, this, 2), new AwS156S0400000_20_I1(r4, c0jOXLIZLLL, c0jPY, this, 0));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v1, types: [X.0jPf, android.view.View] */
    /* JADX WARN: Type inference failed for: r14v4 */
    /* JADX WARN: Type inference failed for: r14v5 */
    public final void l6(CommonBannerInfo commonBannerInfo) {
        LinearLayout linearLayoutT6;
        PaymentMethodsData paymentMethodsData;
        long jCurrentTimeMillis;
        Long lLIZLLL;
        int i;
        C85460jPe c85460jPeLIZLLL = C0jDX.LIZLLL(commonBannerInfo);
        if (c85460jPeLIZLLL == null || (linearLayoutT6 = t6()) == 0) {
            return;
        }
        String str = null;
        if (!v6().LLJJJ) {
            C88520jaO c88520jaO = C88520jaO.LIZ;
            List<FrequencyLimit> list = commonBannerInfo.frequencyLimitList;
            synchronized (c88520jaO) {
                if (list != null) {
                    FrequencyLimit frequencyLimit = (FrequencyLimit) 03SI.LJJLIIIIJ(list);
                    if (frequencyLimit != null && (lLIZLLL = C88520jaO.LIZLLL(frequencyLimit, (jCurrentTimeMillis = System.currentTimeMillis() / 1000))) != null) {
                        long jLongValue = lLIZLLL.longValue();
                        if (frequencyLimit.limit > 0) {
                            List listLIZJ = C88520jaO.LIZJ(jCurrentTimeMillis, C88520jaO.LIZIZ());
                            if ((listLIZJ instanceof Collection) && listLIZJ.isEmpty()) {
                                i = 0;
                            } else {
                                Iterator it = listLIZJ.iterator();
                                i = 0;
                                while (it.hasNext()) {
                                    if (((Number) it.next()).longValue() >= jLongValue && (i = i + 1) < 0) {
                                        0304.LJIJ();
                                        throw null;
                                    }
                                }
                            }
                            boolean z = i < frequencyLimit.limit;
                            if (!z) {
                                return;
                            }
                        }
                    }
                }
            }
            v6().LLJJJ = true;
            C88520jaO.LIZ.LIZ(commonBannerInfo.frequencyLimitList);
        }
        this.LLLIIIL = commonBannerInfo;
        C85470jPf c85470jPf = this.LLLIIIIL;
        ?? r14 = c85470jPf;
        if (c85470jPf == null) {
            C85470jPf c85470jPf2 = new C85470jPf(((RecyclerView.ViewHolder) this).itemView.getContext(), null, 6, 0);
            this.LLLIIIIL = c85470jPf2;
            r14 = c85470jPf2;
        }
        BillInfoData billInfoData = D6().LLJZIJLIL;
        if (billInfoData != null && (paymentMethodsData = billInfoData.paymentMethods) != null) {
            str = paymentMethodsData.saleRegion;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("order_submit:");
        sbLIZ.append(c85460jPeLIZLLL.LIZ);
        r14.K(c85460jPeLIZLLL, 02y4.LIZIZ(sbLIZ), new AwS75S1000000_20_I1(str, 1), null, new AwS102S1200000_20_I1(str, this, commonBannerInfo, 1));
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        layoutParams.topMargin = 05Bb.LIZJ(04BV.LIZIZ(11));
        linearLayoutT6.addView((View) r14, 0, layoutParams);
    }

    /* JADX WARN: Type inference failed for: r3v2, types: [X.0jAF] */
    public final C0jA2 m6(C0jA4 c0jA4, C0jGU c0jGU) {
        C0jAD c0jAD = this.LLLFFI;
        if (c0jAD == null) {
            c0jAD = new C0jAD();
            this.LLLFFI = c0jAD;
        }
        this.LLLFZ = L6(c0jAD, c0jGU);
        C0jAF c0jAF = this.LLLI;
        C0jAF c0jAF2 = c0jAF;
        if (c0jAF == null) {
            ?? r3 = new InterfaceC81370j9l() { // from class: X.0jAF
                /* JADX WARN: Multi-variable type inference failed */
                @Override // X.InterfaceC81370j9l
                public final C0jA2 LIZ(C0jA4 c0jA42, List<PaymentMethod> list, PaymentInfo paymentInfo) {
                    C0jA4 c0jA4LIZ;
                    PaymentInfoCell2 paymentInfoCell2 = this.LIZ;
                    C0jAD c0jAD2 = paymentInfoCell2.LLLFFI;
                    if (c0jAD2 == null) {
                        c0jAD2 = new C0jAD();
                    }
                    C0jGU c0jGU2 = (C0jGU) paymentInfoCell2.getItem();
                    if (c0jGU2 == null) {
                        return null;
                    }
                    C85270jOl c85270jOl = paymentInfoCell2.LLLIL;
                    InterfaceC78040iwq interfaceC78040iwqUc3 = paymentInfoCell2.D6().Uc3();
                    C0jGU c0jGULIZLLL = C0jGU.LIZLLL(c0jGU2, interfaceC78040iwqUc3 != null ? interfaceC78040iwqUc3.Gv() : null, paymentInfo, new CopyOnWriteArrayList(list), null, null, null, null, null, null, c0jA42, 16252920);
                    BillInfoData billInfoData = paymentInfoCell2.D6().LLJZIJLIL;
                    PaymentMethodsData paymentMethodsData = billInfoData != null ? billInfoData.paymentMethods : null;
                    c85270jOl.getClass();
                    C0jGU c0jGULIZJ = c85270jOl.LIZJ(c0jGULIZLLL, paymentMethodsData, AFwS196S0000000_20_I1.get$arr$(527), new AwS510S0100000_20_I1(c85270jOl, 2019));
                    C0jA4 c0jA43 = c0jGULIZJ.LLLI;
                    if (c0jA43 == null || (c0jA4LIZ = c0jA43.LIZ(c0jGULIZJ.LLJJJJJIL)) == null) {
                        return null;
                    }
                    C0jAD c0jAD3 = new C0jAD();
                    ((ArrayList) c0jAD3.LIZ).addAll(c0jAD2.LIZ);
                    c0jAD3.LIZIZ = c0jAD2.LIZIZ;
                    List<PaymentMethod> list2 = c0jAD2.LIZJ;
                    c0jAD3.LIZJ = list2 != null ? 03SI.LLIIL(list2) : null;
                    List<PaymentMethod> list3 = c0jAD2.LIZLLL;
                    c0jAD3.LIZLLL = list3 != null ? 03SI.LLIIL(list3) : null;
                    return C0jA5.LIZ(c0jA4LIZ, false, paymentInfoCell2.L6(c0jAD3, c0jGULIZJ));
                }
            };
            this.LLLI = r3;
            c0jAF2 = r3;
        }
        C0jA1.LIZ.getClass();
        C0jA1.LIZIZ = new C81410j9p(C0jA1.LIZJ, new WeakReference(c0jAF2));
        return C0jA5.LIZ(c0jA4, this.LLLFF, this.LLLFZ);
    }

    public final void n6() {
        PaymentMethod paymentMethod;
        C123930kqP c123930kqP = new C123930kqP((ViewGroup) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131380862), 1);
        ArrayList arrayList = new ArrayList();
        Iterator it = c123930kqP.iterator();
        while (it.hasNext()) {
            View view = (View) it.next();
            if ((view instanceof C0jOL) && view != null) {
                arrayList.add(view);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            C0jOL c0jOL = (C0jOL) it2.next();
            if (c0jOL.LJIIJ() && ((paymentMethod = c0jOL.getPaymentMethod()) == null || !paymentMethod.LJLIIIL())) {
                c0jOL.setChecked(false);
                c0jOL.LIZ();
                c0jOL.LIZLLL();
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v9, types: [java.util.List<java.lang.String>] */
    public final void o6(List<PaymentMethod> list) {
        Object next;
        C103260jyA.LIZ(((RecyclerView.ViewHolder) this).itemView.findViewById(2131365499));
        v6();
        C0jGU c0jGU = (C0jGU) getItem();
        List<MethodPhotoWithId> list2 = c0jGU != null ? c0jGU.LLJL : null;
        C0jGU c0jGU2 = (C0jGU) getItem();
        ArrayList arrayList = c0jGU2 != null ? c0jGU2.LLJJLIIIJLLLLLLLZ : null;
        03D8 r7 = 03D8.INSTANCE;
        if (!list.isEmpty() && list2 != null && !list2.isEmpty()) {
            List listLIZ = C0j71.LIZ(list);
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : list2) {
                MethodPhotoWithId methodPhotoWithId = (MethodPhotoWithId) obj;
                if (!03SI.LJJJJJL(methodPhotoWithId.paymentMethodId, r7) && listLIZ != null) {
                    Iterator it = listLIZ.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            next = it.next();
                            if (Intrinsics.LJI(((PaymentMethod) next).id, methodPhotoWithId.paymentMethodId)) {
                                break;
                            }
                        } else {
                            next = null;
                            break;
                        }
                    }
                    PaymentMethod paymentMethod = (PaymentMethod) next;
                    if (paymentMethod != null && paymentMethod.LIZIZ()) {
                        arrayList2.add(obj);
                    }
                }
            }
            arrayList = new ArrayList();
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                String str = ((MethodPhotoWithId) it2.next()).lightPhotos;
                if (str != null) {
                    arrayList.add(str);
                }
            }
        }
        C060E.LJIILL(0, ((RecyclerView.ViewHolder) this).itemView.findViewById(2131372105));
        ((C85750jQh) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131372105)).setIcons(arrayList);
        00fM.L7(new AjS54S0100000_20_I1(this, 33), ((RecyclerView.ViewHolder) this).itemView.findViewById(2131372105));
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell, com.bytedance.ies.powerlist.PowerCell, X.InterfaceC108906Hv
    public final void onCreate() {
        super.onCreate();
        q6();
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final View onCreateItemView(ViewGroup viewGroup) {
        View viewLIZJ = C90520jdc.LIZJ(viewGroup.getContext(), 2131560532, viewGroup, false);
        viewLIZJ.setTag("payment_info_cell_view");
        return viewLIZJ;
    }

    @Override // com.bytedance.ies.powerlist.PowerCell, X.InterfaceC108906Hv
    public final void onDestroy() {
        super.onDestroy();
        AnonymousClass0729.LIZ().LIZJ("ec_osp_payment_module_shake", this);
        AnonymousClass0729.LIZ().LIZJ("ec_osp_fill_cvv_event", this);
    }

    public final void onEvent(String str, String str2) {
        View view;
        if (!Intrinsics.LJI(str, "ec_osp_payment_module_shake")) {
            if (Intrinsics.LJI(str, "ec_osp_fill_cvv_event") && C95220jlC.LIZ()) {
                C103260jyA.LIZ(((RecyclerView.ViewHolder) this).itemView.findViewById(2131391554));
                return;
            }
            return;
        }
        try {
            view = ((RecyclerView.ViewHolder) this).itemView;
            Animation animationLoadAnimation = AnimationUtils.loadAnimation(view.getContext(), 2130837587);
            ConstraintLayout constraintLayoutFindViewById = view.findViewById(2131384879);
            if (constraintLayoutFindViewById != null) {
                constraintLayoutFindViewById.startAnimation(animationLoadAnimation);
            }
            030D.constructor-impl(view);
        } catch (Throwable th) {
            view = new 030F(th);
            030D.constructor-impl(view);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(view);
        if (th2 != null) {
            03yQ.LIZJ(th2.toString());
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x01af A[PHI: r0
  0x01af: PHI (r0v14 java.lang.Integer) = (r0v13 java.lang.Integer), (r0v64 java.lang.Integer) binds: [B:9:0x0065, B:14:0x007f] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void p6() {
        /*
            Method dump skipped, instructions count: 440
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.module.payment.PaymentInfoCell2.p6():void");
    }

    public final void q6() {
        if (this.LL) {
            return;
        }
        this.LL = true;
        AnonymousClass0729.LIZ().LIZLLL("ec_osp_payment_module_shake", this);
        AnonymousClass0729.LIZ().LIZLLL("ec_osp_fill_cvv_event", this);
        LinearLayout linearLayout = (LinearLayout) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131380862);
        if (linearLayout != null) {
            00fM.LJJJJI(linearLayout);
        }
        C117106Kz.LJIIIZ(this, D6(), new 02zt() { // from class: X.0jP3
            public final Object get(Object obj) {
                return Boolean.valueOf(((C92010jg1) obj).LLLILZLLLI);
            }
        }, null, new AwS572S0100000_20_I1(this, 69), 6);
        C117106Kz.LJIIIZ(this, D6(), new 03US() { // from class: X.0jOu
            public final Object get(Object obj) {
                return ((C92010jg1) obj).LLJJJJ;
            }

            public final void set(Object obj, Object obj2) {
                ((C92010jg1) obj).LLJJJJ = (PaymentInfo) obj2;
            }
        }, null, new AwS572S0100000_20_I1(this, 70), 6);
        OrderSubmitAssemViewModel orderSubmitAssemViewModelD6 = D6();
        selectSubscribe(orderSubmitAssemViewModelD6, new 03US() { // from class: X.0jOv
            public final Object get(Object obj) {
                return ((C92010jg1) obj).LLJJJJ;
            }

            public final void set(Object obj, Object obj2) {
                ((C92010jg1) obj).LLJJJJ = (PaymentInfo) obj2;
            }
        }, new 02zt() { // from class: X.0jOz
            public final Object get(Object obj) {
                return Boolean.valueOf(((C92010jg1) obj).LLJJIJIL);
            }
        }, new 02zt() { // from class: X.0jP0
            public final Object get(Object obj) {
                return Boolean.valueOf(((C92010jg1) obj).LLLZLL);
            }
        }, new 02zt() { // from class: X.0jP5
            public final Object get(Object obj) {
                return Boolean.valueOf(((C92010jg1) obj).LLLZZIL);
            }
        }, C06L2.LIZ(((AssemViewModel) orderSubmitAssemViewModelD6).usedInReusedScene), null, new C123950kqR(this, 0));
        OrderSubmitAssemViewModel orderSubmitAssemViewModelD62 = D6();
        C90450jdV c90450jdV = C90450jdV.LIZ;
        if (!C90450jdV.LJIILL(orderSubmitAssemViewModelD62.t)) {
            PaymentInfoViewModel paymentInfoViewModelV6 = v6();
            C88370ja9.LIZLLL.getClass();
            C88370ja9.LJII = false;
            C88370ja9.LJIIIZ = false;
            C88370ja9 c88370ja9 = new C88370ja9();
            if (paymentInfoViewModelV6.LLJJIJIIJIL == null) {
                paymentInfoViewModelV6.LLJJIJIIJIL = c88370ja9;
            }
        }
        C117106Kz.LJIIIZ(this, D6(), new 02zt() { // from class: X.0jPL
            public final Object get(Object obj) {
                return ((C92010jg1) obj).h;
            }
        }, null, new AwS572S0100000_20_I1(this, 68), 6);
    }

    public final LinearLayout t6() {
        return (LinearLayout) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131380862);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int u6(Integer num) {
        C0jGU c0jGU = (C0jGU) getItem();
        if (c0jGU != null && Intrinsics.LJI(c0jGU.LLL, Boolean.TRUE)) {
            return 1;
        }
        if (num != null) {
            return num.intValue();
        }
        return 3;
    }

    public final PaymentInfoViewModel v6() {
        AssemVMLazy assemVMLazy = this.LLJJL;
        02zm<Object>[] r0 = LLLILZ;
        return (PaymentInfoViewModel) assemVMLazy.LIZ();
    }

    public final String w6(PaymentInfo paymentInfo) {
        if (!C83060jFy.LIZ()) {
            return null;
        }
        C82920jFk c82920jFk = C82920jFk.LIZ;
        BillInfoData billInfoData = D6().LLJZIJLIL;
        C82950jFn c82950jFnLJIILL = c82920jFk.LJIILL(billInfoData != null ? billInfoData.paymentMethods : null, paymentInfo, null);
        if (c82950jFnLJIILL == null) {
            return null;
        }
        String str = c82950jFnLJIILL.LIZJ;
        if (Intrinsics.LJI(c82950jFnLJIILL.LIZ.isInstallment, Boolean.TRUE) && c82950jFnLJIILL.LIZIZ == null) {
            return null;
        }
        return str;
    }

    public final PaymentMethod z6() {
        PaymentInfo paymentInfo;
        BillInfoData billInfoData;
        PaymentMethodsData paymentMethodsData;
        List<RetainInfo> list;
        String str;
        C0jGU c0jGU;
        C0jGU c0jGU2;
        Iterable iterable;
        Object next;
        String str2;
        C0jA4 c0jA4;
        C0jA4 c0jA4LIZ;
        PaymentInfo paymentInfo2 = this.LLJJLIIIJLLLLLLLZ;
        if (!(paymentInfo2 != null && paymentInfo2.LJII()) && (((paymentInfo = this.LLJJLIIIJLLLLLLLZ) == null || !paymentInfo.LIZIZ()) && (billInfoData = D6().LLJZIJLIL) != null && (paymentMethodsData = billInfoData.paymentMethods) != null && (list = paymentMethodsData.retainInfos) != null)) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                RetainInfo retainInfo = (RetainInfo) obj;
                if (Intrinsics.LJI(retainInfo.scene, "switch_payment_method") && Intrinsics.LJI(retainInfo.type, "reverse_retain_with_discount")) {
                    arrayList.add(obj);
                }
            }
            List<RetainInfo> listLLD = 03SI.LLD(new AComparatorS23S0000000_20_I1(1), arrayList);
            if (listLLD != null) {
                for (RetainInfo retainInfo2 : listLLD) {
                    Map<String, String> map = retainInfo2.params;
                    if (map != null && (str = map.get("payment_method_id")) != null && (((c0jGU = this.LLLIILIL) != null && (c0jA4 = c0jGU.LLLI) != null && (c0jA4LIZ = c0jA4.LIZ(c0jGU.LLJJJJJIL)) != null && (iterable = C0jA5.LIZ(c0jA4LIZ, this.LLLFF, this.LLLFZ).LIZ) != null) || ((c0jGU2 = this.LLLIILIL) != null && (iterable = c0jGU2.LLJJJJJIL) != null))) {
                        Iterator it = iterable.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                next = null;
                                break;
                            }
                            next = it.next();
                            PaymentMethod paymentMethod = (PaymentMethod) next;
                            if (Intrinsics.LJI(paymentMethod.id, str)) {
                                String str3 = paymentMethod.token;
                                String str4 = "";
                                if (str3 == null) {
                                    str3 = "";
                                }
                                Map<String, String> map2 = retainInfo2.params;
                                if (map2 != null && (str2 = map2.get("payment_method_token")) != null) {
                                    str4 = str2;
                                }
                                if (Intrinsics.LJI(str3, str4)) {
                                    break;
                                }
                            }
                        }
                        PaymentMethod paymentMethod2 = (PaymentMethod) next;
                        if (paymentMethod2 != null) {
                            return paymentMethod2;
                        }
                    }
                }
            }
        }
        return null;
    }
}
