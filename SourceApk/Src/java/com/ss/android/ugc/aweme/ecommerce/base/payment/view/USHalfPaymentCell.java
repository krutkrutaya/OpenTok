package com.ss.android.ugc.aweme.ecommerce.base.payment.view;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.039i;
import X.039j;
import X.03Eu;
import X.03SI;
import X.04Ct;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05L2;
import X.083l;
import X.0961;
import X.0A3i;
import X.0CRi;
import X.0Chx;
import X.0CxL;
import X.0FFp;
import X.0FFq;
import X.0QEz;
import X.0ekS;
import X.C060E;
import X.C0jGU;
import X.C0jOS;
import X.C0jPT;
import X.C0k3X;
import X.C81330j9h;
import X.C81450j9t;
import X.C90520jdc;
import X.InterfaceC108806Hu;
import X.InterfaceC85510jPj;
import Y.AObjectS135S0200000_20_I1;
import Y.AObjectS158S0100000_20_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.Availability;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentPlan;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentTip;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.core.module.ModuleManager;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import dxc.AjS38S0200000_20_I1;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class USHalfPaymentCell extends ECPowerCell<C0jGU> implements InterfaceC85510jPj {
    public static final /* synthetic */ 02zm<Object>[] LLJL;
    public final AssemVMLazy LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;

    static {
        02zt r4 = new 02zt(USHalfPaymentCell.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;", 0);
        02zz.LIZ.getClass();
        LLJL = new 02zm[]{r4};
    }

    public USHalfPaymentCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 057R.LIZ;
        039j r2 = 02zz.LIZ(OrderSubmitAssemViewModel.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r2, 1668), r9, AFwS149S0000000_20_I1.get$arr$(444), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1675), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1676), 057t.LIZ(this), r14, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1677), (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1678));
        } else if (r3 instanceof 05L2) {
            AwS510S0100000_20_I1 awS510S0100000_20_I1 = new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1679);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS510S0100000_20_I1 awS510S0100000_20_I12 = new AwS510S0100000_20_I1((039i) r2, 1663);
            02zH r7 = 02zF.LIZJ(new AObjectS135S0200000_20_I1(r3, awS510S0100000_20_I1, 68));
            assemVMLazy = new AssemVMLazy(awS510S0100000_20_I12, r9, new 083l(), new AObjectS158S0100000_20_I1(r7, 335), new AObjectS158S0100000_20_I1(r7, 336), function0LIZ, r14, new AObjectS158S0100000_20_I1(r7, 337), new AObjectS158S0100000_20_I1(r7, 338), new AObjectS158S0100000_20_I1(r7, 339));
        } else if (Intrinsics.LJI(r3, 058C.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r2, 1664), r9, AFwS149S0000000_20_I1.get$arr$(442), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1665), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1666), 057t.LIZ(this), r14, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1667), (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1669));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r2, 1670), r9, AFwS149S0000000_20_I1.get$arr$(443), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1671), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1672), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1673), r14, (Function0) null, (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1674));
        }
        this.LLJJJJLIIL = assemVMLazy;
    }

    public static String o6(PaymentInfo paymentInfo) {
        String strLJJLIIIJLJLI;
        if (paymentInfo != null && paymentInfo.LJ()) {
            PaymentMethod paymentMethod = paymentInfo.LIZ;
            String strLJJIL = paymentMethod != null ? paymentMethod.LJJIL() : null;
            PaymentMethod paymentMethod2 = paymentInfo.paymentMethod;
            strLJJIL = paymentMethod2 != null ? paymentMethod2.LJJIL() : null;
            if (strLJJIL != null && (strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(0304.LJIIJJI(new String[]{strLJJIL, strLJJIL}), ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62)) != null) {
                return strLJJLIIIJLJLI;
            }
        }
        return strLJJIL;
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x008e A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00c6  */
    /* JADX WARN: Removed duplicated region for block: B:87:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C0jPT q6(com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r7, boolean r8) {
        /*
            Method dump skipped, instructions count: 292
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.payment.view.USHalfPaymentCell.q6(com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod, boolean):X.0jPT");
    }

    public final void C6() {
        View view = ((RecyclerView.ViewHolder) this).itemView;
        w6(view, null);
        00fM.LJJJJI((LinearLayout) view.findViewById(2131384858));
        View viewP6 = p6((ViewGroup) view.findViewById(2131384858));
        0QEz.LIZIZ(viewP6.findViewById(2131384851));
        C060E.LJIILL(0, viewP6.findViewById(2131384854));
        ((TextView) viewP6.findViewById(2131384854)).setText(viewP6.getContext().getString(2131834903));
        C060E.LJIILL(0, viewP6.findViewById(2131384814));
        0QEz.LIZIZ(viewP6.findViewById(2131384815));
        C060E.LJIILL(0, viewP6.findViewById(2131384817));
        0QEz.LIZIZ(viewP6.findViewById(2131384833));
        0QEz.LIZIZ(viewP6.findViewById(2131399023));
        00fM.L7(new AjS38S0200000_20_I1(this, viewP6, 86), viewP6);
        ((ViewGroup) view.findViewById(2131384858)).addView(viewP6);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell
    public final Pair<String, List<String>> g6() {
        return new Pair<>("USHalfPaymentCell", Collections.singletonList("payment_method"));
    }

    public final String j6(InstallmentPlan installmentPlan, PaymentInfo paymentInfo) {
        return C0jOS.LIZIZ(this, paymentInfo, installmentPlan);
    }

    public final String l6(InstallmentPlan installmentPlan, PaymentInfo paymentInfo) {
        return C0jOS.LIZLLL(this, paymentInfo, installmentPlan);
    }

    @Override // X.InterfaceC85510jPj
    public final InstallmentPlan l9(PaymentInfo paymentInfo) {
        return C0jOS.LIZ(paymentInfo);
    }

    public final String m6(InstallmentPlan installmentPlan, PaymentInfo paymentInfo) {
        return C0jOS.LJ(this, paymentInfo, installmentPlan);
    }

    public final String n6(InstallmentPlan installmentPlan, PaymentInfo paymentInfo) {
        return C0jOS.LJFF(this, paymentInfo, installmentPlan);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:66:0x018f  */
    /* JADX WARN: Type inference failed for: r10v2, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r11v2, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r12v2, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r12v3 */
    /* JADX WARN: Type inference failed for: r12v4 */
    /* JADX WARN: Type inference failed for: r13v1, types: [java.lang.Boolean] */
    /* JADX WARN: Type inference failed for: r14v3, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r15v3, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r16v5, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r17v3, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r19v3, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r20v3, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r21v3, types: [java.lang.String] */
    @Override // com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell, com.bytedance.ies.powerlist.PowerCell
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindItemView(X.07QX r25) {
        /*
            Method dump skipped, instructions count: 706
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.payment.view.USHalfPaymentCell.onBindItemView(X.07QX):void");
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell, com.bytedance.ies.powerlist.PowerCell, X.InterfaceC108906Hv
    public final void onCreate() {
        super.onCreate();
        ModuleManager moduleManager = t6().LLZLLIL;
        if (moduleManager != null) {
            View view = ((RecyclerView.ViewHolder) this).itemView;
            System.currentTimeMillis();
            moduleManager.LIZ("payment_methods", view);
        }
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final View onCreateItemView(ViewGroup viewGroup) {
        return C90520jdc.LIZJ(viewGroup.getContext(), 2131559863, viewGroup, false);
    }

    public final View p6(ViewGroup viewGroup) {
        return C90520jdc.LIZJ(((RecyclerView.ViewHolder) this).itemView.getContext(), 2131559862, viewGroup, false);
    }

    public final OrderSubmitAssemViewModel t6() {
        AssemVMLazy assemVMLazy = this.LLJJJJLIIL;
        02zm<Object>[] r0 = LLJL;
        return (OrderSubmitAssemViewModel) assemVMLazy.LIZ();
    }

    public final void u6(View view, PaymentMethod paymentMethod, String str, boolean z, String str2, String str3, String str4, String str5, C0jPT c0jPT) {
        String str6;
        String str7;
        PaymentTip paymentTip;
        String str8;
        Integer numLIZIZ;
        ECRichText eCRichText;
        String strLJJIIZ;
        boolean zLJI = Intrinsics.LJI(paymentMethod != null ? paymentMethod.id : null, "pm_pi_ins_pipobnpl_c_d");
        boolean z2 = false;
        C060E.LJIILL(0, view.findViewById(2131384851));
        if (paymentMethod != null && (strLJJIIZ = paymentMethod.LJJIIZ(0A3i.LJ(view.getContext(), (Boolean) null))) != null) {
            0CRi r0 = 0CxL.LIZ;
            0961 r4 = 0CxL.LJ(strLJJIIZ);
            r4.LJJIJIIJI(04Ct.LJ(2131099674, view.getContext()));
            r4.LJJIFFI(view.findViewById(2131384851));
            00fM.c3(r4);
        }
        SmartImageView smartImageViewFindViewById = view.findViewById(2131384851);
        if (smartImageViewFindViewById != null) {
            0Chx r42 = new 0Chx();
            r42.LJ = C060E.LIZJ(2.0f, view.getContext());
            smartImageViewFindViewById.setCircleOptions(new 0CRi(r42));
        }
        C060E.LJIILL(0, view.findViewById(2131384854));
        TextView textView = (TextView) view.findViewById(2131384854);
        if (paymentMethod == null || (str6 = paymentMethod.displayName) == null) {
            str6 = "";
        }
        textView.setText(str6);
        if (paymentMethod == null || (eCRichText = paymentMethod.subDisplayName) == null) {
            0QEz.LIZIZ(view.findViewById(2131394570));
        } else {
            C060E.LJIILL(0, view.findViewById(2131394570));
            C0k3X.LIZJ((TextView) view.findViewById(2131394570), eCRichText, "payment_sub_title", null);
        }
        0QEz.LIZIZ(view.findViewById(2131384814));
        if (str != null) {
            C060E.LJIILL(0, view.findViewById(2131384815));
            ((TextView) view.findViewById(2131384815)).setText(str);
        } else {
            0QEz.LIZIZ(view.findViewById(2131384815));
        }
        if (z) {
            C060E.LJIILL(0, view.findViewById(2131384817));
        } else {
            C060E.LJIILL(4, view.findViewById(2131384817));
        }
        if (zLJI) {
            if (03Eu.LIZ(str2) || 03Eu.LIZ(str3) || 03Eu.LIZ(str4) || 03Eu.LIZ(str5)) {
                C060E.LJIILL(0, view.findViewById(2131384821));
            }
            if (str2 != null) {
                C060E.LJIILL(0, view.findViewById(2131365076));
                ((TextView) view.findViewById(2131365076)).setText(str2);
            } else {
                0QEz.LIZIZ(view.findViewById(2131365076));
            }
            if (str3 != null) {
                C060E.LJIILL(0, view.findViewById(2131365036));
                ((TextView) view.findViewById(2131365036)).setText(str3);
            } else {
                0QEz.LIZIZ(view.findViewById(2131365036));
            }
            if (str4 != null) {
                C060E.LJIILL(0, view.findViewById(2131365078));
                ((TextView) view.findViewById(2131365078)).setText(str4);
            } else {
                0QEz.LIZIZ(view.findViewById(2131365078));
            }
            if (str5 != null) {
                C060E.LJIILL(0, view.findViewById(2131365034));
                ((TextView) view.findViewById(2131365034)).setText(str5);
            } else {
                0QEz.LIZIZ(view.findViewById(2131365034));
            }
        } else if (str2 != null) {
            C060E.LJIILL(0, view.findViewById(2131384821));
            C060E.LJIILL(0, view.findViewById(2131384833));
            ((TextView) view.findViewById(2131384833)).setText(str2);
        } else {
            0QEz.LIZIZ(view.findViewById(2131384833));
        }
        if (c0jPT != null) {
            C060E.LJIILL(0, view.findViewById(2131384821));
            TuxTextView tuxTextViewFindViewById = view.findViewById(2131384864);
            C060E.LJIILL(0, tuxTextViewFindViewById);
            tuxTextViewFindViewById.setText(c0jPT.LIZ);
            if (c0jPT.LIZIZ && Intrinsics.LJI(t6().t, "one_step_checkout")) {
                SettingsManager.LIZLLL().getClass();
                if (SettingsManager.LIZ("pipo_tts_osp_one_step_promotion_color_enabled", true)) {
                    0FFq r1 = 0FFp.LJJIFFI;
                    boolean z3 = paymentMethod != null && paymentMethod.LJJLIIJ();
                    r1.getClass();
                    if (z3) {
                        tuxTextViewFindViewById.setBackgroundResource(2130970446);
                        tuxTextViewFindViewById.setTextColorRes(2131100665);
                    } else {
                        tuxTextViewFindViewById.setBackgroundResource(2130970450);
                        tuxTextViewFindViewById.setTextColorRes(2131099866);
                    }
                }
            }
        } else {
            0QEz.LIZIZ(view.findViewById(2131384864));
        }
        if (!(paymentMethod != null && paymentMethod.LIZIZ) || (str7 = paymentMethod.id) == null || !w.LJJIIZ(str7, "pm_pi_ccdc_", false) || (paymentTip = paymentMethod.paymentTip) == null || (str8 = paymentTip.tips) == null || !03Eu.LIZ(str8)) {
            0QEz.LIZIZ(view.findViewById(2131399023));
        } else {
            PaymentTip paymentTip2 = paymentMethod.paymentTip;
            C060E.LJIILL(0, view.findViewById(2131384821));
            C060E.LJIILL(0, view.findViewById(2131399023));
            ((TextView) view.findViewById(2131399023)).setText(paymentTip2 != null ? paymentTip2.tips : null);
            if (paymentTip2 == null || (numLIZIZ = PaymentTip.LIZIZ(paymentTip2, 0A3i.LJ(view.getContext(), (Boolean) null), 2)) == null) {
                view.findViewById(2131399023).setTextColorRes(2131100422);
            } else {
                ((TextView) view.findViewById(2131399023)).setTextColor(numLIZIZ.intValue());
            }
            z2 = true;
        }
        if (zLJI || str2 != null || c0jPT != null || z2) {
            return;
        }
        0QEz.LIZIZ(view.findViewById(2131384821));
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x00b4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void w6(android.view.View r7, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo r8) {
        /*
            r6 = this;
            com.bytedance.ies.abmock.SettingsManager r0 = com.bytedance.ies.abmock.SettingsManager.LIZLLL()
            r0.getClass()
            java.lang.String r0 = "pipo_express_checkout_enable_osp_promotion"
            r4 = 1
            boolean r0 = com.bytedance.ies.abmock.SettingsManager.LIZ(r0, r4)
            r3 = 0
            if (r0 == 0) goto Lb4
            r2 = 0
            if (r8 == 0) goto Lb1
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r0 = r8.LIZ
        L16:
            X.0jPT r1 = q6(r0, r3)
            if (r8 == 0) goto L1e
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r2 = r8.paymentMethod
        L1e:
            X.0jPT r0 = q6(r2, r3)
            if (r1 != 0) goto Lb4
            if (r0 != 0) goto Lb4
            java.util.ArrayList r5 = new java.util.ArrayList
            r5.<init>()
            com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel r0 = r6.t6()
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData r0 = r0.LLJZIJLIL
            if (r0 == 0) goto L60
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData r2 = r0.paymentMethods
            if (r2 == 0) goto L60
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r0 = r2.LJIILIIL()
            if (r0 == 0) goto L52
            r5.add(r0)
            X.0jGQ r1 = r0.LJI
            if (r1 == 0) goto L52
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod> r0 = r1.LJFF
            if (r0 == 0) goto L4b
            r5.addAll(r0)
        L4b:
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod> r0 = r1.LJI
            if (r0 == 0) goto L52
            r5.addAll(r0)
        L52:
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod> r0 = r2.storedMethods
            if (r0 == 0) goto L59
            r5.addAll(r0)
        L59:
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod> r0 = r2.paymentMethods
            if (r0 == 0) goto L60
            r5.addAll(r0)
        L60:
            X.07ZL r0 = new X.07ZL
            r0.<init>(r5)
            java.util.Iterator r1 = r0.iterator()
        L69:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto Lb4
            java.lang.Object r0 = r1.next()
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod) r0
            X.0jPT r0 = q6(r0, r4)
            if (r0 == 0) goto L69
        L7b:
            r5 = 2131384868(0x7f0a5a24, float:1.839015E38)
            if (r4 == 0) goto Lb6
            java.lang.StringBuilder r2 = X.02y4.LIZ()
            r0 = 40
            r2.append(r0)
            android.content.Context r1 = r7.getContext()
            r0 = 2131829564(0x7f11233c, float:1.92921E38)
            java.lang.String r0 = r1.getString(r0)
            r2.append(r0)
            r0 = 41
            r2.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r2)
            android.view.View r0 = r7.findViewById(r5)
            android.widget.TextView r0 = (android.widget.TextView) r0
            r0.setText(r1)
            android.view.View r0 = r7.findViewById(r5)
            X.C060E.LJIILL(r3, r0)
            return
        Lb1:
            r0 = r2
            goto L16
        Lb4:
            r4 = 0
            goto L7b
        Lb6:
            android.view.View r0 = r7.findViewById(r5)
            X.0QEz.LIZIZ(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.payment.view.USHalfPaymentCell.w6(android.view.View, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo):void");
    }

    public final void z6(PaymentMethod paymentMethod, int i, C0jGU c0jGU, boolean z) {
        boolean z2;
        String str;
        String str2;
        C81450j9t c81450j9t;
        PaymentMethodsData paymentMethodsData;
        PaymentMethod paymentMethodLJIILIIL;
        if (paymentMethod == null) {
            return;
        }
        C81330j9h c81330j9h = C81330j9h.LIZ;
        boolean zLIZ = 03Eu.LIZ(paymentMethod.extraInfo);
        BillInfoData billInfoData = t6().LLJZIJLIL;
        if (Intrinsics.LJI((billInfoData == null || (paymentMethodsData = billInfoData.paymentMethods) == null || (paymentMethodLJIILIIL = paymentMethodsData.LJIILIIL()) == null) ? null : paymentMethodLJIILIIL.id, paymentMethod.id)) {
            z2 = true;
        } else {
            List<PaymentMethod> list = c0jGU.LLJJL;
            if (list == null || ((list instanceof Collection) && list.isEmpty())) {
                z2 = false;
            } else {
                Iterator<T> it = list.iterator();
                while (it.hasNext()) {
                    if (Intrinsics.LJI(((PaymentMethod) it.next()).id, paymentMethod.id)) {
                        z2 = true;
                        break;
                    }
                }
                z2 = false;
            }
        }
        boolean zLIZ2 = 03Eu.LIZ(paymentMethod.balance);
        boolean z3 = !paymentMethod.LIZIZ;
        Availability availability = paymentMethod.availability;
        if (availability != null) {
            str = availability.unavailableCode;
            str2 = availability.statusCode;
        } else {
            str = null;
            str2 = null;
        }
        Boolean boolValueOf = Boolean.valueOf(paymentMethod.LJJLJ());
        Boolean boolValueOf2 = paymentMethod.missingElements != null ? Boolean.valueOf(!r2.isEmpty()) : null;
        Boolean bool = paymentMethod.isInstallment;
        String strLJJJ = paymentMethod.LJJJ(false);
        0FFq r3 = 0FFp.LJJIFFI;
        BillInfoData billInfoData2 = t6().LLJZIJLIL;
        r3.getClass();
        String strLJIJJ = 0FFq.LJIJJ(billInfoData2, paymentMethod);
        HashMap<String, Object> map = t6().LLLLIIIILLL;
        Map<String, Object> mapLJIIJJI = t6().LLZILL.LJIIJJI();
        if (z) {
            Availability availability2 = paymentMethod.availability;
            c81450j9t = new C81450j9t("arrow", false, true ^ (availability2 != null ? Intrinsics.LJI(availability2.isAvailable(), Boolean.FALSE) : false));
        } else {
            c81450j9t = null;
        }
        C81330j9h.LJL(c81330j9h, paymentMethod, i, zLIZ, z2, zLIZ2, z3, str, str2, boolValueOf, boolValueOf2, bool, null, strLJJJ, strLJIJJ, map, mapLJIIJJI, null, null, false, c81450j9t, null, 3018752);
    }
}
