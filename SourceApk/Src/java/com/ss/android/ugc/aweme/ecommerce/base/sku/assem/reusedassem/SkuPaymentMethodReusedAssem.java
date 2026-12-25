package com.ss.android.ugc.aweme.ecommerce.base.sku.assem.reusedassem;

import X.00fM;
import X.02zt;
import X.03Eu;
import X.07So;
import X.07ZL;
import X.0961;
import X.0A3i;
import X.0CRi;
import X.0Chx;
import X.0CxL;
import X.0NiH;
import X.0QEz;
import X.C060E;
import X.C07CV;
import X.C0j3D;
import X.C0jGQ;
import X.C0jOS;
import X.C0jS4;
import X.C0jS5;
import X.C0kLR;
import X.C105610k4r;
import X.C107370kBl;
import X.C80680j6u;
import X.C81450j9t;
import X.C81480j9w;
import X.C86100jRq;
import X.C86110jRr;
import X.C86130jRt;
import X.C86150jRv;
import X.C89080jbI;
import X.C89790jcR;
import X.InterfaceC86120jRs;
import X.InterfaceC86190jRz;
import android.content.Context;
import android.text.method.PasswordTransformationMethod;
import android.view.View;
import android.widget.EditText;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.oneclickpay.CombinationPaymentMethodInfo;
import com.ss.android.ugc.aweme.ecommerce.base.oneclickpay.OneClickPayContext;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.Availability;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.ElementDTO;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentPlan;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentElement;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData;
import com.ss.android.ugc.aweme.ecommerce.base.sku.SkuPanelStarter;
import com.ss.android.ugc.aweme.ecommerce.base.sku.vm.SkuState;
import dxc.AjS17S0300000_20_I1;
import dxc.AjS38S0200000_20_I1;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS202S0300000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.AwS572S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SkuPaymentMethodReusedAssem extends SkuPanelBaseReusedAssem<SkuPaymentMethodReusedAssem, C107370kBl> implements InterfaceC86120jRs {
    public boolean LLJJL;

    /* JADX WARN: Removed duplicated region for block: B:55:0x00d1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String Dt(com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r7, boolean r8) {
        /*
            r6 = this;
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.EcomPaymentPromotionMergeModel r0 = X.C0j7S.LIZIZ()
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.EcomPaymentOriginDataConfigItem> r0 = r0.paymentOriginDataConfigs
            r5 = 0
            if (r0 == 0) goto L2b
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            java.util.Iterator r2 = r0.iterator()
        L12:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L2c
            java.lang.Object r1 = r2.next()
            r0 = r1
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.EcomPaymentOriginDataConfigItem r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.EcomPaymentOriginDataConfigItem) r0
            java.lang.String r0 = r0.parentPmId
            boolean r0 = X.03Eu.LIZ(r0)
            if (r0 == 0) goto L12
            r3.add(r1)
            goto L12
        L2b:
            r3 = r5
        L2c:
            r1 = 0
            r4 = 1
            if (r3 == 0) goto Ld9
            boolean r0 = r3.isEmpty()
            if (r0 != 0) goto Ld9
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.EcomPaymentPromotionMergeModel r0 = X.C0j7S.LIZ
            java.lang.String r0 = r7.id
            boolean r0 = X.C0j7S.LIZ(r0)
            if (r0 == 0) goto Ld4
            if (r8 == 0) goto Ld4
            r2 = 2
            java.util.List r1 = com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod.LJIIIIZZ(r7, r1, r2)
            r0 = r1
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            boolean r0 = r0.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto Ld1
            if (r1 == 0) goto Ld1
            boolean r0 = r7.LJJLIIJ()
            if (r0 != 0) goto Lc4
            java.lang.Object r0 = X.03SI.LJJLIIIIJ(r1)
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentPromotion r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentPromotion) r0
            if (r0 == 0) goto Lb7
            java.lang.String r3 = r0.getSelectedDescByCondition()
            if (r3 == 0) goto Lb7
            boolean r0 = X.03Eu.LIZ(r3)
            if (r0 == 0) goto Lb7
        L6e:
            java.util.List r2 = com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod.LJIIIIZZ(r7, r4, r2)
            r0 = r2
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            boolean r0 = r0.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto L9a
            if (r2 == 0) goto L9a
            boolean r0 = r7.LJJLIIJ()
            if (r0 != 0) goto Laa
            java.lang.Object r0 = X.03SI.LJJLIIIIJ(r2)
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentPromotion r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentPromotion) r0
            if (r0 == 0) goto L9d
            java.lang.String r1 = r0.getSelectedDescByCondition()
            if (r1 == 0) goto L9d
            boolean r0 = X.03Eu.LIZ(r1)
            if (r0 == 0) goto L9d
        L99:
            r5 = r1
        L9a:
            if (r3 == 0) goto Ld3
            return r3
        L9d:
            java.lang.Object r0 = X.03SI.LJJLIIIIJ(r2)
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentPromotion r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentPromotion) r0
            if (r0 == 0) goto L9a
            java.lang.String r1 = r0.getDescByCondition()
            goto L99
        Laa:
            java.lang.Object r0 = X.03SI.LJJLIIIIJ(r2)
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentPromotion r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentPromotion) r0
            if (r0 == 0) goto L9a
            java.lang.String r1 = r0.getDescByCondition()
            goto L99
        Lb7:
            java.lang.Object r0 = X.03SI.LJJLIIIIJ(r1)
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentPromotion r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentPromotion) r0
            if (r0 == 0) goto Ld1
            java.lang.String r3 = r0.getDescByCondition()
            goto L6e
        Lc4:
            java.lang.Object r0 = X.03SI.LJJLIIIIJ(r1)
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentPromotion r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentPromotion) r0
            if (r0 == 0) goto Ld1
            java.lang.String r3 = r0.getDescByCondition()
            goto L6e
        Ld1:
            r3 = r5
            goto L6e
        Ld3:
            return r5
        Ld4:
            java.lang.String r5 = r7.LJJII(r4)
            return r5
        Ld9:
            java.lang.String r5 = r7.LJJII(r4)
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.sku.assem.reusedassem.SkuPaymentMethodReusedAssem.Dt(com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod, boolean):java.lang.String");
    }

    public final String Ft(InstallmentPlan installmentPlan, PaymentInfo paymentInfo) {
        return C0jOS.LIZIZ(this, paymentInfo, installmentPlan);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC86120jRs
    public final void Gs(PaymentInfo paymentInfo) {
        C0j3D c0j3D;
        OneClickPayContext oneClickPayContext;
        C0j3D c0j3D2;
        boolean z;
        String str;
        boolean z2;
        String str2;
        BillInfoData billInfoData;
        PaymentMethodsData paymentMethodsData;
        List<PaymentMethod> list;
        BillInfoData billInfoData2;
        View contentView = getContentView();
        if (contentView == null || (c0j3D = pt().LLLFFI) == null || (oneClickPayContext = c0j3D.LLJJIJIIJIL) == null) {
            return;
        }
        C0j3D c0j3D3 = pt().LLLFFI;
        boolean z3 = true;
        if (!(c0j3D3 != null && c0j3D3.LJIILLIIL())) {
            List<CombinationPaymentMethodInfo> list2 = oneClickPayContext.combinationPaymentList;
            if (list2 != null && !list2.isEmpty()) {
                00fM.LLILZIL(contentView.findViewById(2131390494), 0);
                00fM.LJZ(8, contentView.findViewById(2131379448));
                00fM.LJZ(8, contentView.findViewById(2131384876));
                String str3 = oneClickPayContext.combinationPaymentDes;
                if (str3 != null && str3.length() != 0) {
                    z3 = false;
                }
                if (z3) {
                    00fM.LLLLLZIL(contentView.findViewById(2131398367), 8);
                } else {
                    00fM.LLLLLZIL(contentView.findViewById(2131398367), 0);
                    ((TextView) contentView.findViewById(2131398367)).setText(oneClickPayContext.combinationPaymentDes);
                }
                C86130jRt c86130jRt = new C86130jRt(contentView.getContext());
                List<CombinationPaymentMethodInfo> list3 = oneClickPayContext.combinationPaymentList;
                ((ArrayList) c86130jRt.LLJJIJI).clear();
                ((ArrayList) c86130jRt.LLJJIJI).addAll(list3);
                c86130jRt.notifyDataSetChanged();
                contentView.findViewById(2131390494).setAdapter(c86130jRt);
                contentView.findViewById(2131390494).setLayoutManager(new LinearLayoutManager(contentView.getContext()));
                return;
            }
            00fM.LJZ(0, contentView.findViewById(2131379448));
            00fM.LLILZIL(contentView.findViewById(2131390494), 8);
            00fM.LJZ(8, contentView.findViewById(2131384876));
            String str4 = 0A3i.LJ(contentView.getContext(), (Boolean) null) ? oneClickPayContext.paymentCardUrlDark : oneClickPayContext.paymentCardUrl;
            0CRi r0 = 0CxL.LIZ;
            0961 r4 = 0CxL.LJ(str4);
            r4.LJJIFFI(contentView.findViewById(2131377788));
            00fM.c3(r4);
            SmartImageView smartImageViewFindViewById = contentView.findViewById(2131377788);
            0Chx r1 = new 0Chx();
            r1.LJ = C105610k4r.LIZ(2);
            smartImageViewFindViewById.setCircleOptions(new 0CRi(r1));
            String str5 = oneClickPayContext.paymentCardNum;
            if (str5 != null && str5.length() != 0) {
                z3 = false;
            }
            if (z3) {
                ((TextView) contentView.findViewById(2131398387)).setText(oneClickPayContext.paymentMethodText);
                return;
            } else {
                ((TextView) contentView.findViewById(2131398387)).setText(w.LJJII(07So.LJFF(2131834926), "{####}", oneClickPayContext.paymentCardNum, false));
                return;
            }
        }
        C0j3D c0j3D4 = pt().LLLFFI;
        if (c0j3D4 == null || c0j3D4.LLLII == null) {
            C86110jRr.LIZ(contentView, false);
            return;
        }
        C86110jRr.LIZ(contentView, true);
        00fM.LJZ(8, contentView.findViewById(2131379448));
        00fM.LLILZIL(contentView.findViewById(2131390494), 8);
        00fM.LJZ(0, contentView.findViewById(2131384876));
        if (!(paymentInfo != null && paymentInfo.LJ())) {
            LinearLayout linearLayout = (LinearLayout) contentView.findViewById(2131384858);
            00fM.LJJJJI(linearLayout);
            View viewXe = 00fM.xe(2131559814, 00fM.gf(contentView.getContext()), linearLayout, false);
            Yt(viewXe);
            linearLayout.addView(viewXe);
            return;
        }
        TextView textView = (TextView) contentView.findViewById(2131384863);
        C0j3D c0j3D5 = pt().LLLFFI;
        if (au(paymentInfo, (c0j3D5 == null || (billInfoData2 = c0j3D5.LLLII) == null) ? null : billInfoData2.paymentMethods)) {
            textView.setText(contentView.getContext().getString(2131829564));
            C060E.LJIILL(0, textView);
        } else {
            0QEz.LIZIZ(textView);
        }
        LinearLayout linearLayout2 = (LinearLayout) contentView.findViewById(2131384858);
        00fM.LJJJJI(linearLayout2);
        View viewXe2 = 00fM.xe(2131559814, 00fM.gf(contentView.getContext()), linearLayout2, false);
        Vt(viewXe2, paymentInfo.paymentMethod, null, true, Lt(null, paymentInfo), Ft(null, paymentInfo), Nt(null, paymentInfo), Mt(null, paymentInfo), St(paymentInfo.paymentMethod, false), paymentInfo);
        linearLayout2.addView(viewXe2);
        00fM.L7(new AjS17S0300000_20_I1(this, linearLayout2, paymentInfo, 33), linearLayout2);
        if (this.LLJJL) {
            return;
        }
        this.LLJJL = true;
        PaymentMethod paymentMethod = paymentInfo.paymentMethod;
        if (paymentMethod == null || (c0j3D2 = pt().LLLFFI) == null) {
            return;
        }
        SkuPanelStarter.SkuEnterParams skuEnterParams = pt().LLJJJJLIIL;
        C81480j9w c81480j9wLIZLLL = c0j3D2.LIZLLL(skuEnterParams != null ? skuEnterParams.trackParams : null);
        if (c81480j9wLIZLLL != null) {
            boolean zLIZIZ = C07CV.LIZIZ(paymentMethod.extraInfo);
            C0j3D c0j3D6 = pt().LLLFFI;
            if (c0j3D6 != null && (billInfoData = c0j3D6.LLLII) != null && (paymentMethodsData = billInfoData.paymentMethods) != null && (list = paymentMethodsData.storedMethods) != null) {
                Iterator<T> it = list.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    Object next = it.next();
                    if (Intrinsics.LJI(((PaymentMethod) next).id, paymentMethod.id)) {
                        z = next != null;
                    }
                }
            }
            boolean zLIZIZ2 = C07CV.LIZIZ(paymentMethod.balance);
            Availability availability = paymentMethod.availability;
            if (availability != null) {
                str = availability.unavailableCode;
                str2 = availability.statusCode;
                z2 = false;
            } else {
                str = null;
                z2 = false;
                str2 = null;
            }
            c81480j9wLIZLLL.LJIJ(paymentMethod, 0, zLIZIZ, z, zLIZIZ2, true, str, str2, Boolean.valueOf(C07CV.LIZIZ(paymentMethod.LJJII(z2))), paymentMethod.missingElements != null ? Boolean.valueOf(paymentMethod.LJJIJIIJI()) : null, null, null, paymentMethod.LJJJI(), new C81450j9t("arrow", false, !(paymentMethod.availability != null ? Intrinsics.LJI(r0.isAvailable(), Boolean.FALSE) : false)), null, null);
        }
    }

    @Override // X.InterfaceC86120jRs, X.InterfaceC86190jRz
    public final C80680j6u LLZLI() {
        return new C80680j6u(this);
    }

    public final String Lt(InstallmentPlan installmentPlan, PaymentInfo paymentInfo) {
        return C0jOS.LIZLLL(this, paymentInfo, installmentPlan);
    }

    public final String Mt(InstallmentPlan installmentPlan, PaymentInfo paymentInfo) {
        return C0jOS.LJ(this, paymentInfo, installmentPlan);
    }

    public final String Nt(InstallmentPlan installmentPlan, PaymentInfo paymentInfo) {
        return C0jOS.LJFF(this, paymentInfo, installmentPlan);
    }

    public final String St(PaymentMethod paymentMethod, boolean z) {
        SettingsManager.LIZLLL().getClass();
        if (!SettingsManager.LIZ("pipo_express_checkout_enable_osp_promotion", true) || paymentMethod == null) {
            return null;
        }
        String strDt = Dt(paymentMethod, z);
        String strLJJIJIIJIL = paymentMethod.LJJIJIIJIL();
        if (strDt == null) {
            strDt = strLJJIJIIJIL;
            if (strLJJIJIIJIL == null) {
                return null;
            }
        }
        if (strDt.length() > 0) {
            return strDt;
        }
        return null;
    }

    public final void Tt(C86100jRq c86100jRq, PaymentInfo paymentInfo, ElementDTO elementDTO) {
        List<PaymentElement> list;
        C89790jcR c89790jcR;
        EditText editText;
        C89080jbI c89080jbI;
        if (paymentInfo == null) {
            0QEz.LIZIZ(c86100jRq);
            return;
        }
        C060E.LJIILL(0, c86100jRq);
        c86100jRq.setOnPaymentInfoChangeListener(new AwS541S0100000_20_I1((InterfaceC86190jRz) this, 825));
        c86100jRq.setLogVerify(new AwS541S0100000_20_I1(this, elementDTO, 826));
        C89790jcR element = c86100jRq.getElement();
        if ((element instanceof C89080jbI) && (c89080jbI = (C89080jbI) element) != null) {
            c89080jbI.setOnFocusChange(new AwS541S0100000_20_I1(this, elementDTO, 827));
        }
        c86100jRq.LL = elementDTO;
        c86100jRq.LLJJIJI = paymentInfo;
        PaymentMethod paymentMethod = paymentInfo.paymentMethod;
        if (paymentMethod != null) {
            C0jS4 c0jS4 = 0NiH.LJJJLIIL;
            Context context = c86100jRq.getContext();
            c0jS4.getClass();
            Integer num = elementDTO.styleType;
            C89080jbI c89080jbI2 = (num == null || num.intValue() != C0jS5.Normal.ordinal()) ? null : new C89080jbI(context);
            c86100jRq.LLJJIJIIJIL = c89080jbI2;
            if (c89080jbI2 != null) {
                c89080jbI2.setSizeVariantForInputBox(3);
            }
            C89790jcR c89790jcR2 = c86100jRq.LLJJIJIIJIL;
            if (c89790jcR2 != null) {
                c89790jcR2.setNoTitle(true);
            }
            C89790jcR c89790jcR3 = c86100jRq.LLJJIJIIJIL;
            if (c89790jcR3 != null) {
                c89790jcR3.setInlineNotification(true);
            }
            if (Intrinsics.LJI(elementDTO.id, "eg_ccdc_global_cvv") && (c89790jcR = c86100jRq.LLJJIJIIJIL) != null && (editText = c89790jcR.getEditText()) != null) {
                editText.setInputType(2);
                C0kLR.LIZ(editText, 4);
                editText.setTransformationMethod(PasswordTransformationMethod.getInstance());
            }
            RemoveViewCausedNPEChecker.recordViewRemovedPoint(c86100jRq, null);
            c86100jRq.removeAllViews();
            C89790jcR c89790jcR4 = c86100jRq.LLJJIJIIJIL;
            if ((c89790jcR4 instanceof View) && c89790jcR4 != null) {
                c86100jRq.addView(c89790jcR4);
            }
            List<ElementDTO> listLIZJ = elementDTO.LIZJ();
            ArrayList arrayList = new ArrayList();
            for (ElementDTO elementDTO2 : listLIZJ) {
                PaymentMethodInfo paymentMethodInfo = paymentInfo.paymentMethodInfo;
                if (paymentMethodInfo != null && (list = paymentMethodInfo.paymentElements) != null) {
                    Iterator<T> it = list.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            Object next = it.next();
                            if (Intrinsics.LJI(((PaymentElement) next).element, elementDTO2.id)) {
                                if (next != null) {
                                    arrayList.add(next);
                                }
                            }
                        }
                    }
                }
            }
            C89790jcR c89790jcR5 = c86100jRq.LLJJIJIIJIL;
            if (c89790jcR5 != null) {
                c89790jcR5.LIZLLL(elementDTO, arrayList, null);
                c89790jcR5.setOnVerify(new AwS202S0300000_20_I1(elementDTO, paymentMethod, c86100jRq, 84));
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x0144  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x014a  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0157  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0164  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0171  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x017c  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0186  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x018a  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x018e  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0192  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0196  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Vt(android.view.View r12, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r13, java.lang.String r14, boolean r15, java.lang.String r16, java.lang.String r17, java.lang.String r18, java.lang.String r19, java.lang.String r20, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo r21) {
        /*
            Method dump skipped, instructions count: 436
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.sku.assem.reusedassem.SkuPaymentMethodReusedAssem.Vt(android.view.View, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod, java.lang.String, boolean, java.lang.String, java.lang.String, java.lang.String, java.lang.String, java.lang.String, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo):void");
    }

    public final void Yt(View view) {
        0QEz.LIZIZ(view.findViewById(2131384851));
        TuxTextView tuxTextViewFindViewById = view.findViewById(2131384854);
        C060E.LJIILL(0, tuxTextViewFindViewById);
        tuxTextViewFindViewById.setText(tuxTextViewFindViewById.getContext().getString(2131834903));
        tuxTextViewFindViewById.setTextColorRes(2131100663);
        C060E.LJIILL(0, view.findViewById(2131384814));
        0QEz.LIZIZ(view.findViewById(2131384815));
        C060E.LJIILL(0, view.findViewById(2131384817));
        0QEz.LIZIZ(view.findViewById(2131384833));
        0QEz.LIZIZ(view.findViewById(2131384834));
        0QEz.LIZIZ(view.findViewById(2131384864));
        0QEz.LIZIZ(view.findViewById(2131399023));
        00fM.L7(new AjS38S0200000_20_I1(this, view, 52), view);
    }

    public final boolean au(PaymentInfo paymentInfo, PaymentMethodsData paymentMethodsData) {
        SettingsManager.LIZLLL().getClass();
        if (!SettingsManager.LIZ("pipo_express_checkout_enable_osp_promotion", true)) {
            return false;
        }
        String strSt = St(paymentInfo != null ? paymentInfo.LIZ : null, false);
        String strSt2 = St(paymentInfo != null ? paymentInfo.paymentMethod : null, false);
        if (03Eu.LIZ(strSt) || 03Eu.LIZ(strSt2)) {
            return false;
        }
        ArrayList arrayList = new ArrayList();
        if (paymentMethodsData != null) {
            PaymentMethod paymentMethodLJIILIIL = paymentMethodsData.LJIILIIL();
            if (paymentMethodLJIILIIL != null) {
                arrayList.add(paymentMethodLJIILIIL);
                C0jGQ c0jGQ = paymentMethodLJIILIIL.LJI;
                if (c0jGQ != null) {
                    List<PaymentMethod> list = c0jGQ.LJFF;
                    if (list != null) {
                        arrayList.addAll(list);
                    }
                    List<PaymentMethod> list2 = c0jGQ.LJI;
                    if (list2 != null) {
                        arrayList.addAll(list2);
                    }
                }
            }
            List<PaymentMethod> list3 = paymentMethodsData.storedMethods;
            if (list3 != null) {
                arrayList.addAll(list3);
            }
            List<PaymentMethod> list4 = paymentMethodsData.paymentMethods;
            if (list4 != null) {
                arrayList.addAll(list4);
            }
        }
        Iterator it = new 07ZL(arrayList).iterator();
        while (it.hasNext()) {
            String strSt3 = St((PaymentMethod) it.next(), true);
            if (strSt3 != null && 03Eu.LIZ(strSt3)) {
                return true;
            }
        }
        return false;
    }

    public final int contentLayoutId() {
        return 2131560509;
    }

    public final /* bridge */ /* synthetic */ void d2(Object obj) {
    }

    @Override // X.InterfaceC85510jPj
    public final InstallmentPlan l9(PaymentInfo paymentInfo) {
        return C0jOS.LIZ(paymentInfo);
    }

    public final void st() {
        pt().J22(new AwS541S0100000_20_I1((InterfaceC86120jRs) this, 1068), new 02zt() { // from class: X.0jRx
            public final Object get(Object obj) {
                return ((SkuState) obj).getTotalPrice();
            }
        });
        C0j3D c0j3D = pt().LLLFFI;
        if (c0j3D == null || !c0j3D.LJIILLIIL()) {
            return;
        }
        pt().fb3(new 02zt() { // from class: X.0jRw
            public final Object get(Object obj) {
                return ((SkuState) obj).getPaymentInfo();
            }
        }, new 02zt() { // from class: X.0jS0
            public final Object get(Object obj) {
                return ((SkuState) obj).getRefreshFlag();
            }
        }, new AwS572S0100000_20_I1((InterfaceC86120jRs) this, 415));
        pt().J22(new AwS541S0100000_20_I1((InterfaceC86120jRs) this, 1070), new 02zt() { // from class: X.0jS1
            public final Object get(Object obj) {
                return ((SkuState) obj).getHidePaymentMethodView();
            }
        });
    }

    public final void tt() {
        Gs(null);
    }

    @Override // X.InterfaceC86190jRz
    public final C86150jRv un() {
        return new C86150jRv(this);
    }
}
