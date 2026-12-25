package X;

import android.app.Application;
import android.content.Context;
import android.content.res.Resources;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ActivateHelper;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentCacheHelper;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.EcPaymentIndependentPriceConfigSettings;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.PipoOspSecondRefreshConfigSettings;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.PipoTtsPaymentResultNativeQuerySettings;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.AbnormalCardBin;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.BindInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentPlan;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PayTrackInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentElement;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentPopUpInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentTip;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.payment.GooglePayProcess;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ChangeInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.InteractionConfiguration;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.Summary;
import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.io.UnsupportedEncodingException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import kotlin.jvm.internal.AwS125S0110000_20_I1;
import kotlin.jvm.internal.AwS133S1100000_20_I1;
import kotlin.jvm.internal.AwS13S0010000_20_I1;
import kotlin.jvm.internal.AwS18S0000100_20_I1;
import kotlin.jvm.internal.AwS24S0310000_20_I1;
import kotlin.jvm.internal.AwS2S1010000_20_I1;
import kotlin.jvm.internal.AwS361S0200000_20_I1;
import kotlin.jvm.internal.AwS48S0100100_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.AwS572S0100000_20_I1;
import kotlin.jvm.internal.AwS61S0210000_20_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import org.json.JSONException;

/* renamed from: X.0j5x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C80450j5x extends AbstractC52760Ov6<C0j6I> implements InterfaceC78040iwq {
    public final InterfaceC80440j5w LLJJJIL;
    public volatile BillInfoData LLJJJJ;
    public volatile long LLJJJJJIL;
    public volatile boolean LLJJJJLIIL;
    public final C0j6R LLJJL = new C0j6R(new AwS510S0100000_20_I1(this, 204), new AwS510S0100000_20_I1(this, 205), new AwS541S0100000_20_I1(this, 179), new AwS541S0100000_20_I1(this, 180));
    public final Object LLJJLIIIJLLLLLLLZ = new Object();
    public C80320j5k LLJL;
    public C0j6P LLJLIL;
    public boolean LLJLILLLLZIIL;
    public long LLJLL;
    public final C80250j5d LLJLLIL;
    public final C80220j5a LLJLLL;
    public 03SV LLJZ;
    public final C0j63 LLJZIJLIL;
    public List<PaymentMethod> LLL;
    public List<PaymentMethod> LLLF;
    public long LLLFF;
    public BillInfoData LLLFFI;
    public Boolean LLLFZ;

    public C80450j5x(InterfaceC80440j5w interfaceC80440j5w) {
        this.LLJJJIL = interfaceC80440j5w;
        C0iwL.LIZ.getClass();
        this.LLJL = new C80320j5k(C0iwL.LIZ(), 2147483391);
        this.LLJLLIL = new C80250j5d();
        this.LLJLLL = new C80220j5a(new InterfaceC80230j5b() { // from class: X.0j5v
            @Override // X.InterfaceC80230j5b
            public final PaymentInfo AK0(PaymentMethod paymentMethod, InstallmentPlan installmentPlan, PaymentMethod paymentMethod2, String str) {
                return this.LL.Bv(paymentMethod, installmentPlan, paymentMethod2, str, null);
            }

            @Override // X.InterfaceC80230j5b
            public final PaymentInfo Pg() {
                return this.LL.w6();
            }

            @Override // X.InterfaceC80230j5b
            public final void Uw(PaymentInfo paymentInfo, boolean z) {
                this.LL.tC(paymentInfo, z, false, null, false, false, false);
            }

            @Override // X.InterfaceC80230j5b
            public final PaymentMethodsData r50() {
                BillInfoData billInfoData = this.LL.LLJJJJ;
                if (billInfoData != null) {
                    return billInfoData.paymentMethods;
                }
                return null;
            }
        });
        03Ld r1 = 03LV.LIZ();
        03MN r0 = 03M1.LIZ;
        this.LLJZ = 03SW.LIZ(03SN.LIZLLL(r1, 03Nw.LIZ.LLJ()));
        this.LLJZIJLIL = new C0j63();
    }

    public static Object LJJLIIIJL(C80450j5x c80450j5x, PaymentInfo paymentInfo, boolean z, boolean z2, boolean z3, 03z4 r18, int i) {
        BillInfoData billInfoData;
        PaymentInfo paymentInfoLIZIZ;
        PaymentInfo paymentInfo2 = paymentInfo;
        boolean z4 = z3;
        boolean z5 = z2;
        boolean z6 = z;
        if ((i & 2) != 0) {
            z6 = false;
        }
        if ((i & 8) != 0) {
            z5 = false;
        }
        if ((i & 16) != 0) {
            z4 = false;
        }
        synchronized (c80450j5x.LLJJLIIIJLLLLLLLZ) {
            billInfoData = c80450j5x.LLJJJJ;
        }
        if (billInfoData == null) {
            return Unit.LIZ;
        }
        if (z5) {
            paymentInfoLIZIZ = null;
        } else {
            C80250j5d c80250j5d = c80450j5x.LLJLLIL;
            PaymentMethodsData paymentMethodsData = billInfoData.paymentMethods;
            AwS572S0100000_20_I1 awS572S0100000_20_I1 = new AwS572S0100000_20_I1(c80450j5x, 59);
            c80250j5d.getClass();
            paymentInfoLIZIZ = C80250j5d.LIZIZ(paymentInfo2, paymentMethodsData, awS572S0100000_20_I1);
        }
        if (paymentInfoLIZIZ != null) {
            c80450j5x.tC(paymentInfoLIZIZ, true, false, "complete hybrid default payment info", false, false, false);
        }
        if (paymentInfoLIZIZ != null) {
            paymentInfo2 = paymentInfoLIZIZ;
        }
        03MN r0 = 03M1.LIZ;
        Object objLJI = 040A.LJI(r18, 03Nw.LIZ.LLJ(), new C80310j5j(c80450j5x, z5, billInfoData, paymentInfo2, z4, z6, false, null));
        return objLJI != 042Q.LJFF() ? Unit.LIZ : objLJI;
    }

    public static void LJJLIIIJLLLLLLLZ(PaymentInfo paymentInfo, String str) {
        0FFq r2 = 0FFp.LJJIFFI;
        AwS133S1100000_20_I1 awS133S1100000_20_I1 = new AwS133S1100000_20_I1(paymentInfo, str, 0);
        r2.getClass();
        0FFq.LJJIIZ(awS133S1100000_20_I1);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0060  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJJLJ(final java.util.List r6, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo r7, java.util.List r8, java.lang.Boolean r9, java.util.List r10, boolean r11) {
        /*
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r0 = r7.paymentMethod
            r4 = 1
            r5 = 0
            if (r0 == 0) goto Lb1
            boolean r0 = r0.LJJLL(r8)
            if (r0 != r4) goto Lb1
            if (r9 != 0) goto Lae
            r0 = 1
        Lf:
            if (r0 == 0) goto L94
            if (r10 == 0) goto L94
            java.util.Iterator r3 = r10.iterator()
        L17:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L94
            java.lang.Object r2 = r3.next()
            r1 = r2
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r1 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod) r1
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r0 = r7.paymentMethod
            boolean r0 = r1.LJJLIL(r0)
            if (r0 == 0) goto L17
            if (r2 == 0) goto L94
        L2e:
            com.bytedance.mt.protector.impl.collections.ListProtector.add(r6, r5, r2)
        L31:
            if (r11 == 0) goto L46
            boolean r0 = r7.LJII()
            if (r0 != 0) goto L46
            boolean r0 = r7.LIZIZ()
            if (r0 == 0) goto L46
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r0 = r7.LIZIZ
            if (r0 == 0) goto L46
            com.bytedance.mt.protector.impl.collections.ListProtector.add(r6, r5, r0)
        L46:
            X.0j65 r0 = new X.0j65
            r0.<init>()
            java.util.Map r0 = X.0BWV.LIZ(r0)
            java.util.LinkedHashMap r5 = new java.util.LinkedHashMap
            r5.<init>(r0)
            r0 = r6
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            int r0 = r0.size()
            r3 = -1
            int r2 = r0 + (-1)
        L5e:
            if (r3 >= r2) goto Lb7
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r6, r2)
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod) r0
            java.lang.String r1 = r0.LJIILL()
            java.lang.Object r0 = r5.get(r1)
            java.lang.Integer r0 = (java.lang.Integer) r0
            if (r0 == 0) goto L8f
            int r0 = r0.intValue()
            if (r0 <= r4) goto L8f
            com.bytedance.mt.protector.impl.collections.ListProtector.remove(r6, r2)
            java.lang.Object r0 = r5.get(r1)
            java.lang.Integer r0 = (java.lang.Integer) r0
            if (r0 == 0) goto L92
            int r0 = r0.intValue()
        L87:
            int r0 = r0 - r4
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r5.put(r1, r0)
        L8f:
            int r2 = r2 + (-1)
            goto L5e
        L92:
            r0 = 0
            goto L87
        L94:
            java.util.Iterator r3 = r8.iterator()
        L98:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L31
            java.lang.Object r2 = r3.next()
            r1 = r2
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r1 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod) r1
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r0 = r7.paymentMethod
            boolean r0 = r1.LJJLIL(r0)
            if (r0 == 0) goto L98
            goto Lb3
        Lae:
            r0 = 0
            goto Lf
        Lb1:
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r2 = r7.paymentMethod
        Lb3:
            if (r2 == 0) goto L31
            goto L2e
        Lb7:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C80450j5x.LJJLJ(java.util.List, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo, java.util.List, java.lang.Boolean, java.util.List, boolean):void");
    }

    @Override // X.InterfaceC78040iwq
    public final void Av(PaymentMethod paymentMethod, Function1<? super String, Unit> function1) {
        PaymentMethodsData paymentMethodsData;
        C0j63 c0j63 = this.LLJZIJLIL;
        BillInfoData billInfoData = this.LLJJJJ;
        c0j63.LIZ(paymentMethod, (billInfoData == null || (paymentMethodsData = billInfoData.paymentMethods) == null) ? null : paymentMethodsData.saleRegion, new AwS541S0100000_20_I1(this, 176), function1);
    }

    @Override // X.InterfaceC78040iwq
    public final PaymentInfo Bv(PaymentMethod paymentMethod, InstallmentPlan installmentPlan, PaymentMethod paymentMethod2, String str, Boolean bool) {
        Pair pair;
        List<PaymentElement> list;
        String str2;
        BindInfo bindInfo;
        String str3;
        String str4;
        BindInfo bindInfo2;
        StringBuilder sb = new StringBuilder("generatePaymentInfo entry scene=");
        sb.append(str);
        sb.append(", paymentMethodId=");
        sb.append(paymentMethod.id);
        sb.append(", subPaymentMethodId=");
        String strLJJLIIIJLJLI = null;
        sb.append(paymentMethod2 != null ? paymentMethod2.id : null);
        sb.append(", subPaymentMethodTokenEmpty=");
        String str5 = paymentMethod2 != null ? paymentMethod2.token : null;
        sb.append(str5 == null || str5.length() == 0);
        sb.append(", subPaymentMethodBindStatus=");
        sb.append((paymentMethod2 == null || (bindInfo2 = paymentMethod2.bindInfo) == null) ? null : bindInfo2.bindStatus);
        sb.append(", paymentMethodTokenEmpty=");
        String str6 = paymentMethod.token;
        sb.append(str6 == null || str6.length() == 0);
        sb.append(", paymentMethodBindStatus=");
        BindInfo bindInfo3 = paymentMethod.bindInfo;
        sb.append(bindInfo3 != null ? bindInfo3.bindStatus : null);
        sb.append(", saveDisplayTextEmpty=");
        String str7 = paymentMethod.saveDisplayText;
        sb.append(str7 == null || str7.length() == 0);
        sb.append(", subMethodIds=");
        List<PaymentMethod> list2 = paymentMethod.subPaymentMethods;
        sb.append(list2 != null ? 03SI.LJJLIIIJLJLI(list2, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS196S0000000_20_I1.get$arr$(109), 30) : null);
        sb.append(", installmentPlanId=");
        sb.append(installmentPlan != null ? installmentPlan.id : null);
        sb.append(", tenure=");
        sb.append(installmentPlan != null ? installmentPlan.tenure : null);
        sb.append(", creditChooseSave=");
        sb.append(bool);
        C89620jcA.LIZIZ(4, "PaypalPmidMismatch", sb.toString());
        synchronized (this.LLJJLIIIJLLLLLLLZ) {
            pair = new Pair(this.LLJL, this.LLJJJJ);
        }
        C80320j5k c80320j5k = (C80320j5k) pair.getFirst();
        BillInfoData billInfoData = (BillInfoData) pair.getSecond();
        PaymentInfo paymentInfoLIZLLL = this.LLJLLIL.LIZLLL(c80320j5k.LIZ, billInfoData != null ? billInfoData.paymentMethods : null, paymentMethod, installmentPlan, paymentMethod2, str, bool, new AwS572S0100000_20_I1(this, 57));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("generatePaymentInfo result scene=");
        sbLIZ.append(str);
        sbLIZ.append(", resultPmid=");
        PaymentMethod paymentMethod3 = paymentInfoLIZLLL.paymentMethod;
        sbLIZ.append(paymentMethod3 != null ? paymentMethod3.id : null);
        sbLIZ.append(", resultPmidInfoId=");
        PaymentMethodInfo paymentMethodInfo = paymentInfoLIZLLL.paymentMethodInfo;
        sbLIZ.append(paymentMethodInfo != null ? paymentMethodInfo.id : null);
        sbLIZ.append(", resultIsChooseSave=");
        PaymentMethodInfo paymentMethodInfo2 = paymentInfoLIZLLL.paymentMethodInfo;
        sbLIZ.append(paymentMethodInfo2 != null ? paymentMethodInfo2.isChooseSave() : null);
        sbLIZ.append(", resultTokenEmpty=");
        PaymentMethod paymentMethod4 = paymentInfoLIZLLL.paymentMethod;
        sbLIZ.append(paymentMethod4 == null || (str4 = paymentMethod4.token) == null || str4.length() == 0);
        sbLIZ.append(", resultInfoTokenEmpty=");
        PaymentMethodInfo paymentMethodInfo3 = paymentInfoLIZLLL.paymentMethodInfo;
        sbLIZ.append(paymentMethodInfo3 == null || (str3 = paymentMethodInfo3.token) == null || str3.length() == 0);
        sbLIZ.append(", resultBindStatus=");
        PaymentMethod paymentMethod5 = paymentInfoLIZLLL.paymentMethod;
        sbLIZ.append((paymentMethod5 == null || (bindInfo = paymentMethod5.bindInfo) == null) ? null : bindInfo.bindStatus);
        sbLIZ.append(", resultSaveDisplayTextEmpty=");
        PaymentMethod paymentMethod6 = paymentInfoLIZLLL.paymentMethod;
        sbLIZ.append(paymentMethod6 == null || (str2 = paymentMethod6.saveDisplayText) == null || str2.length() == 0);
        sbLIZ.append(", resultElementIds=");
        PaymentMethodInfo paymentMethodInfo4 = paymentInfoLIZLLL.paymentMethodInfo;
        if (paymentMethodInfo4 != null && (list = paymentMethodInfo4.paymentElements) != null) {
            strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(list, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS196S0000000_20_I1.get$arr$(110), 30);
        }
        sbLIZ.append(strLJJLIIIJLJLI);
        sbLIZ.append(", hasCreditMethod=");
        sbLIZ.append(paymentInfoLIZLLL.LIZ != null);
        C89620jcA.LIZIZ(4, "PaypalPmidMismatch", 02y4.LIZIZ(sbLIZ));
        return paymentInfoLIZLLL;
    }

    @Override // X.InterfaceC78040iwq
    public final void Bx(PaymentInfo paymentInfo, PaymentMethodsData paymentMethodsData) {
        List<PaymentMethod> listLJJ;
        this.LLJLLIL.getClass();
        if (paymentMethodsData == null || (listLJJ = paymentMethodsData.LJJ()) == null) {
            return;
        }
        for (PaymentMethod paymentMethod : listLJJ) {
            if (C0jUU.LIZLLL(paymentMethod, paymentInfo.paymentMethod)) {
                PaymentCacheHelper paymentCacheHelper = PaymentCacheHelper.LIZ;
                C102120jwK.LIZ(PaymentCacheHelper.LJIIJ, new AwS133S1100000_20_I1(paymentMethod.LJIILL(), Boolean.FALSE, 9));
            }
        }
    }

    @Override // X.InterfaceC78040iwq
    public final boolean Dv(String str, String str2) {
        return this.LLJJL.LIZLLL(str, str2);
    }

    @Override // X.InterfaceC78040iwq
    public final void EO() {
        LJLJI(AFwS196S0000000_20_I1.get$arr$(484));
        this.LLJJJIL.na().La(new AwS541S0100000_20_I1((Integer) null, 641));
        C0j62 c0j62LJJZ = LJJZ();
        if (c0j62LJJZ != null) {
            c0j62LJJZ.eM();
        }
    }

    @Override // X.InterfaceC78040iwq
    public final void Ev(C0j64 c0j64, String str) {
        LJLJI(new AwS541S0100000_20_I1(c0j64, 178));
    }

    @Override // X.InterfaceC79520j2i
    public final Summary FO(String str) {
        Pair pair;
        C83230jGp c83230jGpN8;
        Map<String, String> map;
        synchronized (this.LLJJLIIIJLLLLLLLZ) {
            pair = new Pair(this.LLJL, this.LLJJJJ);
        }
        C80320j5k c80320j5k = (C80320j5k) pair.getFirst();
        BillInfoData billInfoData = (BillInfoData) pair.getSecond();
        Map mapLJIJJLI = null;
        if (billInfoData == null) {
            return null;
        }
        try {
            C0ivx c0ivx = (C0ivx) this.LLJJJIL.I91(C0ivx.class);
            c83230jGpN8 = c0ivx != null ? c0ivx.n8(billInfoData, c80320j5k.LIZ, str, true, null) : null;
            030D.constructor-impl(c83230jGpN8);
        } catch (Throwable th) {
            c83230jGpN8 = new 030F(th);
            030D.constructor-impl(c83230jGpN8);
        }
        if (030D.isFailure-impl(c83230jGpN8)) {
            c83230jGpN8 = null;
        }
        C83230jGp c83230jGp = c83230jGpN8;
        0FFq r4 = 0FFp.LJJIFFI;
        PaymentInfo paymentInfo = c80320j5k.LIZ;
        PaymentMethodsData paymentMethodsData = billInfoData.paymentMethods;
        r4.getClass();
        05PE r1 = 0FFq.LJJJJZ(paymentInfo, true, paymentMethodsData, true, c83230jGp);
        boolean zBooleanValue = ((Boolean) r1.getFirst()).booleanValue();
        String str2 = (String) r1.getSecond();
        List list = (List) r1.getThird();
        PaymentInfo paymentInfo2 = c80320j5k.LIZ;
        if (paymentInfo2 != null && (map = paymentInfo2.LIZLLL) != null) {
            mapLJIJJLI = 02y9.LJIJJLI(map);
        }
        return C82860jFe.LIZIZ(billInfoData, str2, zBooleanValue, list, mapLJIJJLI, str, c83230jGp, c80320j5k.LIZ);
    }

    @Override // X.InterfaceC78040iwq
    public final void Fv(BillInfoData billInfoData, boolean z) {
        PaymentMethodsData paymentMethodsData = billInfoData.paymentMethods;
        if (paymentMethodsData == null) {
            return;
        }
        C80320j5k c80320j5kSX = sX();
        String str = c80320j5kSX.LJJ;
        int i = c80320j5kSX.LJJIFFI;
        int i2 = (billInfoData.LJIILJJIL() && z) ? i + 1 : i;
        PayTrackInfo payTrackInfo = paymentMethodsData.payTrackInfo;
        String str2 = payTrackInfo != null ? payTrackInfo.mainTrackId : null;
        String str3 = (str2 == null || str2.length() == 0 || c80320j5kSX.LJJI) ? str : str2;
        boolean z2 = c80320j5kSX.LJJI || !(str2 == null || str2.length() == 0 || c80320j5kSX.LJJI);
        if ((str2 == null || str2.length() == 0) && z) {
            C0j97 c0j97 = C81480j9w.LJIIL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("track_info: ");
            sbLIZ.append(paymentMethodsData.payTrackInfo != null);
            sbLIZ.append(", track_id: ");
            PayTrackInfo payTrackInfo2 = paymentMethodsData.payTrackInfo;
            sbLIZ.append(03Tx.LIZ(payTrackInfo2 != null ? payTrackInfo2.mainTrackId : null));
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            c0j97.getClass();
            C0j97.LJIIIIZZ("cashier_track_id_empty", strLIZIZ, null);
        }
        if (Intrinsics.LJI(str, str3) && i == i2) {
            return;
        }
        LJLJI(new C0j6A(str3, z2, i2));
        HashMap map = new HashMap();
        if (str3 != null) {
            map.put("cashier_original_track_id", str3);
        }
        map.put("rendering_num", Integer.valueOf(i));
        C81330j9h.LIZ.getClass();
        C81330j9h.LJJII(map);
        HashMap<String, Object> trackParams = this.LLJJJIL.WP2().getTrackParams();
        if (trackParams != null) {
            trackParams.putAll(map);
        }
    }

    @Override // X.InterfaceC78040iwq
    public final Boolean Gv() {
        return sX().LIZJ;
    }

    @Override // X.InterfaceC78040iwq
    public final void HT(PaymentInfo paymentInfo, boolean z) {
        synchronized (this.LLJJLIIIJLLLLLLLZ) {
            if (C0jAZ.LIZIZ(this.LLJJJJ) && !z && paymentInfo != null && !paymentInfo.LJI && !Intrinsics.LJI(this.LLJLIL, C0j6Q.LIZ(paymentInfo))) {
                this.LLJJL.LJIIIZ(paymentInfo);
            }
            if (!this.LLJLILLLLZIIL && !z && (paymentInfo == null || !paymentInfo.LJI)) {
                C0j6P c0j6PLIZ = C0j6Q.LIZ(paymentInfo);
                if (c0j6PLIZ == null) {
                    return;
                }
                if (Intrinsics.LJI(this.LLJLIL, c0j6PLIZ)) {
                    return;
                }
                this.LLJLILLLLZIIL = true;
            }
        }
    }

    @Override // X.InterfaceC78040iwq
    public final void Hy(BillInfoData billInfoData) {
        synchronized (this.LLJJLIIIJLLLLLLLZ) {
            BillInfoData billInfoData2 = this.LLJJJJ;
            if (billInfoData2 != null) {
                billInfoData2.paymentSummary = billInfoData.paymentSummary;
            }
            BillInfoData billInfoData3 = this.LLJJJJ;
            if (billInfoData3 != null) {
                billInfoData3.additionPaymentSummary = billInfoData.additionPaymentSummary;
            }
        }
    }

    @Override // X.InterfaceC78040iwq
    public final void Jv() {
        this.LLJJL.LJFF();
    }

    @Override // X.InterfaceC78040iwq
    public final boolean KF(long j, long j2) {
        if (j - sX().LJJIII < j2) {
            return false;
        }
        LJLJI(new AwS18S0000100_20_I1(j, 1));
        return true;
    }

    @Override // X.InterfaceC78040iwq
    public final ActivateHelper.BnplActivateResult Kv() {
        ActivateHelper.BnplActivateResult bnplActivateResult = sX().LJIJ;
        if (bnplActivateResult != null) {
            LJLJI(AFwS196S0000000_20_I1.get$arr$(106));
        }
        return bnplActivateResult;
    }

    @Override // X.AbstractC52760Ov6, X.InterfaceC52750Ov5
    public final void LJFF(BillInfoData billInfoData, C78320ixs c78320ixs) {
    }

    @Override // X.AbstractC52760Ov6, X.InterfaceC52710Ov1
    public final Map<String, Object> LJJIII() {
        return this.LL;
    }

    @Override // X.AbstractC52760Ov6, X.InterfaceC52710Ov1
    public final String LJJIIZ() {
        return "3";
    }

    @Override // X.AbstractC52760Ov6, X.InterfaceC52740Ov4
    public final void LJJIJIL() {
        this.LLJJL.LJ();
        this.LLLFF++;
        this.LLLFFI = null;
        this.LLLFZ = null;
        03SW.LIZJ(this.LLJZ, (CancellationException) null);
    }

    @Override // X.AbstractC52760Ov6, X.InterfaceC52750Ov5
    public final void LJJIZ(String str, C78320ixs c78320ixs) throws JSONException, Resources.NotFoundException, 0DTh, 09uT, UnsupportedEncodingException {
        this.LLLFF++;
        this.LLLFFI = null;
        this.LLLFZ = null;
        LJJLL(null, c78320ixs, null, null, false);
    }

    @Override // X.AbstractC52760Ov6, X.InterfaceC52740Ov4
    public final void LJJJJI() {
        if (03SW.LJI(this.LLJZ)) {
            return;
        }
        03Ld r1 = 03LV.LIZ();
        03MN r0 = 03M1.LIZ;
        this.LLJZ = 03SW.LIZ(03SN.LIZLLL(r1, 03Nw.LIZ.LLJ()));
    }

    @Override // X.AbstractC52760Ov6
    public final C0ix5 LJJJLZIJ() {
        return new C0j6I();
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJLIIIJ(com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData r7, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo r8) {
        /*
            r6 = this;
            boolean r0 = X.C0iwP.LIZ()
            if (r0 != 0) goto L7
            return
        L7:
            r4 = 0
            if (r8 == 0) goto L57
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodInfo r5 = r8.paymentMethodInfo
            r2 = 0
            if (r5 == 0) goto L58
            java.lang.String r1 = r5.id
            if (r1 == 0) goto L58
            java.lang.String r0 = "pm_pi_ccdc_"
            boolean r1 = kotlin.text.w.LJJIIZ(r1, r0, r2)
            r0 = 1
            if (r1 != r0) goto L58
        L1c:
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData r0 = r7.paymentMethods
            if (r0 == 0) goto L22
            java.lang.String r4 = r0.pipoHost
        L22:
            com.google.gson.n r3 = r7.preRiskParam
            if (r4 == 0) goto L56
            if (r3 == 0) goto L56
            if (r5 == 0) goto L56
            java.util.UUID r0 = java.util.UUID.randomUUID()
            java.lang.String r2 = r0.toString()
            kotlin.jvm.internal.AwS45S1000000_20_I1 r1 = new kotlin.jvm.internal.AwS45S1000000_20_I1
            r0 = 12
            r1.<init>(r2, r0)
            r6.LJLJI(r1)
            X.0j62 r0 = r6.LJJZ()
            if (r0 == 0) goto L48
            java.util.List r0 = r0.AU()
            if (r0 != 0) goto L4a
        L48:
            X.03FD r0 = X.03FD.INSTANCE
        L4a:
            java.lang.String r1 = X.C222206ke.LJIIIIZZ(r0)
            java.lang.String r0 = "user_note"
            r3.LJJII(r0, r1)
            X.C0jSK.LIZ(r2, r4, r5, r3)
        L56:
            return
        L57:
            r5 = r4
        L58:
            if (r5 == 0) goto L63
            java.lang.String r0 = r5.id
        L5c:
            boolean r0 = X.C0jIP.LJIJI(r0)
            if (r0 != 0) goto L1c
            return
        L63:
            r0 = r4
            goto L5c
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C80450j5x.LJJLIIIJ(com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo):void");
    }

    public final List<PaymentMethod> LJJLIIIJILLIZJL(BillInfoData billInfoData, PaymentInfo paymentInfo) {
        03FD r1 = C80250j5d.LJI(this.LLJLLIL, billInfoData.paymentMethods, paymentInfo, PipoOspSecondRefreshConfigSettings.LIZIZ(), false, false, true, false, 88);
        if (r1 == null) {
            r1 = 03FD.INSTANCE;
        }
        03FD r0 = C80250j5d.LJI(this.LLJLLIL, billInfoData.paymentMethods, paymentInfo, PipoOspSecondRefreshConfigSettings.LIZIZ(), true, true, false, false, 96);
        if (r0 == null) {
            r0 = 03FD.INSTANCE;
        }
        return 03SI.LJLJLLL(r1, r0);
    }

    public final void LJJLIIIJJI(final long j, final boolean z) {
        if (!Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new Runnable() { // from class: X.0j6C
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("NewOspPaymentComponent@17ff.handleGooglePayAvailabilityResult$1");
                    try {
                        this.LL.LJJLIIIJJI(j, z);
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("NewOspPaymentComponent@17ff.handleGooglePayAvailabilityResult$1");
                    }
                    02xm.LIZIZ("NewOspPaymentComponent@17ff.handleGooglePayAvailabilityResult$1");
                }
            });
            return;
        }
        if (j != this.LLLFF) {
            return;
        }
        if (this.LLLFFI == null && this.LLJJJJLIIL) {
            040A.LIZLLL(this.LLJZ, (CoroutineContext) null, (040F) null, new C80380j5q(this, z, null), 3);
        } else {
            this.LLLFZ = Boolean.valueOf(z);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00ba  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x00bc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo LJJLIIIJJIZ(com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo r16, boolean r17, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo r18, kotlin.jvm.internal.AwS125S0110000_20_I1 r19) {
        /*
            Method dump skipped, instructions count: 213
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C80450j5x.LJJLIIIJJIZ(com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo, boolean, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo, kotlin.jvm.internal.AwS125S0110000_20_I1):com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo");
    }

    public final void LJJLIIIJLJLI(BillInfoData billInfoData, BillInfoData billInfoData2, C78320ixs c78320ixs, PaymentInfo paymentInfo, List<PaymentMethod> list) {
        PaymentMethodsData paymentMethodsData;
        int iIntValue;
        ChangeInfo changeInfo;
        C89620jcA.LIZIZ(4, "handledRecommendPaymentMethodList", list);
        if (billInfoData.LJIILJJIL() && (paymentMethodsData = billInfoData.paymentMethods) != null) {
            String str = (billInfoData2.exceptionUX == null && (changeInfo = c78320ixs.LIZJ) != null && changeInfo.changeType == C0j75.RETRY_CASHIER.getValue()) ? "retry_cashier" : "normal_cashier";
            C81330j9h c81330j9h = C81330j9h.LIZ;
            ChangeInfo changeInfo2 = c78320ixs.LIZJ;
            int i = changeInfo2 != null ? changeInfo2.changeType : 0;
            C0j62 c0j62LJJZ = LJJZ();
            int iR4 = c0j62LJJZ != null ? c0j62LJJZ.R4() : -1;
            CopyOnWriteArrayList copyOnWriteArrayList = new CopyOnWriteArrayList(list);
            if (Intrinsics.LJI(paymentMethodsData.isFoldRecommendPaymentMethods, Boolean.TRUE)) {
                iIntValue = 1;
            } else {
                Integer num = paymentMethodsData.recommendMethodShowCount;
                iIntValue = num != null ? num.intValue() : 3;
            }
            HashMap<String, Object> trackParams = this.LLJJJIL.WP2().getTrackParams();
            C0j62 c0j62LJJZ2 = LJJZ();
            String strBj = c0j62LJJZ2 != null ? c0j62LJJZ2.bj() : null;
            Map<String, String> mapLJJIII = paymentMethodsData.LJJIII();
            Map<String, Object> mapLJFF = C0jHD.LJFF(this.LLJJJIL.WP2().A2(), "a2270.b2768");
            c81330j9h.getClass();
            C81330j9h.LJJIJIIJIL(i, iR4, billInfoData, paymentInfo, copyOnWriteArrayList, mapLJJIII, iIntValue, trackParams, strBj, str, mapLJFF);
        }
        if (sX().LJJIIJZLJL) {
            C345907Az.LIZ(new C80260j5e(paymentInfo, billInfoData.paymentMethods));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:67:0x0113  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJLIIJ(com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r46, java.lang.String r47, boolean r48, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r49, java.lang.String r50, java.lang.String r51) {
        /*
            Method dump skipped, instructions count: 315
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C80450j5x.LJJLIIJ(com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod, java.lang.String, boolean, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod, java.lang.String, java.lang.String):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:140:0x023c  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x0241  */
    /* JADX WARN: Removed duplicated region for block: B:265:0x04b3  */
    /* JADX WARN: Removed duplicated region for block: B:283:0x0504  */
    /* JADX WARN: Removed duplicated region for block: B:286:0x050e  */
    /* JADX WARN: Removed duplicated region for block: B:320:0x05c4  */
    /* JADX WARN: Removed duplicated region for block: B:325:0x05d1  */
    /* JADX WARN: Removed duplicated region for block: B:328:0x05d7  */
    /* JADX WARN: Removed duplicated region for block: B:344:0x0629  */
    /* JADX WARN: Removed duplicated region for block: B:350:0x0635  */
    /* JADX WARN: Removed duplicated region for block: B:357:0x0645  */
    /* JADX WARN: Removed duplicated region for block: B:361:0x0660  */
    /* JADX WARN: Removed duplicated region for block: B:362:0x0663  */
    /* JADX WARN: Removed duplicated region for block: B:363:0x0665  */
    /* JADX WARN: Removed duplicated region for block: B:364:0x0667  */
    /* JADX WARN: Removed duplicated region for block: B:368:0x0670  */
    /* JADX WARN: Removed duplicated region for block: B:390:0x06c5  */
    /* JADX WARN: Removed duplicated region for block: B:398:0x0701  */
    /* JADX WARN: Removed duplicated region for block: B:400:0x0716  */
    /* JADX WARN: Removed duplicated region for block: B:406:0x0728  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:502:0x08d0  */
    /* JADX WARN: Type inference failed for: r10v15, types: [java.util.List<com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod>] */
    /* JADX WARN: Type inference failed for: r10v16 */
    /* JADX WARN: Type inference failed for: r10v18, types: [java.util.ArrayList, java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJJLL(com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData r41, X.C78320ixs r42, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentPlan r43, com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData r44, boolean r45) throws org.json.JSONException, android.content.res.Resources.NotFoundException, X.0DTh, X.09uT, java.io.UnsupportedEncodingException {
        /*
            Method dump skipped, instructions count: 2561
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C80450j5x.LJJLL(com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData, X.0ixs, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentPlan, com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData, boolean):boolean");
    }

    public final C0j62 LJJZ() {
        return (C0j62) this.LLJJJIL.I91(C0j62.class);
    }

    /* JADX WARN: Removed duplicated region for block: B:63:0x0138  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJZZI(boolean r19, X.03z4<? super java.lang.Boolean> r20) {
        /*
            Method dump skipped, instructions count: 335
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C80450j5x.LJJZZI(boolean, X.03z4):java.lang.Object");
    }

    public final void LJJZZIII(BillInfoData billInfoData, PaymentInfo paymentInfo) {
        List<PaymentMethod> listLJJ;
        PaymentMethod paymentMethod;
        Integer num;
        ((LinkedHashMap) this.LL).clear();
        Map<String, Object> map = this.LL;
        PaymentMethodsData paymentMethodsData = billInfoData.paymentMethods;
        map.put("is_cod_available", Integer.valueOf(C0j71.LJI(paymentMethodsData != null ? paymentMethodsData.paymentMethods : null) ? 1 : 0));
        PaymentMethodsData paymentMethodsData2 = billInfoData.paymentMethods;
        if (paymentMethodsData2 == null || (listLJJ = paymentMethodsData2.LJJ()) == null) {
            listLJJ = 03FD.INSTANCE;
        }
        PaymentMethodsData paymentMethodsData3 = billInfoData.paymentMethods;
        map.put("payment_option", 03SI.LJJLIIIJLJLI(03SI.LLI(listLJJ, (paymentMethodsData3 == null || (num = paymentMethodsData3.recommendMethodShowCount) == null) ? 3 : num.intValue()), ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS196S0000000_20_I1.get$arr$(101), 30));
        map.put("pay_type", (paymentInfo == null || (paymentMethod = paymentInfo.paymentMethod) == null) ? "" : paymentMethod.LJJIL());
        map.put("is_pay_info_complete", Integer.valueOf((paymentInfo == null || paymentInfo.paymentMethod == null) ? 0 : 1));
    }

    /* JADX WARN: Code restructure failed: missing block: B:97:0x01a1, code lost:
    
        r4 = null;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:104:0x01c4  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x01c6  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x01ca  */
    /* JADX WARN: Removed duplicated region for block: B:263:0x0413  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:297:0x0498  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:303:0x04aa  */
    /* JADX WARN: Removed duplicated region for block: B:312:0x04c6  */
    /* JADX WARN: Removed duplicated region for block: B:313:0x04c8  */
    /* JADX WARN: Removed duplicated region for block: B:338:0x0507  */
    /* JADX WARN: Removed duplicated region for block: B:339:0x0509  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x008c  */
    /* JADX WARN: Removed duplicated region for block: B:400:0x061e  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00f0  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x010e  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x011d  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x019f  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0040  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C0j6B LJL(com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData r31, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo r32, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo r33, boolean r34, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo r35, boolean r36, X.C0j6F r37) {
        /*
            Method dump skipped, instructions count: 1596
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C80450j5x.LJL(com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo, boolean, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo, boolean, X.0j6F):X.0j6B");
    }

    public final void LJLI(boolean z) {
        BillInfoData billInfoData = this.LLJJJJ;
        C0iyJ c0iyJ = (C0iyJ) this.LLJJJIL.I91(C0iyJ.class);
        this.LLJJJIL.na().La(new AwS361S0200000_20_I1(c0iyJ != null ? c0iyJ.Sa(true) : null, billInfoData, 77));
        C0jII c0jIIOK2 = this.LLJJJIL.OK2();
        if (c0jIIOK2 != null) {
            c0jIIOK2.hw(z);
        }
    }

    public final boolean LJLIIL(BillInfoData billInfoData, PaymentInfo paymentInfo, PaymentMethod paymentMethod) {
        PaymentMethod paymentMethod2;
        PaymentMethod paymentMethod3 = paymentMethod;
        if (!billInfoData.LJIILJJIL()) {
            return false;
        }
        C0jGJ c0jGJ = C0jGJ.LIZ;
        if (paymentInfo != null && (paymentMethod2 = paymentInfo.paymentMethod) != null) {
            paymentMethod3 = paymentMethod2;
        }
        return C0jGJ.LIZLLL(c0jGJ, paymentMethod3, billInfoData.paymentMethods, this.LLJZ, billInfoData.billInfoParams, false, false, C0j7U.OSP_DEFAULT_SELECT.getValue(), paymentInfo != null && paymentInfo.LJII(), 112);
    }

    public final void LJLIL(PaymentInfo paymentInfo, boolean z, boolean z2) {
        if (z) {
            this.LLJJJIL.na().uE(new AwS125S0110000_20_I1(paymentInfo, z2, 9));
        } else {
            this.LLJJJIL.na().La(new AwS61S0210000_20_I1(this, paymentInfo, z2, 2));
        }
    }

    public final void LJLILLLLZI(BillInfoData billInfoData, BillInfoData billInfoData2) {
        PaymentMethodsData paymentMethodsData;
        List<PaymentPopUpInfo> list;
        if (billInfoData.exceptionUX == null) {
            ActivateHelper activateHelper = ActivateHelper.LIZ;
            PaymentMethodsData paymentMethodsData2 = billInfoData2 != null ? billInfoData2.paymentMethods : null;
            activateHelper.getClass();
            if (ActivateHelper.LIZLLL(paymentMethodsData2) && ((billInfoData2 != null && (paymentMethodsData = billInfoData2.paymentMethods) != null && (list = paymentMethodsData.popUpInfos) != null && (!list.isEmpty())) || sX().LJIIZILJ != null)) {
                this.LLJJJIL.na().La(AFwS196S0000000_20_I1.get$arr$(112));
                return;
            }
        }
        if (billInfoData.exceptionUX != null || sX().LJIJ == null) {
            return;
        }
        this.LLJJJIL.na().La(AFwS196S0000000_20_I1.get$arr$(113));
    }

    public final void LJLJI(Function1<? super C80320j5k, C80320j5k> function1) {
        String str;
        PaymentMethod paymentMethod;
        PaymentMethodsData paymentMethodsData;
        synchronized (this.LLJJLIIIJLLLLLLLZ) {
            C80320j5k c80320j5k = (C80320j5k) function1.invoke(this.LLJL);
            this.LLJL = c80320j5k;
            this.LLJLIL = C0j6Q.LIZ(c80320j5k.LIZ);
            PaymentInfo paymentInfo = this.LLJL.LIZ;
            str = null;
            paymentMethod = paymentInfo != null ? paymentInfo.paymentMethod : null;
        }
        C87680jXs c87680jXs = C87680jXs.LIZ;
        BillInfoData billInfoData = this.LLJJJJ;
        if (billInfoData != null && (paymentMethodsData = billInfoData.paymentMethods) != null) {
            str = paymentMethodsData.pipoHost;
        }
        c87680jXs.LIZJ(this, paymentMethod, str);
    }

    @Override // X.InterfaceC78040iwq
    public final C0j64 Lv() {
        return sX().LJIIJ;
    }

    @Override // X.InterfaceC79520j2i
    public final String MK() {
        return sX().LJIIIZ;
    }

    @Override // X.InterfaceC78040iwq
    public final void Mv(PaymentMethod paymentMethod) {
        PaymentMethodsData paymentMethodsData;
        C0j63 c0j63 = this.LLJZIJLIL;
        BillInfoData billInfoData = this.LLJJJJ;
        String str = (billInfoData == null || (paymentMethodsData = billInfoData.paymentMethods) == null) ? null : paymentMethodsData.saleRegion;
        AwS541S0100000_20_I1 awS541S0100000_20_I1 = new AwS541S0100000_20_I1(this, 181);
        c0j63.getClass();
        C066Z c066z = C066Z.LL;
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(c066z, 03Nw.LIZ, (040F) null, new C0jEP(paymentMethod, str, c0j63, awS541S0100000_20_I1, true, null, null), 2);
    }

    @Override // X.InterfaceC78040iwq
    public final void OC(boolean z) {
        this.LLJJJIL.na().La(new AwS13S0010000_20_I1(z, 9));
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x0077  */
    @Override // X.InterfaceC79520j2i
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void PC() {
        /*
            Method dump skipped, instructions count: 289
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C80450j5x.PC():void");
    }

    @Override // X.InterfaceC78040iwq
    public final PaymentPopUpInfo PD() {
        PaymentMethodsData paymentMethodsData;
        List<PaymentPopUpInfo> list;
        BillInfoData billInfoData = this.LLJJJJ;
        Object obj = null;
        if (billInfoData == null || (paymentMethodsData = billInfoData.paymentMethods) == null || (list = paymentMethodsData.popUpInfos) == null) {
            return null;
        }
        Iterator<T> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (Intrinsics.LJI(((PaymentPopUpInfo) next).scene, "bnpl_unavailable_hints")) {
                obj = next;
                break;
            }
        }
        return (PaymentPopUpInfo) obj;
    }

    @Override // X.InterfaceC78040iwq
    public final void Pv(boolean z) {
        LJLJI(new AwS13S0010000_20_I1(z, 10));
    }

    @Override // X.InterfaceC79520j2i
    public final boolean Qd() {
        boolean z;
        synchronized (this.LLJJLIIIJLLLLLLLZ) {
            z = this.LLJLILLLLZIIL;
        }
        return z;
    }

    /* JADX WARN: Removed duplicated region for block: B:112:0x0163  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x017d  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x018d  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x01a0  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x01a3  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0093 A[PHI: r2
  0x0093: PHI (r2v2 boolean) = (r2v1 boolean), (r2v17 boolean) binds: [B:46:0x0090, B:28:0x005d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:97:0x013e  */
    @Override // X.InterfaceC78040iwq
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C0jC3 Qv(com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.Summary r20, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.RecurringPaymentInfoV2 r21) {
        /*
            Method dump skipped, instructions count: 424
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C80450j5x.Qv(com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.Summary, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.RecurringPaymentInfoV2):X.0jC3");
    }

    @Override // X.InterfaceC78040iwq
    public final void RS(Context context, PaymentMethod paymentMethod) {
        PaymentMethodsData paymentMethodsData;
        String str = null;
        if (C0jAZ.LIZIZ(this.LLJJJJ)) {
            C0j6R c0j6R = this.LLJJL;
            c0j6R.LJIILIIL = null;
            c0j6R.LJIILJJIL = null;
        }
        ActivateHelper activateHelper = ActivateHelper.LIZ;
        HashMap<String, Object> trackParams = this.LLJJJIL.WP2().getTrackParams();
        if (trackParams == null) {
            trackParams = new HashMap<>();
        }
        C91940jfu c91940jfuA2 = this.LLJJJIL.WP2().A2();
        String str2 = paymentMethod.id;
        activateHelper.getClass();
        String strLIZJ = c91940jfuA2.LIZJ(ActivateHelper.LJI(str2, "c5101.d29406"), null);
        BillInfoData billInfoData = this.LLJJJJ;
        if (billInfoData != null && (paymentMethodsData = billInfoData.paymentMethods) != null) {
            str = paymentMethodsData.saleRegion;
        }
        AwS572S0100000_20_I1 awS572S0100000_20_I1 = new AwS572S0100000_20_I1(this, 173);
        C0j62 c0j62LJJZ = LJJZ();
        ActivateHelper.LJIIIZ(activateHelper, paymentMethod, trackParams, strLIZJ, context, "ordersubmit", str, "order_submit", null, false, awS572S0100000_20_I1, null, null, (c0j62LJJZ == null || !c0j62LJJZ.mU()) ? "order_submit" : "one_step_order_submit", null, null, 27648);
    }

    @Override // X.InterfaceC78040iwq
    public final boolean Rv(BillInfoData billInfoData, BillInfoData billInfoData2, C78320ixs c78320ixs, InstallmentPlan installmentPlan, boolean z) {
        if (!c78320ixs.LIZ) {
            C82920jFk.LJIILJJIL(w6(), billInfoData.paymentMethods);
        }
        return LJJLL(billInfoData, c78320ixs, installmentPlan, billInfoData2, z);
    }

    @Override // X.InterfaceC78040iwq
    public final void SK(PaymentMethodsData paymentMethodsData) {
        LJLJI(new AwS541S0100000_20_I1(paymentMethodsData, 172));
    }

    @Override // X.InterfaceC78040iwq
    public final void Sv() {
        C0jII c0jIIOK2 = this.LLJJJIL.OK2();
        if (c0jIIOK2 != null) {
            c0jIIOK2.hw(false);
        }
    }

    @Override // X.InterfaceC79520j2i
    public final boolean TJ(PaymentInfo paymentInfo) {
        PaymentMethod paymentMethod;
        return Intrinsics.LJI((paymentInfo == null || (paymentMethod = paymentInfo.paymentMethod) == null) ? null : paymentMethod.LJIILL(), sX().LJII);
    }

    @Override // X.InterfaceC78040iwq
    public final List<PaymentMethod> Tv() {
        PaymentMethodsData paymentMethodsData;
        PaymentMethodsData paymentMethodsData2;
        List[] listArr = new List[2];
        BillInfoData billInfoData = this.LLJJJJ;
        List<PaymentMethod> list = null;
        listArr[0] = (billInfoData == null || (paymentMethodsData2 = billInfoData.paymentMethods) == null) ? null : paymentMethodsData2.paymentMethods;
        BillInfoData billInfoData2 = this.LLJJJJ;
        if (billInfoData2 != null && (paymentMethodsData = billInfoData2.paymentMethods) != null) {
            list = paymentMethodsData.storedMethods;
        }
        listArr[1] = list;
        return 0305.LJIJJLI(03BU.LJJIFFI(listArr));
    }

    @Override // X.InterfaceC78040iwq
    public final void Uv(String str, boolean z) {
        if (str == null || str.length() <= 0) {
            str = null;
        }
        LJLJI(new AwS2S1010000_20_I1(str, z, 0));
    }

    @Override // X.InterfaceC78040iwq
    public final PaymentInfo VS(PaymentInfo paymentInfo, boolean z, PaymentInfo paymentInfo2) {
        return LJJLIIIJJIZ(paymentInfo, true, paymentInfo2, null);
    }

    @Override // X.InterfaceC78040iwq
    public final void Vv() {
        tC(null, false, false, "reset for clearing", false, false, false);
    }

    @Override // X.InterfaceC78040iwq
    public final void Wv(ActivateHelper.BnplActivateResult bnplActivateResult) {
        LJLJI(new AwS541S0100000_20_I1(bnplActivateResult, 174));
    }

    @Override // X.InterfaceC79520j2i
    public final List<C83800jIu> XS() {
        return C0jIO.LIZ(this);
    }

    @Override // X.InterfaceC78040iwq
    public final void Xv() {
        synchronized (this.LLJJLIIIJLLLLLLLZ) {
            this.LLJLILLLLZIIL = true;
            this.LLJLL++;
        }
    }

    @Override // X.InterfaceC78040iwq
    public final void Xz() {
        LJLJI(new AwS13S0010000_20_I1(45));
    }

    @Override // X.InterfaceC78040iwq
    public final C0j5U YH() {
        return null;
    }

    @Override // X.InterfaceC78040iwq
    public final String ZV(BillInfoData billInfoData) {
        PaymentMethodsData paymentMethodsData;
        Object next;
        if (billInfoData == null || (paymentMethodsData = billInfoData.paymentMethods) == null) {
            return null;
        }
        Iterator it = ((ArrayList) PaymentMethodsData.LJIIIZ(paymentMethodsData, false, false, 15)).iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            PaymentMethod paymentMethod = (PaymentMethod) next;
            if (Intrinsics.LJI(paymentMethod.id, "pm_pi_ins_pipobnpl_c_d") && !paymentMethod.LJJLIIIJJIZ()) {
                break;
            }
        }
        PaymentMethod paymentMethod2 = (PaymentMethod) next;
        if (paymentMethod2 != null) {
            return Intrinsics.LJI(paymentMethod2.isChooseRecommend, Boolean.TRUE) ? "authorized_and_pre_selected" : "authorized_not_pre_selected";
        }
        return null;
    }

    @Override // X.InterfaceC78040iwq
    public final ActivateHelper.BnplActivateResult Zv() {
        ActivateHelper.BnplActivateResult bnplActivateResult = sX().LJIIZILJ;
        if (bnplActivateResult != null) {
            LJLJI(AFwS196S0000000_20_I1.get$arr$(105));
        }
        return bnplActivateResult;
    }

    @Override // X.InterfaceC78040iwq
    public final void bw(PaymentMethodsData paymentMethodsData) {
        if (sX().LJIJJ || paymentMethodsData == null) {
            return;
        }
        C0jIP.LJFF(paymentMethodsData);
        LJLJI(AFwS196S0000000_20_I1.get$arr$(102));
    }

    @Override // X.InterfaceC78040iwq
    public final void cE(PaymentInfo paymentInfo) {
        LJLJI(new AwS541S0100000_20_I1(paymentInfo, 171));
    }

    @Override // X.InterfaceC78040iwq
    public final void cN(PaymentMethod paymentMethod, boolean z, CopyOnWriteArrayList<PaymentMethod> copyOnWriteArrayList, Boolean bool) {
        LJLJI(new AwS24S0310000_20_I1(paymentMethod, (PaymentMethod) z, (boolean) copyOnWriteArrayList, (CopyOnWriteArrayList<PaymentMethod>) bool, (Boolean) 1));
    }

    @Override // X.InterfaceC78040iwq
    public final void dY(BillInfoData billInfoData) {
        boolean z;
        long j = this.LLLFF + 1;
        this.LLLFF = j;
        this.LLLFFI = billInfoData;
        this.LLLFZ = null;
        PaymentMethodsData paymentMethodsData = billInfoData.paymentMethods;
        List<PaymentMethod> listLJJ = paymentMethodsData != null ? paymentMethodsData.LJJ() : null;
        boolean z2 = true;
        if (listLJJ == null || ((listLJJ instanceof Collection) && listLJJ.isEmpty())) {
            z = false;
        } else {
            Iterator<T> it = listLJJ.iterator();
            while (it.hasNext()) {
                if (GooglePayProcess.LJIIIZ((PaymentMethod) it.next())) {
                    z = true;
                    break;
                }
            }
            z = false;
        }
        if (!C0jAW.LIZ() || listLJJ == null || ((listLJJ instanceof Collection) && listLJJ.isEmpty())) {
            z2 = false;
        } else {
            Iterator<T> it2 = listLJJ.iterator();
            while (it2.hasNext()) {
                if (GooglePayProcess.LJII((PaymentMethod) it2.next())) {
                    break;
                }
            }
            z2 = false;
        }
        if (C0iwI.LIZ()) {
            if (z || z2) {
                List listLIZJ = GooglePayProcess.LIZJ(paymentMethodsData);
                AwS48S0100100_20_I1 awS48S0100100_20_I1 = new AwS48S0100100_20_I1(this, j, 10);
                if (GooglePayProcess.LIZIZ != null) {
                    GooglePayProcess.LJIIL(Boolean.FALSE, listLIZJ);
                    1GZV r0 = GooglePayProcess.LIZ;
                    if (r0 != null) {
                        r0.LJFF = awS48S0100100_20_I1;
                    }
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:143:0x0248 A[PHI: r24
  0x0248: PHI (r24v4 boolean) = (r24v3 boolean), (r24v14 boolean) binds: [B:37:0x00d5, B:58:0x0109] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:144:0x024b  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x017b  */
    @Override // X.InterfaceC79520j2i
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C0j74 fD(com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo r29) {
        /*
            Method dump skipped, instructions count: 669
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C80450j5x.fD(com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo):X.0j74");
    }

    @Override // X.InterfaceC78040iwq
    public final void fP() {
        LJLJI(new AwS13S0010000_20_I1(47));
    }

    @Override // X.InterfaceC78040iwq
    public final String gS(PaymentMethodsData paymentMethodsData) {
        List<PaymentMethod> listLJJ;
        this.LLJLLIL.getClass();
        boolean zLJI = Intrinsics.LJI(C0j5O.LIZ().paymentOptionsUseAllMethods, Boolean.TRUE);
        int i = 0;
        if (zLJI) {
            List[] listArr = new List[2];
            listArr[0] = paymentMethodsData != null ? paymentMethodsData.paymentMethods : null;
            listArr[1] = paymentMethodsData != null ? paymentMethodsData.storedMethods : null;
            listLJJ = 0305.LJIJJLI(03BU.LJJIFFI(listArr));
        } else if (paymentMethodsData == null || (listLJJ = paymentMethodsData.LJJ()) == null) {
            listLJJ = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJJ) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            PaymentMethod paymentMethod = (PaymentMethod) obj;
            if (zLJI || i < 3) {
                arrayList.add(paymentMethod.LJJIL());
            }
            i = i2;
        }
        return 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
    }

    @Override // X.InterfaceC78040iwq
    public final boolean iM(String str) {
        BillInfoData billInfoData;
        PaymentMethodsData paymentMethodsData;
        List<PaymentMethod> list;
        if (str == null || str.length() == 0 || (billInfoData = this.LLJJJJ) == null || (paymentMethodsData = billInfoData.paymentMethods) == null || (list = paymentMethodsData.storedMethods) == null) {
            return false;
        }
        if ((list instanceof Collection) && list.isEmpty()) {
            return false;
        }
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            if (Intrinsics.LJI(((PaymentMethod) it.next()).LJIILL(), str)) {
                return true;
            }
        }
        return false;
    }

    @Override // X.InterfaceC78040iwq
    public final void ix(boolean z) {
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LIZ("ecom_tts_cashier_payment_seconed_installation_check", true) && z) {
            040A.LIZLLL(this.LLJZ, (CoroutineContext) null, (040F) null, new C80370j5p(this, null), 3);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:36:0x0061, code lost:
    
        if (r7 == null) goto L37;
     */
    /* JADX WARN: Removed duplicated region for block: B:57:0x009a  */
    @Override // X.InterfaceC78040iwq
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentPlan jB(com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData r13, java.lang.String r14) {
        /*
            r12 = this;
            r4 = 1
            if (r14 == 0) goto Le
            int r0 = r14.length()
            if (r0 == 0) goto Le
            r0 = 0
        La:
            r8 = 0
            if (r0 == 0) goto L10
            return r8
        Le:
            r0 = 1
            goto La
        L10:
            if (r13 == 0) goto L63
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData r0 = r13.paymentMethods
            if (r0 == 0) goto L3a
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod> r0 = r0.storedMethods
            if (r0 == 0) goto L3a
            java.util.Iterator r3 = r0.iterator()
            r7 = r8
        L1f:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L37
            java.lang.Object r2 = r3.next()
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r2 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod) r2
            java.lang.String r1 = r2.id
            java.lang.String r0 = "pm_pi_ins_pipobnpl_c_d"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L1f
            r7 = r2
            goto L1f
        L37:
            if (r7 != 0) goto L64
            goto L3b
        L3a:
            r7 = r8
        L3b:
            if (r13 == 0) goto L63
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData r0 = r13.paymentMethods
            if (r0 == 0) goto L63
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod> r0 = r0.paymentMethods
            if (r0 == 0) goto L63
            java.util.Iterator r3 = r0.iterator()
        L49:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L61
            java.lang.Object r2 = r3.next()
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r2 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod) r2
            java.lang.String r1 = r2.id
            java.lang.String r0 = "pm_pi_ins_pipobnpl_c_d"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L49
            r7 = r2
            goto L49
        L61:
            if (r7 != 0) goto L64
        L63:
            return r8
        L64:
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.BindInfo r0 = r7.bindInfo
            if (r0 == 0) goto L73
            java.lang.String r0 = r0.buttonText
            if (r0 == 0) goto L73
            boolean r0 = X.03Tx.LIZ(r0)
            if (r0 != r4) goto L73
            return r8
        L73:
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentInfo r0 = r7.installmentInfo
            if (r0 == 0) goto L9a
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentPlan> r0 = r0.installmentPlans
            if (r0 == 0) goto L9a
            java.util.Iterator r3 = r0.iterator()
            r2 = r8
        L80:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L96
            java.lang.Object r1 = r3.next()
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentPlan r1 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentPlan) r1
            java.lang.String r0 = r1.tenure
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r14)
            if (r0 == 0) goto L80
            r2 = r1
            goto L80
        L96:
            if (r2 == 0) goto L9a
            r8 = r2
            goto La8
        L9a:
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentInfo r0 = r7.installmentInfo
            if (r0 == 0) goto La8
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentPlan> r0 = r0.installmentPlans
            if (r0 == 0) goto La8
            java.lang.Object r8 = X.03SI.LJJLIIIIJ(r0)
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentPlan r8 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentPlan) r8
        La8:
            r0 = r12
            java.lang.Object r1 = r0.LLJJLIIIJLLLLLLLZ
            monitor-enter(r1)
            r0.LLJJJJ = r13     // Catch: java.lang.Throwable -> Lc2
            monitor-exit(r1)
            r4 = 0
            java.lang.String r10 = "handle tenure from pdp"
            r6 = r0
            r9 = r4
            r11 = r4
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo r1 = r6.Bv(r7, r8, r9, r10, r11)
            r2 = 0
            r3 = r2
            r5 = r2
            r6 = r2
            r7 = r2
            r0.tC(r1, r2, r3, r4, r5, r6, r7)
            return r8
        Lc2:
            r0 = move-exception
            monitor-exit(r1)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C80450j5x.jB(com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData, java.lang.String):com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentPlan");
    }

    @Override // X.InterfaceC79520j2i
    public final void ji() {
        LJLJI(new AwS13S0010000_20_I1(49));
    }

    @Override // X.InterfaceC79520j2i
    public final Map mg(PaymentMethodsData paymentMethodsData, String str, String str2, PaymentInfo paymentInfo) {
        Pair pair;
        PaymentMethod paymentMethod;
        String str3 = str2;
        PaymentInfo paymentInfo2 = paymentInfo;
        synchronized (this.LLJJLIIIJLLLLLLLZ) {
            pair = new Pair(this.LLJL, this.LLJJJJ);
        }
        C80320j5k c80320j5k = (C80320j5k) pair.getFirst();
        BillInfoData billInfoData = (BillInfoData) pair.getSecond();
        if (paymentInfo2 == null) {
            paymentInfo2 = c80320j5k.LIZ;
        }
        C80250j5d c80250j5d = this.LLJLLIL;
        String strLJIJ = C82920jFk.LIZ.LJIJ(paymentInfo2, billInfoData != null ? billInfoData.paymentMethods : null);
        C0j64 c0j64 = c80320j5k.LJIIJ;
        c80250j5d.getClass();
        Map mapLJFF = C0jGJ.LJFF(C0jGJ.LIZ, paymentMethodsData, str, null, paymentInfo2, false, null, 48);
        String strLJIIIIZZ = C222206ke.LJIIIIZZ(new InteractionConfiguration(Boolean.valueOf(PipoTtsPaymentResultNativeQuerySettings.LIZ((paymentInfo2 == null || (paymentMethod = paymentInfo2.paymentMethod) == null) ? null : paymentMethod.id) && paymentInfo2 != null)));
        if (strLJIIIIZZ != null) {
            mapLJFF.put("interaction_configuration", strLJIIIIZZ);
        }
        if (strLJIJ != null) {
            mapLJFF.put("consultation_id", strLJIJ);
        }
        if (str3 != null) {
            if (!03Tx.LIZ(str3)) {
                str3 = null;
            }
            if (str3 != null) {
                mapLJFF.put("pdp_bnpl_selected_tenure", str3);
            }
        }
        mapLJFF.put("retain_params_position", "order_submit");
        0FFq r1 = 0FFp.LJJIFFI;
        04Zx r0 = 04Zx.LIZ;
        Application applicationLIZ = C05tD.LIZ();
        r1.getClass();
        0FFq.LIZ(applicationLIZ, mapLJFF);
        C0jO8.LIZIZ(mapLJFF, paymentMethodsData, c0j64 != null ? c0j64.LIZ : null, c0j64 != null ? c0j64.LIZIZ : null, paymentInfo2);
        C83310jGx.LIZ.getClass();
        C83310jGx.LIZIZ(mapLJFF, paymentInfo2, paymentMethodsData);
        return mapLJFF;
    }

    @Override // X.InterfaceC78040iwq
    public final void nT(PaymentInfo paymentInfo, PaymentMethodsData paymentMethodsData) {
        this.LLJLLIL.getClass();
        if (paymentMethodsData != null) {
            List<PaymentMethod> list = paymentMethodsData.paymentMethods;
            if (list != null) {
                for (PaymentMethod paymentMethod : list) {
                    if (paymentMethod.LJJZZI()) {
                        PaymentMethod paymentMethod2 = paymentInfo.paymentMethod;
                        paymentMethod.LJJIII = paymentMethod2 != null && paymentMethod2.LJJIII;
                    }
                }
            }
            List<PaymentMethod> list2 = paymentMethodsData.storedMethods;
            if (list2 != null) {
                for (PaymentMethod paymentMethod3 : list2) {
                    if (paymentMethod3.LJJZZI()) {
                        PaymentMethod paymentMethod4 = paymentInfo.paymentMethod;
                        paymentMethod3.LJJIII = paymentMethod4 != null && paymentMethod4.LJJIII;
                    }
                }
            }
        }
    }

    @Override // X.InterfaceC78040iwq
    public final PaymentTip nU(PaymentInfo paymentInfo, PaymentMethod paymentMethod) {
        PaymentMethodInfo paymentMethodInfo;
        List<PaymentElement> list;
        Object next;
        String str;
        List<PaymentTip> list2;
        PaymentTip paymentTip;
        PaymentMethod paymentMethod2;
        PaymentMethodsData paymentMethodsData;
        PaymentMethod paymentMethod3;
        PaymentTip paymentTip2;
        Object obj = null;
        if (paymentMethod == null) {
            return null;
        }
        String str2 = paymentMethod.id;
        if (str2 != null) {
            if (C0j7S.LIZ(str2)) {
                if (!Intrinsics.LJI(paymentMethod.LJIIL, Boolean.TRUE)) {
                    return paymentMethod.paymentTip;
                }
                C80690j6v c80690j6v = paymentMethod.LJIILIIL;
                return (c80690j6v == null || (paymentMethod3 = c80690j6v.LIZJ) == null || (paymentTip2 = paymentMethod3.paymentTip) == null) ? paymentMethod.paymentTip : paymentTip2;
            }
            if (w.LJJIIZ(str2, "pm_pi_ccdc_", false) || C0jIP.LJIJI(str2)) {
                BillInfoData billInfoData = this.LLJJJJ;
                List<AbnormalCardBin> list3 = (billInfoData == null || (paymentMethodsData = billInfoData.paymentMethods) == null) ? null : paymentMethodsData.abnormalCardBinList;
                PaymentCacheHelper paymentCacheHelper = PaymentCacheHelper.LIZ;
                boolean z = PaymentCacheHelper.LJI((paymentInfo == null || (paymentMethod2 = paymentInfo.paymentMethod) == null) ? null : paymentMethod2.LJIILL()) != null;
                if (list3 == null || list3.isEmpty() || !z) {
                    return paymentMethod.paymentTip;
                }
                if (paymentInfo != null && (paymentMethodInfo = paymentInfo.paymentMethodInfo) != null && (list = paymentMethodInfo.paymentElements) != null) {
                    Iterator<T> it = list.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it.next();
                        if (Intrinsics.LJI(((PaymentElement) next).element, "eg_ccdc_global_card_number")) {
                            break;
                        }
                    }
                    PaymentElement paymentElement = (PaymentElement) next;
                    if (paymentElement != null && (str = paymentElement.paramValue) != null) {
                        Iterator<T> it2 = list3.iterator();
                        while (true) {
                            if (!it2.hasNext()) {
                                break;
                            }
                            Object next2 = it2.next();
                            AbnormalCardBin abnormalCardBin = (AbnormalCardBin) next2;
                            String str3 = abnormalCardBin.cardBin;
                            if (str3 != null && str3.length() != 0 && w.LJJIIZ(str, abnormalCardBin.cardBin, false)) {
                                obj = next2;
                                break;
                            }
                        }
                        AbnormalCardBin abnormalCardBin2 = (AbnormalCardBin) obj;
                        return (abnormalCardBin2 == null || (list2 = abnormalCardBin2.paymentTips) == null || (paymentTip = (PaymentTip) 03SI.LJJLIIIJ(0, list2)) == null) ? paymentMethod.paymentTip : paymentTip;
                    }
                }
                return paymentMethod.paymentTip;
            }
        }
        if (paymentMethod != null) {
            return paymentMethod.paymentTip;
        }
        return null;
    }

    @Override // X.InterfaceC78040iwq
    public final void oL(ActivateHelper.BnplActivateResult bnplActivateResult) {
        LJLJI(new AwS541S0100000_20_I1(bnplActivateResult, 175));
    }

    @Override // X.AbstractC52760Ov6, X.InterfaceC52730Ov3
    public final void onCreate() {
        if (03SW.LJI(this.LLJZ)) {
            return;
        }
        03Ld r1 = 03LV.LIZ();
        03MN r0 = 03M1.LIZ;
        this.LLJZ = 03SW.LIZ(03SN.LIZLLL(r1, 03Nw.LIZ.LLJ()));
    }

    @Override // X.AbstractC52760Ov6, X.InterfaceC52730Ov3
    public final void onDestroy() {
        this.LLJJL.LJ();
        this.LLLFF++;
        this.LLLFFI = null;
        this.LLLFZ = null;
        03SW.LIZJ(this.LLJZ, (CancellationException) null);
        synchronized (C87680jXs.LIZ) {
            if (C87680jXs.LIZLLL != this) {
                return;
            }
            C87680jXs.LIZ();
        }
    }

    @Override // X.InterfaceC78040iwq
    public final C78060iws qP() {
        C80320j5k c80320j5kSX = sX();
        return new C78060iws(c80320j5kSX.LIZLLL, c80320j5kSX.LJ, new CopyOnWriteArrayList(c80320j5kSX.LJFF));
    }

    @Override // X.InterfaceC79520j2i
    public final long rY() {
        long j;
        synchronized (this.LLJJLIIIJLLLLLLLZ) {
            j = this.LLJLL;
        }
        return j;
    }

    @Override // X.InterfaceC78040iwq
    public final PaymentInfo rv() {
        return sX().LIZIZ;
    }

    @Override // X.InterfaceC79520j2i
    public final boolean sK() {
        return sX().LJIIJJI;
    }

    @Override // X.InterfaceC78040iwq
    public final void sW(Boolean bool, Boolean bool2) {
        LJLJI(new AwS361S0200000_20_I1(bool, bool2, 73));
    }

    @Override // X.InterfaceC78040iwq
    public final C80320j5k sX() {
        C80320j5k c80320j5k;
        synchronized (this.LLJJLIIIJLLLLLLLZ) {
            c80320j5k = this.LLJL;
        }
        return c80320j5k;
    }

    @Override // X.InterfaceC78040iwq
    public final void sv(PaymentInfo paymentInfo, boolean z, boolean z2, String str, PaymentInfo paymentInfo2, boolean z3, boolean z4, boolean z5, boolean z6, Function0<Unit> function0) {
        if (!z && function0 != null && sX().LJJIIJZLJL && C0iy4.LIZIZ() && C0iwG.LIZ().usRetryCashierRepeatedlyShown) {
            Boolean bool = Boolean.FALSE;
            sW(bool, bool);
        }
        040A.LIZLLL(this.LLJZ, (CoroutineContext) null, (040F) null, new C80390j5r(paymentInfo, z4, this, z, paymentInfo2, str, z2, z3, z6, z5, function0, null), 3);
    }

    @Override // X.InterfaceC79520j2i
    public final boolean t6() {
        if (Intrinsics.LJI(this.LLJJJIL.na().xw(), Boolean.TRUE)) {
            return true;
        }
        if (this.LLJJJIL.na().Sp()) {
            return false;
        }
        C0j6H c0j6H = (C0j6H) this.LLJJJIL.I91(C0j6H.class);
        if (c0j6H == null) {
            c0j6H = C0j6L.LL;
        }
        return !c0j6H.tJ();
    }

    @Override // X.InterfaceC78040iwq
    public final void tC(PaymentInfo paymentInfo, boolean z, boolean z2, String str, boolean z3, boolean z4, boolean z5) {
        Pair pair;
        IEventCenter iEventCenter;
        PaymentMethod paymentMethod;
        PaymentMethod paymentMethod2;
        PaymentMethodInfo paymentMethodInfo;
        PaymentMethodInfo paymentMethodInfo2;
        PaymentMethod paymentMethod3;
        PaymentMethod paymentMethod4;
        PaymentMethodInfo paymentMethodInfo3;
        List<PaymentElement> list;
        PaymentMethod paymentMethod5;
        BindInfo bindInfo;
        PaymentMethod paymentMethod6;
        String str2;
        PaymentMethodInfo paymentMethodInfo4;
        PaymentMethodInfo paymentMethodInfo5;
        PaymentMethod paymentMethod7;
        PaymentMethod paymentMethod8;
        PaymentMethodInfo paymentMethodInfo6;
        PaymentMethod paymentMethod9;
        if (paymentInfo != null) {
            paymentInfo.LJI = z3;
        }
        synchronized (this.LLJJLIIIJLLLLLLLZ) {
            pair = new Pair(this.LLJL, this.LLJJJJ);
        }
        C80320j5k c80320j5k = (C80320j5k) pair.getFirst();
        BillInfoData billInfoData = (BillInfoData) pair.getSecond();
        StringBuilder sb = new StringBuilder("setUserPaymentInfo scene=");
        sb.append(str);
        sb.append(", defaultSelect=");
        sb.append(z3);
        sb.append(", immediate=");
        sb.append(z);
        sb.append(", beforePmid=");
        PaymentInfo paymentInfo2 = c80320j5k.LIZ;
        String str3 = null;
        sb.append((paymentInfo2 == null || (paymentMethod9 = paymentInfo2.paymentMethod) == null) ? null : paymentMethod9.id);
        sb.append(", beforeIsChooseSave=");
        PaymentInfo paymentInfo3 = c80320j5k.LIZ;
        sb.append((paymentInfo3 == null || (paymentMethodInfo6 = paymentInfo3.paymentMethodInfo) == null) ? null : paymentMethodInfo6.isChooseSave());
        sb.append(", beforeTokenEmpty=");
        PaymentInfo paymentInfo4 = c80320j5k.LIZ;
        String str4 = (paymentInfo4 == null || (paymentMethod8 = paymentInfo4.paymentMethod) == null) ? null : paymentMethod8.token;
        sb.append(str4 == null || str4.length() == 0);
        sb.append(", afterPmid=");
        sb.append((paymentInfo == null || (paymentMethod7 = paymentInfo.paymentMethod) == null) ? null : paymentMethod7.id);
        sb.append(", afterPmidInfoId=");
        sb.append((paymentInfo == null || (paymentMethodInfo5 = paymentInfo.paymentMethodInfo) == null) ? null : paymentMethodInfo5.id);
        sb.append(", afterIsChooseSave=");
        sb.append((paymentInfo == null || (paymentMethodInfo4 = paymentInfo.paymentMethodInfo) == null) ? null : paymentMethodInfo4.isChooseSave());
        sb.append(", afterTokenEmpty=");
        sb.append(paymentInfo == null || (paymentMethod6 = paymentInfo.paymentMethod) == null || (str2 = paymentMethod6.token) == null || str2.length() == 0);
        sb.append(", afterBindStatus=");
        sb.append((paymentInfo == null || (paymentMethod5 = paymentInfo.paymentMethod) == null || (bindInfo = paymentMethod5.bindInfo) == null) ? null : bindInfo.bindStatus);
        sb.append(", afterElementIds=");
        sb.append((paymentInfo == null || (paymentMethodInfo3 = paymentInfo.paymentMethodInfo) == null || (list = paymentMethodInfo3.paymentElements) == null) ? null : 03SI.LJJLIIIJLJLI(list, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS196S0000000_20_I1.get$arr$(111), 30));
        sb.append(", pmidChanged=");
        PaymentInfo paymentInfo5 = c80320j5k.LIZ;
        sb.append(!Intrinsics.LJI((paymentInfo5 == null || (paymentMethod4 = paymentInfo5.paymentMethod) == null) ? null : paymentMethod4.id, (paymentInfo == null || (paymentMethod3 = paymentInfo.paymentMethod) == null) ? null : paymentMethod3.id));
        sb.append(", saveChanged=");
        PaymentInfo paymentInfo6 = c80320j5k.LIZ;
        sb.append(!Intrinsics.LJI((paymentInfo6 == null || (paymentMethodInfo2 = paymentInfo6.paymentMethodInfo) == null) ? null : paymentMethodInfo2.isChooseSave(), (paymentInfo == null || (paymentMethodInfo = paymentInfo.paymentMethodInfo) == null) ? null : paymentMethodInfo.isChooseSave()));
        sb.append(", tokenChanged=");
        PaymentInfo paymentInfo7 = c80320j5k.LIZ;
        String str5 = (paymentInfo7 == null || (paymentMethod2 = paymentInfo7.paymentMethod) == null) ? null : paymentMethod2.token;
        if (paymentInfo != null && (paymentMethod = paymentInfo.paymentMethod) != null) {
            str3 = paymentMethod.token;
        }
        sb.append(!Intrinsics.LJI(str5, str3));
        C89620jcA.LIZIZ(4, "PaypalPmidMismatch", sb.toString());
        LJLJI(new AwS541S0100000_20_I1(paymentInfo, 177));
        if (!Intrinsics.LJI(c80320j5k.LIZ, paymentInfo)) {
            C0j6U c0j6T = this.LLJJIJIL;
            if (c0j6T == null) {
                c0j6T = new C0j6T();
            }
            c0j6T.LJII(new C0j6J());
            if (billInfoData != null) {
                LJJZZIII(billInfoData, paymentInfo);
            }
        }
        LJJLIIIJLLLLLLLZ(paymentInfo, str);
        LJLIL(paymentInfo, z, z2);
        if (billInfoData != null) {
            LJJLIIIJ(billInfoData, paymentInfo);
        }
        if (!z5 || (iEventCenter = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null)) == null) {
            return;
        }
        iEventCenter.LIZ("ec_trigger_place_order_check", "{}");
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x006c  */
    @Override // X.InterfaceC78040iwq
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void tX(com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r19, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r20, boolean r21) {
        /*
            r18 = this;
            r4 = r18
            java.lang.Object r3 = r4.LLJJLIIIJLLLLLLLZ
            monitor-enter(r3)
            X.0j5k r2 = r4.LLJL     // Catch: java.lang.Throwable -> L74
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData r1 = r4.LLJJJJ     // Catch: java.lang.Throwable -> L74
            kotlin.Pair r0 = new kotlin.Pair     // Catch: java.lang.Throwable -> L74
            r0.<init>(r2, r1)     // Catch: java.lang.Throwable -> L74
            monitor-exit(r3)
            java.lang.Object r1 = r0.getFirst()
            X.0j5k r1 = (X.C80320j5k) r1
            java.lang.Object r0 = r0.getSecond()
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData) r0
            java.lang.String r10 = r1.LJIL
            if (r10 == 0) goto L71
            java.lang.String r9 = "click_bubble"
        L21:
            r12 = 0
            r7 = r21
            r8 = r20
            r5 = r19
            if (r0 == 0) goto L6c
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData r0 = r0.paymentMethods
            if (r0 == 0) goto L6c
            java.util.List r0 = r0.LJJ()
            if (r0 == 0) goto L6c
            java.util.Iterator r2 = r0.iterator()
        L38:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L4c
            java.lang.Object r1 = r2.next()
            r0 = r1
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod) r0
            boolean r0 = r0.LJJLIL(r5)
            if (r0 == 0) goto L38
            r12 = r1
        L4c:
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r12 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod) r12
            if (r12 == 0) goto L6c
            r13 = 0
            r11 = r4
            r14 = r7
            r15 = r8
            r16 = r9
            r17 = r10
            r11.LJJLIIJ(r12, r13, r14, r15, r16, r17)
            java.lang.String r6 = r12.LJJIL()
            r4.LJJLIIJ(r5, r6, r7, r8, r9, r10)
        L62:
            r0 = 477(0x1dd, float:6.68E-43)
            kotlin.jvm.internal.AFwS196S0000000_20_I1 r0 = kotlin.jvm.internal.AFwS196S0000000_20_I1.get$arr$(r0)
            r4.LJLJI(r0)
            return
        L6c:
            r6 = 0
            r4.LJJLIIJ(r5, r6, r7, r8, r9, r10)
            goto L62
        L71:
            java.lang.String r9 = "normal"
            goto L21
        L74:
            r0 = move-exception
            monitor-exit(r3)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C80450j5x.tX(com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod, boolean):void");
    }

    @Override // X.InterfaceC78040iwq
    public final void tv() {
        LJLJI(new AwS13S0010000_20_I1(48));
    }

    @Override // X.InterfaceC78040iwq
    public final void uX(String str, String str2, boolean z) {
        PaymentInfo paymentInfo = sX().LIZ;
        if (paymentInfo == null) {
            return;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(paymentInfo.LIZLLL);
        linkedHashMap.put(str, str2);
        PaymentInfo paymentInfoLIZ = PaymentInfo.LIZ(paymentInfo, null, null, null, null, null, null, linkedHashMap, null, 3583);
        if (z) {
            HT(paymentInfoLIZ, false);
        }
        tC(paymentInfoLIZ, false, false, null, false, false, false);
        this.LLJJJIL.na().La(AFwS196S0000000_20_I1.get$arr$(108));
        LJLI(EcPaymentIndependentPriceConfigSettings.LIZIZ());
    }

    @Override // X.InterfaceC78040iwq
    public final Boolean uv() {
        Boolean bool = sX().LJI;
        if (bool != null) {
            LJLJI(AFwS196S0000000_20_I1.get$arr$(104));
        }
        return bool;
    }

    @Override // X.InterfaceC79520j2i
    public final PaymentInfo w6() {
        return sX().LIZ;
    }

    @Override // X.InterfaceC78040iwq
    public final void xM() {
        LJLJI(AFwS196S0000000_20_I1.get$arr$(103));
    }
}
