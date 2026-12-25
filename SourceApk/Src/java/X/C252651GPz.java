package X;

import Y.ARunnableS63S0200000_34_I1;
import Y.ARunnableS83S0100000_34_I1;
import android.animation.Keyframe;
import android.animation.ObjectAnimator;
import android.animation.PropertyValuesHolder;
import android.app.Activity;
import android.content.Context;
import android.os.Looper;
import android.text.Editable;
import android.text.InputFilter;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.LinearInterpolator;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.fragment.app.Fragment;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.tux.input.TuxTextView;
import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.foundation.network.interceptor.TTPayRiskSdkChallengeFragment;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.pipo.cashier.IPIPOCashierService;
import com.ss.android.ugc.aweme.pipo.cashier.cashier.CashierKey;
import com.ss.android.ugc.aweme.pipo.cashier.cashier.PIPOCashierServiceImpl;
import com.ss.android.ugc.aweme.pipo.cashier.cashier.ccdc.CCDCAddCardFragment;
import com.ss.android.ugc.aweme.pipo.cashier.cashier.maincashier.CashierEnterParams;
import com.ss.android.ugc.aweme.pipo.cashier.cashier.maincashier.CashierFragment;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.PIPOPaymentOptionSource;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.PaymentOptionLocalInfo;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.CashierBasicInfoData;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.PricingPlan;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.RawTextAndIcon;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.po.PODaInfo;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.po.POIcon;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.po.POTip;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.po.PaymentOption;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.richtext.PipoRichText;
import com.ss.android.ugc.aweme.pipo.cashier.common.uicomponent.bottomsheet.PipoCashierBaseFragment;
import com.ss.android.ugc.aweme.pipo.common.network.model.BaseResponse;
import com.ss.android.ugc.aweme.pipo.probe.IProbeService;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS147S1100000_34_I1;
import kotlin.jvm.internal.AwS33S1101000_34_I1;
import kotlin.jvm.internal.AwS384S0200000_43_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS533S0100000_43_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONObject;
import ux6.AbS667S0100000_34_I1;

/* renamed from: X.1GPz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C252651GPz implements C1GP4, InterfaceC253361GSs {
    public final Context LL;
    public final CashierKey LLJJIJI;
    public final EnumC252141GOa LLJJIJIIJIL;
    public C1GQS LLJJIJIL;
    public C1GQ0 LLJJJ;
    public C253601GTq LLJJJIL;
    public C1GSX LLJJJJJIL;
    public C1GQ7 LLJJLIIIJLLLLLLLZ;
    public 0c3A LLJL;
    public Function1<? super Fragment, Unit> LLJLIL;
    public WeakReference<0362> LLJLILLLLZIIL;
    public C251741GMm LLJLL;
    public boolean LLJLLIL;
    public C252741GQi LLJLLL;
    public 10T2 LLJZ;
    public C1GQ1 LLL;
    public final C1GP0 LLLF;
    public 02zD LLLFF;
    public Fragment LLLFFI;
    public boolean LLLFZ;
    public String LLLI;
    public final List<C1GSW> LLJJJJ = new ArrayList();
    public final Map<String, String> LLJJJJLIIL = new LinkedHashMap();
    public final 02zH LLJJL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 1116));
    public 0OkS LLJZIJLIL = new 0OkS((String) null, false, (List) null, (Map) null, false, 63);

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public C252651GPz(Context context, CashierKey cashierKey, EnumC252141GOa enumC252141GOa) throws 09uT {
        C1GP0 c1gp0;
        this.LL = context;
        this.LLJJIJI = cashierKey;
        this.LLJJIJIIJIL = enumC252141GOa;
        int i = C252151GOb.LIZ[enumC252141GOa.ordinal()];
        if (i == 1) {
            c1gp0 = C252341GOu.LIZ;
        } else if (i == 2) {
            c1gp0 = C252341GOu.LIZJ;
        } else if (i == 3) {
            c1gp0 = C252341GOu.LIZLLL;
        } else if (i == 4) {
            c1gp0 = C252341GOu.LIZIZ;
        } else {
            if (i != 5) {
                throw new 09uT();
            }
            c1gp0 = C252341GOu.LJFF;
        }
        this.LLLF = c1gp0;
        this.LLLFF = 13WV.LIZLLL(Collections.singleton(cashierKey.toString()), cashierKey.payRequestId, cashierKey.notificationId, c1gp0.LJJIIZ);
        this.LLLI = "order_submit";
        C249911GFl c249911GFlLIZ = C249901GFk.LIZ("Cashier");
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("create cashier instance: ");
        sbLIZ.append(C252411GPb.LIZJ(this));
        sbLIZ.append(", cashier_key: ");
        sbLIZ.append(cashierKey);
        c249911GFlLIZ.LIZ(4, C753602y4.LIZIZ(sbLIZ));
        if (enumC252141GOa == EnumC252141GOa.BNPL_AGREEMENT || enumC252141GOa == EnumC252141GOa.GIFT_CARD || enumC252141GOa == EnumC252141GOa.TTPAY_CASHIER || enumC252141GOa == EnumC252141GOa.AGENT_CASHIER) {
            String str = cashierKey.payRequestId;
            13WV.LIZ(str == null ? "" : str, c1gp0.LIZLLL, c1gp0.LJFF);
        }
    }

    @Override // X.InterfaceC253361GSs
    public final void C1() {
        LJJJIL();
        0c3A r0 = this.LLJL;
        if (r0 != null) {
            LJJIJIIJI(r0);
        }
        C1GOM.LIZ.LIZ("onSelectedPaymentInfoChanged", this.LLJJIJI, C754002y8.LJ(new Pair("listenerCount", Integer.valueOf(((ArrayList) this.LLJJJJ).size()))));
        Iterator it = ((ArrayList) this.LLJJJJ).iterator();
        while (it.hasNext()) {
            ((C1GSW) it.next()).C1();
        }
    }

    @Override // X.C1GP4
    public final boolean LIZ() {
        C1GQS c1gqs;
        if (!Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper()) || this.LLLFZ || (c1gqs = this.LLJJIJIL) == null) {
            return false;
        }
        return c1gqs.LJIILJJIL(c1gqs.LJJIJIL());
    }

    @Override // X.C1GP4
    public final void LIZIZ() {
        C1GQ0 c1gq0;
        if (this.LLLFZ || (c1gq0 = this.LLJJJ) == null) {
            return;
        }
        WeakReference<CCDCAddCardFragment> weakReference = c1gq0.LJIILL;
        CCDCAddCardFragment cCDCAddCardFragment = weakReference != null ? weakReference.get() : null;
        c1gq0.LJIILL = null;
        if (cCDCAddCardFragment != null) {
            String str = PipoCashierBaseFragment._pnsPageId;
            cCDCAddCardFragment.XY("return");
        }
    }

    @Override // X.C1GP4
    public final View LIZJ(View view) {
        final 0c3A c1gq7;
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (this.LLJJIJIIJIL == EnumC252141GOa.TTPAY_CASHIER) {
            c1gq7 = new 0c3A(view.getContext());
            this.LLJL = c1gq7;
        } else {
            c1gq7 = new C1GQ7(this.LL);
        }
        c1gq7.addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: X.1GP3
            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewAttachedToWindow(View view2) {
            }

            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewDetachedFromWindow(View view2) {
                C1GQS c1gqs;
                C252651GPz c252651GPz = this.LL;
                0c3A r1 = c1gq7;
                try {
                    IProbeService iProbeService = (IProbeService) PluggableExtentionKt.pluggableSpi$default(IProbeService.class, false, false, false, 14, null);
                    if (iProbeService != null) {
                        StringBuilder sbLIZ = C753602y4.LIZ();
                        sbLIZ.append(c252651GPz.LLLF.LJ);
                        sbLIZ.append("_cashier");
                        iProbeService.LJLL(new 0jXw(C753602y4.LIZIZ(sbLIZ)));
                    }
                    if (c252651GPz.LLLF.LJIJJ && (c1gqs = c252651GPz.LLJJIJIL) != null) {
                        c1gqs.LJIILJJIL.remove(c252651GPz);
                    }
                    if (r1 == c252651GPz.LLJL) {
                        c252651GPz.LLJL = null;
                    }
                    r1.removeOnAttachStateChangeListener(this);
                    030D.constructor-impl(Unit.LIZ);
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                }
            }
        });
        C249911GFl c249911GFlLIZ = C249901GFk.LIZ("Cashier");
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("create cashier view: ");
        sbLIZ.append(c1gq7.hashCode());
        c249911GFlLIZ.LIZ(4, LJJIIZI(C753602y4.LIZIZ(sbLIZ)));
        13WV.LIZJ(this.LLJJIJI.payRequestId).LIZ("rd_pipo_cashier_render", C754002y8.LJ(new Pair("duration_create_view", String.valueOf(System.currentTimeMillis() - jCurrentTimeMillis))));
        return c1gq7;
    }

    @Override // X.C1GP4
    public final void LIZLLL(boolean z) {
        C1GQS c1gqs;
        C1GQS c1gqs2;
        C249911GFl c249911GFlLIZ = C249901GFk.LIZ("Cashier");
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("setHostDestroyed: ");
        sbLIZ.append(z);
        c249911GFlLIZ.LIZ(4, LJJIIZI(C753602y4.LIZIZ(sbLIZ)));
        boolean z2 = this.LLLFZ;
        this.LLLFZ = z;
        if (!z) {
            if (z2) {
                CashierKey cashierKey = this.LLJJIJI;
                this.LLLFF = 13WV.LIZLLL(Collections.singleton(cashierKey.toString()), cashierKey.payRequestId, cashierKey.notificationId, this.LLLF.LJJIIZ);
                if (!this.LLLF.LJIJJ || (c1gqs = this.LLJJIJIL) == null) {
                    return;
                }
                c1gqs.LJJJJLI(this);
                return;
            }
            return;
        }
        C1GQ0 c1gq0 = this.LLJJJ;
        if (c1gq0 != null) {
            WeakReference<CCDCAddCardFragment> weakReference = c1gq0.LJIILL;
            CCDCAddCardFragment cCDCAddCardFragment = weakReference != null ? weakReference.get() : null;
            c1gq0.LJIILL = null;
            if (cCDCAddCardFragment != null) {
                String str = PipoCashierBaseFragment._pnsPageId;
                cCDCAddCardFragment.XY("return");
            }
        }
        LJJI(null);
        LJIIIIZZ();
        02zD r0 = this.LLLFF;
        if (r0 != null) {
            r0.invoke();
        }
        this.LLLFF = null;
        if (!this.LLLF.LJIJJ || (c1gqs2 = this.LLJJIJIL) == null) {
            return;
        }
        c1gqs2.LJIILJJIL.remove(this);
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x006f  */
    @Override // X.C1GP4
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final org.json.JSONObject LJ() throws org.json.JSONException {
        /*
            r14 = this;
            java.lang.String r0 = "Cashier"
            X.1GFl r2 = X.C249901GFk.LIZ(r0)
            r1 = 4
            java.lang.String r0 = "getEventPIPOCommonParams"
            r2.LIZ(r1, r0)
            org.json.JSONObject r3 = new org.json.JSONObject
            r3.<init>()
            X.1GQS r0 = r14.LLJJIJIL
            r8 = 0
            if (r0 == 0) goto L5d
            java.util.List r1 = r0.LJJIJL()
            java.util.ArrayList r6 = new java.util.ArrayList
            r0 = 10
            int r0 = X.0305.LJIJJ(r1, r0)
            r6.<init>(r0)
            java.util.ArrayList r1 = (java.util.ArrayList) r1
            java.util.Iterator r1 = r1.iterator()
        L2b:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L43
            java.lang.Object r0 = r1.next()
            com.ss.android.ugc.aweme.pipo.cashier.common.model.po.PaymentOption r0 = (com.ss.android.ugc.aweme.pipo.cashier.common.model.po.PaymentOption) r0
            com.ss.android.ugc.aweme.pipo.cashier.common.model.po.PODaInfo r0 = r0.trackInfo
            if (r0 == 0) goto L41
            java.lang.String r0 = r0.optionName
        L3d:
            r6.add(r0)
            goto L2b
        L41:
            r0 = r8
            goto L3d
        L43:
            java.lang.String r7 = ","
            r10 = 0
            r13 = 62
            r9 = r8
            r11 = r8
            r12 = r8
            java.lang.String r1 = X.03SI.LJJLIIIJLJLI(r6, r7, r8, r9, r10, r11, r12, r13)
            java.lang.String r0 = "payment_method"
            r3.put(r0, r1)
            com.ss.android.ugc.aweme.pipo.cashier.cashier.CashierKey r0 = r14.LLJJIJI
            java.lang.String r1 = r0.payRequestId
            java.lang.String r0 = "pay_request_id"
            r3.put(r0, r1)
        L5d:
            X.1GQS r7 = r14.LLJJIJIL
            r6 = 0
            if (r7 == 0) goto L6f
            com.ss.android.ugc.aweme.pipo.cashier.common.model.po.PaymentOption r0 = r7.LJJIJIIJIL()
            r5 = 1
            if (r0 != 0) goto L77
            com.ss.android.ugc.aweme.pipo.cashier.common.model.po.PaymentOption r0 = r7.LJJIJIL()
            if (r0 != 0) goto L77
        L6f:
            java.lang.String r1 = "0"
        L71:
            java.lang.String r0 = "is_default_payment_method"
            r3.put(r0, r1)
            return r3
        L77:
            r4 = 2
            java.lang.String[] r1 = new java.lang.String[r4]
            com.ss.android.ugc.aweme.pipo.cashier.common.model.po.PaymentOption r0 = r7.LJJIJIIJIL()
            if (r0 == 0) goto La9
            java.lang.String r0 = r0.LIZ
        L82:
            r1[r6] = r0
            com.ss.android.ugc.aweme.pipo.cashier.common.model.po.PaymentOption r0 = r7.LJJIJIL()
            if (r0 == 0) goto L8c
            java.lang.String r8 = r0.LIZ
        L8c:
            r1[r5] = r8
            java.util.List r2 = X.03BU.LJJIFFI(r1)
            java.lang.String[] r1 = new java.lang.String[r4]
            java.lang.String r0 = r7.LJIIIIZZ
            r1[r6] = r0
            java.lang.String r0 = r7.LJIIIZ
            r1[r5] = r0
            java.util.List r0 = X.03BU.LJJIFFI(r1)
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)
            if (r0 != r5) goto L6f
            java.lang.String r1 = "1"
            goto L71
        La9:
            r0 = r8
            goto L82
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C252651GPz.LJ():org.json.JSONObject");
    }

    @Override // X.C1GP4
    public final boolean LJFF(Function1<? super 12Bw, Unit> function1) {
        C1GQS c1gqs = this.LLJJIJIL;
        if (c1gqs == null) {
            function1.invoke(new 12Bw(10Fq.PAYMENT_ERROR, (String) null, this.LL.getString(2131837355), 2));
            return false;
        }
        C1GN8.LJIIIZ("order_submit", this.LLJJIJI, c1gqs);
        C246611G2t.LIZ.LIZ(new C1GCF(this.LLJJIJI.toString())).LIZLLL("generate_payment_info", null);
        return c1gqs.LJI(this.LLJJIJI, this.LL, c1gqs.LJIIZILJ.LJJIFFI, "buildCurrentPaymentInfoAsyncString", false, new C1GN6(function1, this, c1gqs));
    }

    @Override // X.C1GP4
    public final 10HP LJI(boolean z) {
        WeakReference<C1GQ7> weakReference;
        C1GQ7 c1gq7;
        C1GQS c1gqs;
        C02LM c02lmLIZIZ;
        Object next;
        C02LM activity;
        C1GQS c1gqs2;
        Object next2;
        C1GQ0 c1gq0;
        WeakReference<CCDCAddCardFragment> weakReference2;
        WeakReference<C1GQ7> weakReference3;
        C1GQ7 c1gq72;
        C1GQS c1gqs3;
        PaymentOption paymentOptionLJJIJIL;
        WeakReference<C1GQ7> weakReference4;
        C1GQ7 c1gq73;
        C1GQV c1gqv;
        C1GQS c1gqs4 = this.LLJJIJIL;
        10HP r1 = c1gqs4 == null ? new 10HP(C1GQB.EMPTY_PAYMENT_METHOD, this.LL.getString(2131842064)) : c1gqs4.LJIIZILJ(this.LL, this.LLJLLL);
        if (!z) {
            C1GQB c1gqb = r1.LIZ;
            if (c1gqb == C1GQB.EMPTY_OTHER_WHEN_HYBRID) {
                C1GQ0 c1gq02 = this.LLJJJ;
                if (c1gq02 != null && (c1gqv = c1gq02.LJIIL) != null) {
                    c1gqv.LJIILL(true);
                }
            } else if (c1gqb == C1GQB.EMPTY_PAYMENT_METHOD) {
                C1GQ0 c1gq03 = this.LLJJJ;
                if (c1gq03 != null) {
                    SettingsManager.LIZLLL().getClass();
                    if (SettingsManager.LIZ("pipo_ttls_inline_error_optimize_switch", false) && (weakReference4 = c1gq03.LJIILIIL) != null && (c1gq73 = weakReference4.get()) != null) {
                        LinearLayout llNoSelectionHint = c1gq73.getLlNoSelectionHint();
                        if (llNoSelectionHint != null) {
                            060E.LJIILL(0, llNoSelectionHint);
                        }
                        ObjectAnimator objectAnimatorOfPropertyValuesHolder = ObjectAnimator.ofPropertyValuesHolder(c1gq73, PropertyValuesHolder.ofKeyframe("translationX", Keyframe.ofFloat(0.0f, 0.0f), Keyframe.ofFloat(0.25f, C1GTV.LIZIZ(-4.0f)), Keyframe.ofFloat(0.5f, C1GTV.LIZIZ(4.0f)), Keyframe.ofFloat(0.75f, C1GTV.LIZIZ(-2.0f)), Keyframe.ofFloat(1.0f, 0.0f)));
                        objectAnimatorOfPropertyValuesHolder.setDuration(480L);
                        objectAnimatorOfPropertyValuesHolder.setInterpolator(new LinearInterpolator());
                        C128000fM.te(objectAnimatorOfPropertyValuesHolder);
                    }
                }
                SettingsManager.LIZLLL().getClass();
                if (SettingsManager.LIZ("pipo_ttls_inline_error_optimize_switch", false)) {
                    r1 = new 10HP(r1.LIZ, "");
                    this.LLJLLIL = true;
                }
            }
        }
        if (r1.LIZ == C1GQB.DIRECT_CHECKOUT && (c1gq0 = this.LLJJJ) != null && (((weakReference2 = c1gq0.LJIILL) == null || weakReference2.get() == null) && (weakReference3 = c1gq0.LJIILIIL) != null && (c1gq72 = weakReference3.get()) != null && (c1gqs3 = c1gq0.LJIILJJIL) != null && (paymentOptionLJJIJIL = c1gqs3.LJJIJIL()) != null && c1gqs3.LJIILIIL(paymentOptionLJJIJIL))) {
            C1GQW c1gqw = new C1GQW(c1gq72.getContext());
            CashierKey cashierKey = c1gq0.LIZ;
            Function0 function0 = null;
            C1GQW.LIZ(c1gqw, new CashierEnterParams(cashierKey.payRequestId, cashierKey, c1gqs3, null, new C252371GOx(c1gqs3.LJIJ.LIZIZ, C1GPK.CONTINUE, EnumC253081GRq.OSP), c1gq0.LIZIZ, EnumC252221GOi.LEGACY, new C1GPN(function0, c1gq0.LIZLLL, c1gq0.LJ, function0, function0, function0, c1gq0.LJFF, new C1GQJ(c1gq0), new C1GQG(c1gq0), 57), null), null, C1GR6.CCDC, paymentOptionLJJIJIL, true, null, 32);
        }
        if (r1.LIZ == C1GQB.INDEPENDENT_CVV) {
            if (this.LLJJIJIIJIL == EnumC252141GOa.TTPAY_CASHIER) {
                Fragment fragment = this.LLLFFI;
                if (fragment != null && (activity = fragment.getActivity()) != null && (c1gqs2 = this.LLJJIJIL) != null) {
                    Iterator it = ((ArrayList) c1gqs2.LJJIJL()).iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            next2 = null;
                            break;
                        }
                        next2 = it.next();
                        if (((PaymentOption) next2).LJIILJJIL() != null) {
                            break;
                        }
                    }
                    PaymentOption paymentOption = (PaymentOption) next2;
                    if (paymentOption != null) {
                        C252461GPg.LIZ(activity, c1gqs2, paymentOption, this.LLJLLL, "ttpay_cashier", this.LLLI, new C1GQN(this));
                    }
                }
            } else {
                C1GQ0 c1gq04 = this.LLJJJ;
                if (c1gq04 != null && (weakReference = c1gq04.LJIILIIL) != null && (c1gq7 = weakReference.get()) != null && (c1gqs = c1gq04.LJIILJJIL) != null && (c02lmLIZIZ = 04Ae.LIZIZ(c1gq7.getContext())) != null) {
                    Iterator it2 = ((ArrayList) c1gqs.LJJIJL()).iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it2.next();
                        if (((PaymentOption) next).LJIILJJIL() != null) {
                            break;
                        }
                    }
                    PaymentOption paymentOption2 = (PaymentOption) next;
                    if (paymentOption2 != null) {
                        C252461GPg.LIZ(c02lmLIZIZ, c1gqs, paymentOption2, (C252741GQi) c1gq04.LIZJ.invoke(), "embedded_cashier", "order_submit", new AwS524S0100000_34_I1(c1gq04, 1389));
                    }
                }
            }
        }
        if (!0304.LJIIJJI(new C1GQB[]{C1GQB.SUCCESS, C1GQB.DIRECT_CHECKOUT, C1GQB.INDEPENDENT_CVV}).contains(r1.LIZ)) {
            LJJJI(r1.LIZ.toString(), this.LLLI, false);
        }
        C249901GFk.LIZ("Cashier").LIZ(4, LJJIIZI("is ready for pay: " + r1));
        return r1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:105:0x01b1 A[Catch: all -> 0x01cd, TryCatch #2 {all -> 0x01cd, blocks: (B:27:0x006e, B:31:0x0086, B:32:0x0088, B:41:0x00c2, B:43:0x00c8, B:44:0x00d2, B:49:0x00dd, B:51:0x00e1, B:52:0x00e8, B:54:0x00ec, B:56:0x00f4, B:57:0x00f9, B:59:0x010c, B:61:0x0124, B:63:0x0128, B:67:0x0130, B:69:0x0134, B:70:0x0136, B:71:0x013c, B:73:0x0140, B:93:0x017e, B:95:0x0182, B:96:0x0187, B:98:0x018b, B:99:0x0190, B:101:0x0194, B:102:0x019d, B:103:0x01a0, B:105:0x01b1, B:106:0x01bd, B:108:0x01c3, B:110:0x01c7, B:76:0x0149, B:78:0x014d, B:79:0x0150, B:81:0x0154, B:82:0x015d, B:84:0x0164, B:85:0x0169, B:87:0x016d, B:88:0x0172, B:90:0x0176, B:92:0x017a, B:39:0x00ba, B:40:0x00bb, B:17:0x004a, B:26:0x006c, B:23:0x0068, B:19:0x0050, B:35:0x00a2), top: B:119:0x004a, inners: #0, #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00bb A[Catch: all -> 0x01cd, TryCatch #2 {all -> 0x01cd, blocks: (B:27:0x006e, B:31:0x0086, B:32:0x0088, B:41:0x00c2, B:43:0x00c8, B:44:0x00d2, B:49:0x00dd, B:51:0x00e1, B:52:0x00e8, B:54:0x00ec, B:56:0x00f4, B:57:0x00f9, B:59:0x010c, B:61:0x0124, B:63:0x0128, B:67:0x0130, B:69:0x0134, B:70:0x0136, B:71:0x013c, B:73:0x0140, B:93:0x017e, B:95:0x0182, B:96:0x0187, B:98:0x018b, B:99:0x0190, B:101:0x0194, B:102:0x019d, B:103:0x01a0, B:105:0x01b1, B:106:0x01bd, B:108:0x01c3, B:110:0x01c7, B:76:0x0149, B:78:0x014d, B:79:0x0150, B:81:0x0154, B:82:0x015d, B:84:0x0164, B:85:0x0169, B:87:0x016d, B:88:0x0172, B:90:0x0176, B:92:0x017a, B:39:0x00ba, B:40:0x00bb, B:17:0x004a, B:26:0x006c, B:23:0x0068, B:19:0x0050, B:35:0x00a2), top: B:119:0x004a, inners: #0, #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00d9  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00ec A[Catch: all -> 0x01cd, TryCatch #2 {all -> 0x01cd, blocks: (B:27:0x006e, B:31:0x0086, B:32:0x0088, B:41:0x00c2, B:43:0x00c8, B:44:0x00d2, B:49:0x00dd, B:51:0x00e1, B:52:0x00e8, B:54:0x00ec, B:56:0x00f4, B:57:0x00f9, B:59:0x010c, B:61:0x0124, B:63:0x0128, B:67:0x0130, B:69:0x0134, B:70:0x0136, B:71:0x013c, B:73:0x0140, B:93:0x017e, B:95:0x0182, B:96:0x0187, B:98:0x018b, B:99:0x0190, B:101:0x0194, B:102:0x019d, B:103:0x01a0, B:105:0x01b1, B:106:0x01bd, B:108:0x01c3, B:110:0x01c7, B:76:0x0149, B:78:0x014d, B:79:0x0150, B:81:0x0154, B:82:0x015d, B:84:0x0164, B:85:0x0169, B:87:0x016d, B:88:0x0172, B:90:0x0176, B:92:0x017a, B:39:0x00ba, B:40:0x00bb, B:17:0x004a, B:26:0x006c, B:23:0x0068, B:19:0x0050, B:35:0x00a2), top: B:119:0x004a, inners: #0, #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00f4 A[Catch: all -> 0x01cd, TryCatch #2 {all -> 0x01cd, blocks: (B:27:0x006e, B:31:0x0086, B:32:0x0088, B:41:0x00c2, B:43:0x00c8, B:44:0x00d2, B:49:0x00dd, B:51:0x00e1, B:52:0x00e8, B:54:0x00ec, B:56:0x00f4, B:57:0x00f9, B:59:0x010c, B:61:0x0124, B:63:0x0128, B:67:0x0130, B:69:0x0134, B:70:0x0136, B:71:0x013c, B:73:0x0140, B:93:0x017e, B:95:0x0182, B:96:0x0187, B:98:0x018b, B:99:0x0190, B:101:0x0194, B:102:0x019d, B:103:0x01a0, B:105:0x01b1, B:106:0x01bd, B:108:0x01c3, B:110:0x01c7, B:76:0x0149, B:78:0x014d, B:79:0x0150, B:81:0x0154, B:82:0x015d, B:84:0x0164, B:85:0x0169, B:87:0x016d, B:88:0x0172, B:90:0x0176, B:92:0x017a, B:39:0x00ba, B:40:0x00bb, B:17:0x004a, B:26:0x006c, B:23:0x0068, B:19:0x0050, B:35:0x00a2), top: B:119:0x004a, inners: #0, #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x010c A[Catch: all -> 0x01cd, TryCatch #2 {all -> 0x01cd, blocks: (B:27:0x006e, B:31:0x0086, B:32:0x0088, B:41:0x00c2, B:43:0x00c8, B:44:0x00d2, B:49:0x00dd, B:51:0x00e1, B:52:0x00e8, B:54:0x00ec, B:56:0x00f4, B:57:0x00f9, B:59:0x010c, B:61:0x0124, B:63:0x0128, B:67:0x0130, B:69:0x0134, B:70:0x0136, B:71:0x013c, B:73:0x0140, B:93:0x017e, B:95:0x0182, B:96:0x0187, B:98:0x018b, B:99:0x0190, B:101:0x0194, B:102:0x019d, B:103:0x01a0, B:105:0x01b1, B:106:0x01bd, B:108:0x01c3, B:110:0x01c7, B:76:0x0149, B:78:0x014d, B:79:0x0150, B:81:0x0154, B:82:0x015d, B:84:0x0164, B:85:0x0169, B:87:0x016d, B:88:0x0172, B:90:0x0176, B:92:0x017a, B:39:0x00ba, B:40:0x00bb, B:17:0x004a, B:26:0x006c, B:23:0x0068, B:19:0x0050, B:35:0x00a2), top: B:119:0x004a, inners: #0, #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0130 A[Catch: all -> 0x01cd, PHI: r1
  0x0130: PHI (r1v21 java.lang.String) = (r1v19 java.lang.String), (r1v22 java.lang.String) binds: [B:66:0x012e, B:64:0x012a] A[DONT_GENERATE, DONT_INLINE], TryCatch #2 {all -> 0x01cd, blocks: (B:27:0x006e, B:31:0x0086, B:32:0x0088, B:41:0x00c2, B:43:0x00c8, B:44:0x00d2, B:49:0x00dd, B:51:0x00e1, B:52:0x00e8, B:54:0x00ec, B:56:0x00f4, B:57:0x00f9, B:59:0x010c, B:61:0x0124, B:63:0x0128, B:67:0x0130, B:69:0x0134, B:70:0x0136, B:71:0x013c, B:73:0x0140, B:93:0x017e, B:95:0x0182, B:96:0x0187, B:98:0x018b, B:99:0x0190, B:101:0x0194, B:102:0x019d, B:103:0x01a0, B:105:0x01b1, B:106:0x01bd, B:108:0x01c3, B:110:0x01c7, B:76:0x0149, B:78:0x014d, B:79:0x0150, B:81:0x0154, B:82:0x015d, B:84:0x0164, B:85:0x0169, B:87:0x016d, B:88:0x0172, B:90:0x0176, B:92:0x017a, B:39:0x00ba, B:40:0x00bb, B:17:0x004a, B:26:0x006c, B:23:0x0068, B:19:0x0050, B:35:0x00a2), top: B:119:0x004a, inners: #0, #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0140 A[Catch: all -> 0x01cd, TryCatch #2 {all -> 0x01cd, blocks: (B:27:0x006e, B:31:0x0086, B:32:0x0088, B:41:0x00c2, B:43:0x00c8, B:44:0x00d2, B:49:0x00dd, B:51:0x00e1, B:52:0x00e8, B:54:0x00ec, B:56:0x00f4, B:57:0x00f9, B:59:0x010c, B:61:0x0124, B:63:0x0128, B:67:0x0130, B:69:0x0134, B:70:0x0136, B:71:0x013c, B:73:0x0140, B:93:0x017e, B:95:0x0182, B:96:0x0187, B:98:0x018b, B:99:0x0190, B:101:0x0194, B:102:0x019d, B:103:0x01a0, B:105:0x01b1, B:106:0x01bd, B:108:0x01c3, B:110:0x01c7, B:76:0x0149, B:78:0x014d, B:79:0x0150, B:81:0x0154, B:82:0x015d, B:84:0x0164, B:85:0x0169, B:87:0x016d, B:88:0x0172, B:90:0x0176, B:92:0x017a, B:39:0x00ba, B:40:0x00bb, B:17:0x004a, B:26:0x006c, B:23:0x0068, B:19:0x0050, B:35:0x00a2), top: B:119:0x004a, inners: #0, #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0149 A[Catch: all -> 0x01cd, TryCatch #2 {all -> 0x01cd, blocks: (B:27:0x006e, B:31:0x0086, B:32:0x0088, B:41:0x00c2, B:43:0x00c8, B:44:0x00d2, B:49:0x00dd, B:51:0x00e1, B:52:0x00e8, B:54:0x00ec, B:56:0x00f4, B:57:0x00f9, B:59:0x010c, B:61:0x0124, B:63:0x0128, B:67:0x0130, B:69:0x0134, B:70:0x0136, B:71:0x013c, B:73:0x0140, B:93:0x017e, B:95:0x0182, B:96:0x0187, B:98:0x018b, B:99:0x0190, B:101:0x0194, B:102:0x019d, B:103:0x01a0, B:105:0x01b1, B:106:0x01bd, B:108:0x01c3, B:110:0x01c7, B:76:0x0149, B:78:0x014d, B:79:0x0150, B:81:0x0154, B:82:0x015d, B:84:0x0164, B:85:0x0169, B:87:0x016d, B:88:0x0172, B:90:0x0176, B:92:0x017a, B:39:0x00ba, B:40:0x00bb, B:17:0x004a, B:26:0x006c, B:23:0x0068, B:19:0x0050, B:35:0x00a2), top: B:119:0x004a, inners: #0, #1 }] */
    @Override // X.C1GP4
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJII(java.lang.String r21, X.C1GPM r22, X.10T2 r23) {
        /*
            Method dump skipped, instructions count: 526
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C252651GPz.LJII(java.lang.String, X.1GPM, X.10T2):void");
    }

    @Override // X.C1GP4
    public final void LJIIIIZZ() {
        C1GQ1 c1gq1 = this.LLL;
        if (c1gq1 != null && !c1gq1.LLJJJJ) {
            16xn.LIZ.getClass();
            16xn.LIZ("cvv_release");
            034G.LJIILIIL(c1gq1.LL, c1gq1.LLJJJJJIL);
            c1gq1.LL.LIZLLL();
            c1gq1.LL.LJIIIIZZ();
            c1gq1.LL.setEditTextEnabled(false);
            c1gq1.LLJJIJIIJIL = null;
            c1gq1.LLJJIJIL = null;
            c1gq1.LLJJJ.LIZ = false;
            c1gq1.LLJJJIL = null;
            c1gq1.LLJJJJ = true;
        }
        this.LLL = null;
    }

    @Override // X.C1GP4
    public final void LJIIIZ() {
        C249901GFk.LIZ("Cashier").LIZ(4, LJJIIZI("hideSecurityLoading"));
        if (!Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            C128000fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new ARunnableS83S0100000_34_I1(this, 104));
            return;
        }
        C253601GTq c253601GTq = this.LLJJJIL;
        if (c253601GTq != null) {
            c253601GTq.LIZIZ();
        }
        this.LLJJJIL = null;
    }

    @Override // X.C1GP4
    public final String LJIIJ() {
        PaymentOption paymentOptionLJJIJIIJIL;
        PricingPlan pricingPlan;
        C1GQS c1gqs = this.LLJJIJIL;
        if (c1gqs == null) {
            return null;
        }
        PaymentOption paymentOptionLJJIJIL = c1gqs.LJJIJIL();
        if ((paymentOptionLJJIJIL == null || (pricingPlan = paymentOptionLJJIJIL.LIZIZ) == null) && ((paymentOptionLJJIJIIJIL = c1gqs.LJJIJIIJIL()) == null || (pricingPlan = paymentOptionLJJIJIIJIL.LIZIZ) == null)) {
            return null;
        }
        return pricingPlan.pricingPlanId;
    }

    @Override // X.C1GP4
    public final boolean LJIIJJI(AwS555S0100000_34_I1 awS555S0100000_34_I1) {
        String string;
        C1GQ1 c1gq1 = this.LLL;
        if (c1gq1 != null && !c1gq1.LLJJJJ) {
            Editable text = c1gq1.LL.getText();
            if (text == null || (string = text.toString()) == null) {
                string = "";
            }
            if (C1GQO.LIZ(string, c1gq1.LLJJIJI)) {
                try {
                    16xn.LIZ.getClass();
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("cvv_consume result=");
                    sbLIZ.append("success");
                    16xn.LIZ(C753602y4.LIZIZ(sbLIZ));
                    awS555S0100000_34_I1.invoke(string);
                    c1gq1.LIZ();
                    return true;
                } catch (Throwable th) {
                    c1gq1.LIZ();
                    throw th;
                }
            }
            16xn.LIZ.getClass();
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("cvv_consume result=");
            sbLIZ2.append("failure");
            16xn.LIZ(C753602y4.LIZIZ(sbLIZ2));
            c1gq1.LIZIZ(false);
        }
        return false;
    }

    @Override // X.C1GP4
    public final void LJIIL(View view) {
        Unit unit;
        if (!(view instanceof 0362) || view == null) {
            return;
        }
        try {
            this.LLJLILLLLZIIL = new WeakReference<>(view);
            LJJJIL();
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            LJJIJLIJ("onBindAgreementView", th2);
        }
    }

    @Override // X.C1GP4
    public final boolean LJIILIIL() {
        C253601GTq c253601GTq = this.LLJJJIL;
        return c253601GTq != null && c253601GTq.LIZ().isShowing();
    }

    @Override // X.C1GP4
    public final boolean LJIILJJIL(String str, String str2, String str3) {
        Context context;
        C1GQ7 c1gq7 = this.LLJJLIIIJLLLLLLLZ;
        if (c1gq7 == null || (context = c1gq7.getContext()) == null) {
            0c3A r0 = this.LLJL;
            context = r0 != null ? r0.getContext() : null;
        }
        if (str2 == null) {
            str2 = "";
        }
        return LJJIJL(context, str, str2, str3);
    }

    @Override // X.C1GP4
    public final void LJIILL(0OkS r9) {
        0OkS r1;
        if (r9 != null) {
            String str = r9.LIZ;
            if (str == null || !(!c0.LJJJJJ(str))) {
                str = null;
            }
            String str2 = r9.LIZIZ;
            if (str2 == null || !(!c0.LJJJJJ(str2))) {
                str2 = null;
            }
            List list = r9.LIZLLL;
            List listLLIIL = list != null ? 03SI.LLIIL(list) : null;
            Map map = r9.LJ;
            r1 = 0OkS.LIZ(r9, str, str2, listLLIIL, map != null ? C754102y9.LJIJJLI(map) : null, 36);
        } else {
            r1 = new 0OkS((String) null, false, (List) null, (Map) null, false, 63);
        }
        this.LLJZIJLIL = r1;
        C1GQS c1gqs = this.LLJJIJIL;
        if (c1gqs != null) {
            c1gqs.LJJLIIIJLLLLLLLZ(r1);
        }
    }

    @Override // X.C1GP4
    public final C1GQ1 LJIILLIIL(ViewGroup viewGroup, C1GQP c1gqp, AwS384S0200000_43_I1 awS384S0200000_43_I1, AwS533S0100000_43_I1 awS533S0100000_43_I1) {
        LJIIIIZZ();
        C1GQ1 c1gq1 = new C1GQ1(viewGroup.getContext());
        if (c1gq1.LLJJJJ) {
            16xn.LIZ.getClass();
            16xn.LIZ("cvv_bind_skipped_released");
        } else {
            16xn r0 = 16xn.LIZ;
            boolean z = c1gqp.LIZ;
            int i = c1gqp.LIZIZ;
            int i2 = c1gqp.LIZJ;
            r0.getClass();
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("cvv_bind required=");
            sbLIZ.append(z);
            sbLIZ.append(" min_length=");
            sbLIZ.append(i);
            sbLIZ.append(" max_length=");
            sbLIZ.append(i2);
            16xn.LIZ(C753602y4.LIZIZ(sbLIZ));
            c1gq1.LLJJIJI = c1gqp;
            int i3 = c1gqp.LIZ ? 0 : 8;
            int visibility = c1gq1.getVisibility();
            c1gq1.setVisibility(i3);
            059S.LIZIZ(visibility, i3, c1gq1);
            c1gq1.LL.setEditTextFilters(new InputFilter[]{new InputFilter.LengthFilter(c1gqp.LIZJ)});
            c1gq1.LIZ();
        }
        c1gq1.setValidityListener(awS384S0200000_43_I1);
        c1gq1.setInputStartedListener(awS533S0100000_43_I1);
        this.LLL = c1gq1;
        return c1gq1;
    }

    @Override // X.C1GP4
    public final void LJIIZILJ(Context context) {
        C249901GFk.LIZ("Cashier").LIZ(4, LJJIIZI("showSecurityLoading"));
        if (!Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            C128000fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new ARunnableS63S0200000_34_I1((Object) this, (C248741GAy) context, (Function1<? super TTPayRiskSdkChallengeFragment, Unit>) 54));
            return;
        }
        C253601GTq c253601GTq = this.LLJJJIL;
        if (c253601GTq == null || !c253601GTq.LIZ().isShowing()) {
            C253601GTq c253601GTq2 = new C253601GTq(context);
            c253601GTq2.LIZJ();
            this.LLJJJIL = c253601GTq2;
        }
    }

    @Override // X.C1GP4
    public final C1GSB LJIJ() {
        C1GQS c1gqs;
        if (this.LLLFZ || !this.LLLF.LJJIIZI || (c1gqs = this.LLJJIJIL) == null) {
            return null;
        }
        return C1GQU.LIZ(c1gqs);
    }

    @Override // X.C1GP4
    public final void LJIJI(JSONObject jSONObject) {
        C249901GFk.LIZ("Cashier").LIZ(4, "setEventBusinessCommonParams");
        if (jSONObject != null) {
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                this.LLJJJJLIIL.put(next, jSONObject.optString(next));
            }
        }
        String str = this.LLJJIJI.payRequestId;
        if (str == null) {
            str = "";
        }
        13WV.LIZIZ(str, this.LLJJJJLIIL);
    }

    @Override // X.C1GP4
    public final void LJIJJ(Map<String, String> map) {
        C1GQS c1gqs = this.LLJJIJIL;
        if (c1gqs != null) {
            C1GN7 c1gn7 = c1gqs.LIZIZ;
            c1gqs.LIZIZ = c1gn7 != null ? C1GN7.LIZ(c1gn7, map) : null;
        }
    }

    @Override // X.C1GP4
    public final AwS147S1100000_34_I1 LJIJJLI(String str, AwS33S1101000_34_I1 awS33S1101000_34_I1) {
        if (this.LLLFZ || !this.LLLF.LJJIIZI || !Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            return null;
        }
        C1GPG.LIZ.getClass();
        C1GPG.LIZIZ.put(str, awS33S1101000_34_I1);
        return new AwS147S1100000_34_I1(str, awS33S1101000_34_I1, 21);
    }

    @Override // X.C1GP4
    public final C251511GLp LJIL(boolean z, boolean z2) {
        C1GQS c1gqs = this.LLJJIJIL;
        if (c1gqs != null) {
            return c1gqs.LIZIZ(z2 ? this.LL : null, this.LLJLLL, z);
        }
        return null;
    }

    @Override // X.C1GP4
    public final void LJJ(AwS555S0100000_34_I1 awS555S0100000_34_I1) {
        this.LLJLIL = awS555S0100000_34_I1;
    }

    @Override // X.C1GP4
    public final void LJJI(C254101GVo c254101GVo) {
        if (this.LLLFZ) {
            c254101GVo = null;
        }
        this.LLJJJJJIL = c254101GVo;
        C1GQS c1gqs = this.LLJJIJIL;
        if (c1gqs != null) {
            10T2 r0 = this.LLJZ;
            boolean z = true;
            boolean z2 = (r0 == null || !r0.LIZLLL || c254101GVo == null) ? false : true;
            C1GQ3 c1gq3 = c1gqs.LJIJ;
            if (c1gq3.LJII != z2) {
                c1gqs.LJIJ = new C1GQ3(c1gq3.LIZ, c1gq3.LIZIZ, c1gq3.LIZJ, c1gq3.LIZLLL, c1gq3.LJ, c1gq3.LJFF, c1gq3.LJI, z2, c1gq3.LJIIIIZZ);
            } else {
                z = false;
            }
            boolean zLJIJ = c1gqs.LJIJ("saveAndPayOwnerRemoved");
            if (z || zLJIJ) {
                c1gqs.LJJJJJ();
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:66:0x017d  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x019c  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x01a8  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x01bb  */
    @Override // X.C1GP4
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIFFI(android.view.View r36, androidx.fragment.app.Fragment r37) {
        /*
            Method dump skipped, instructions count: 1340
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C252651GPz.LJJIFFI(android.view.View, androidx.fragment.app.Fragment):void");
    }

    @Override // X.C1GP4
    public final 0362 LJJII(View view) {
        return new 0362(view.getContext());
    }

    @Override // X.C1GP4
    public final boolean LJJIII(Context context, String str, C1GTM c1gtm) {
        C253391GSv c253391GSv;
        C1GQS c1gqs;
        synchronized (C253341GSq.LIZ) {
            c253391GSv = Intrinsics.LJI(C253341GSq.LIZIZ, str) ? C253341GSq.LIZJ : null;
        }
        if (c253391GSv == null || (c1gqs = c253391GSv.LIZ) == null) {
            c1gtm.invoke(10Fq.PAYMENT_ERROR, null, context.getString(2131837355));
            return false;
        }
        PIPOPaymentOptionSource pIPOPaymentOptionSourceLIZIZ = c1gqs.LIZ.LIZIZ();
        List<PaymentOptionLocalInfo> list = c1gqs.LJIIJJI;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((PaymentOptionLocalInfo) it.next()).LIZIZ());
        }
        C1GQS c1gqsLJIL = C1GQS.LJIL(c1gqs, pIPOPaymentOptionSourceLIZIZ, null, null, new ArrayList(arrayList), new ArrayList(), c1gqs.LJIILIIL.LIZIZ(), new ArrayList(), 6161246);
        c1gqsLJIL.LJJ = c1gqs.LJJ;
        c1gqsLJIL.LJJI = c1gqs.LJJI;
        return c1gqsLJIL.LJI(this.LLJJIJI, context, false, "buildCredentialForSelectionAsync", false, new C1HAJ(c1gtm, 7));
    }

    @Override // X.C1GP4
    public final CashierFragment LJJIIJ() {
        C1GQS c1gqs = this.LLJJIJIL;
        if (c1gqs == null) {
            return null;
        }
        C252351GOv c252351GOv = new C252351GOv(this.LL);
        CashierKey cashierKey = this.LLJJIJI;
        String str = cashierKey.payRequestId;
        if (str == null) {
            str = "";
        }
        C1GQS c1gqsLJIJI = c1gqs.LJIJI();
        C1GQM c1gqm = new C1GQM(this);
        C1GP0 c1gp0 = this.LLLF;
        C1GPM c1gpm = c1gqs.LJIJ.LIZIZ;
        AwS524S0100000_34_I1 awS524S0100000_34_I1 = new AwS524S0100000_34_I1(this, 1118);
        if (!C252351GOv.LIZIZ()) {
            C252351GOv.LIZJ = true;
            C252351GOv.LIZLLL = System.currentTimeMillis();
            return c252351GOv.LIZ(str, cashierKey, c1gqsLJIJI, c1gpm, c1gp0, awS524S0100000_34_I1, c1gqm, true);
        }
        C249911GFl c249911GFlLIZ = C249901GFk.LIZ("Cashier");
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("cashier fragment mode select duplicated: ");
        sbLIZ.append(cashierKey);
        sbLIZ.append(", ignore!");
        c249911GFlLIZ.LIZ(4, C753602y4.LIZIZ(sbLIZ));
        return null;
    }

    @Override // X.C1GP4
    public final void LJJIIJZLJL(C1GSW c1gsw) {
        C249901GFk.LIZ("Cashier").LIZ(4, LJJIIZI("cashier register listener"));
        ((ArrayList) this.LLJJJJ).add(c1gsw);
    }

    @Override // X.C1GP4
    public final void LJJIIZ() {
        C1GQ1 c1gq1 = this.LLL;
        if (c1gq1 != null) {
            c1gq1.LIZ();
        }
    }

    public final String LJJIIZI(String str) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(", by cashier id: ");
        sbLIZ.append(C252411GPb.LIZJ(this));
        sbLIZ.append(", data is: ");
        C1GQS c1gqs = this.LLJJIJIL;
        sbLIZ.append(c1gqs != null ? C252411GPb.LIZJ(c1gqs) : null);
        sbLIZ.append(", cashier_key: ");
        sbLIZ.append(this.LLJJIJI);
        return C753602y4.LIZIZ(sbLIZ);
    }

    public final void LJJIJ(C1GN7 c1gn7) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        String str = c1gn7.LIZLLL;
        if (str == null) {
            str = "";
        }
        linkedHashMap.put("merchant_id", str);
        String str2 = c1gn7.LJ;
        if (str2 == null) {
            str2 = "";
        }
        linkedHashMap.put("merchant_user_id", str2);
        String str3 = c1gn7.LIZJ;
        if (str3 == null) {
            str3 = "";
        }
        linkedHashMap.put("priority_region", str3);
        String str4 = this.LLJJIJI.payRequestId;
        13WV.LIZIZ(str4 != null ? str4 : "", linkedHashMap);
    }

    public final void LJJIJIIJI(0c3A r12) {
        String string;
        String str;
        PaymentOption paymentOptionLJJIJIL;
        PaymentOption paymentOptionLJJIJIIJIL;
        RawTextAndIcon rawTextAndIconLJJIJIIJI;
        String str2;
        AppCompatTextView appCompatTextView;
        CharSequence text;
        String strLIZ;
        List<POTip> list;
        PipoRichText pipoRichText;
        String str3;
        RawTextAndIcon rawTextAndIconLJJIJIIJI2;
        RawTextAndIcon rawTextAndIconLJJIJIIJI3;
        C1GQS c1gqs = this.LLJJIJIL;
        AwS524S0100000_34_I1 awS524S0100000_34_I1 = new AwS524S0100000_34_I1(this, 1114);
        TuxTextView tuxTextView = r12.LL;
        if (c1gqs == null || (rawTextAndIconLJJIJIIJI3 = c1gqs.LJJIJIIJI()) == null || (string = rawTextAndIconLJJIJIIJI3.paymentMethodTitle) == null || !(!c0.LJJJJJ(string))) {
            string = r12.getContext().getString(2131863311);
        }
        tuxTextView.setText(string);
        TuxTextView tuxTextView2 = r12.LLJJIJI;
        if (c1gqs == null || (rawTextAndIconLJJIJIIJI2 = c1gqs.LJJIJIIJI()) == null || (str = rawTextAndIconLJJIJIIJI2.showMoreMethodsTitle) == null || !(!c0.LJJJJJ(str))) {
            str = null;
        }
        String str4 = "";
        if (str == null) {
            str = "";
        }
        tuxTextView2.setText(str);
        C128000fM.L7(new AbS667S0100000_34_I1(awS524S0100000_34_I1, 2, 42), r12.LLJJIJI);
        C128000fM.L7(new AbS667S0100000_34_I1(awS524S0100000_34_I1, 3, 42), r12.LLJJJJLIIL);
        if (c1gqs != null) {
            paymentOptionLJJIJIL = c1gqs.LJJIJIL();
            paymentOptionLJJIJIIJIL = c1gqs.LJJIJIIJIL();
        } else {
            paymentOptionLJJIJIL = null;
            paymentOptionLJJIJIIJIL = null;
        }
        if (paymentOptionLJJIJIL == null) {
            paymentOptionLJJIJIL = paymentOptionLJJIJIIJIL;
        }
        boolean z = paymentOptionLJJIJIL != null;
        C128000fM.LJLLILLLL(z ? 0 : 8, r12.LLJJIJIIJIL);
        C128000fM.LJLLILLLL(z ? 0 : 8, r12.LLJJJJ);
        C128000fM.LJLLILLLL(z ^ true ? 0 : 8, r12.LLJJJJJIL);
        LinearLayout linearLayout = r12.LLJJJIL;
        ViewGroup.LayoutParams layoutParams = linearLayout.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams");
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        marginLayoutParams.setMarginStart(z ? C1GTV.LIZJ(12) : 0);
        C128000fM.U5(linearLayout, marginLayoutParams);
        C128000fM.LJJJJI(r12.LLJJJ);
        if (c1gqs != null && paymentOptionLJJIJIL != null && (list = paymentOptionLJJIJIL.displayInfo.tips) != null) {
            for (POTip pOTip : list) {
                if (pOTip.isDisplayWhenSelected && (pipoRichText = pOTip.content) != null && (str3 = pipoRichText.template) != null && (!c0.LJJJJJ(str3))) {
                    r12.LLJJJ.addView(C1GQ6.LIZ(pOTip, r12.getContext(), c1gqs));
                }
            }
        }
        LinearLayout linearLayout2 = r12.LLJJJ;
        C128000fM.LJLLILLLL(linearLayout2.getChildCount() > 0 ? 0 : 8, linearLayout2);
        r12.LLJJJJLIIL.setGravity(r12.LLJJJ.getVisibility() == 0 ? 48 : 16);
        if (paymentOptionLJJIJIL != null) {
            r12.LLJJIJIL.setText(paymentOptionLJJIJIL.displayInfo.name);
            POIcon pOIcon = paymentOptionLJJIJIL.displayInfo.icon;
            if (pOIcon == null || (strLIZ = pOIcon.LIZ(r12.getContext())) == null) {
                strLIZ = " ";
            }
            0961 r1 = 09SS.LJIIIIZZ(strLIZ);
            r1.LJJ = C0DFR.FIT_CENTER;
            r1.LJJIFFI(r12.LLJJIJIIJIL);
            C128000fM.c3(r1);
        } else {
            r12.LLJJIJIIJIL.setController((0959) null);
            TuxTextView tuxTextView3 = r12.LLJJIJIL;
            if (c1gqs != null && (rawTextAndIconLJJIJIIJI = c1gqs.LJJIJIIJI()) != null && (str2 = rawTextAndIconLJJIJIIJI.selectOneMethodTitle) != null) {
                str4 = str2;
            }
            tuxTextView3.setText(str4);
        }
        LinearLayout linearLayout3 = r12.LLJJJJLIIL;
        StringBuilder sb = new StringBuilder();
        sb.append(r12.LLJJIJIL.getText());
        Iterator<View> it = new C481001vC(r12.LLJJJ).iterator();
        while (true) {
            C481201vE c481201vE = (C481201vE) it;
            if (!c481201vE.hasNext()) {
                break;
            }
            View view = (View) c481201vE.next();
            if ((view instanceof TuxTextView) && (appCompatTextView = (AppCompatTextView) view) != null && (text = appCompatTextView.getText()) != null) {
                sb.append('\n');
                sb.append(text);
            }
        }
        linearLayout3.setContentDescription(sb.toString());
        if (c1gqs != null) {
            PaymentOption paymentOptionLJJIJIL2 = c1gqs.LJJIJIL();
            PaymentOption paymentOptionLJJIJIIJIL2 = c1gqs.LJJIJIIJIL();
            if (paymentOptionLJJIJIL2 == null) {
                paymentOptionLJJIJIL2 = paymentOptionLJJIJIIJIL2;
            }
            if (c1gqs == null || paymentOptionLJJIJIL2 == null) {
                return;
            }
            C1GQT.LJII((C1GQT) this.LLJJL.getValue(), c1gqs, this.LLLI, 0, paymentOptionLJJIJIL2);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:160:0x03b5 A[PHI: r5
  0x03b5: PHI (r5v3 java.lang.String) = (r5v4 java.lang.String), (r5v27 java.lang.String), (r5v30 java.lang.String), (r5v5 java.lang.String) binds: [B:157:0x03ad, B:136:0x034c, B:143:0x035d, B:141:0x0358] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:162:0x03b8  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x03c8  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x03e8  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x01a1  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x01a4 A[Catch: all -> 0x02e2, TryCatch #0 {all -> 0x02e2, blocks: (B:9:0x0039, B:10:0x0074, B:12:0x007a, B:14:0x0088, B:17:0x008e, B:76:0x020e, B:77:0x0221, B:79:0x022b, B:82:0x0231, B:84:0x0241, B:87:0x0247, B:92:0x0250, B:93:0x0252, B:81:0x022f, B:21:0x009c, B:23:0x00ab, B:24:0x00c8, B:26:0x00cc, B:27:0x00e9, B:29:0x0120, B:31:0x0126, B:33:0x013f, B:34:0x0147, B:57:0x01a4, B:58:0x01b3, B:59:0x01c2, B:61:0x01c8, B:63:0x01d8, B:65:0x01e0, B:68:0x01e5, B:70:0x01ef, B:72:0x01f3, B:74:0x01fa, B:75:0x01ff, B:69:0x01ed, B:36:0x0151, B:38:0x0155, B:43:0x0163, B:45:0x0167, B:50:0x0176, B:52:0x018f, B:53:0x0197, B:95:0x0283, B:97:0x028b, B:99:0x028f, B:101:0x0295, B:103:0x029f, B:104:0x02a3, B:106:0x02ab, B:108:0x02af, B:109:0x02b1, B:111:0x02b5, B:112:0x02b7), top: B:170:0x0039 }] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x01c8 A[Catch: all -> 0x02e2, TryCatch #0 {all -> 0x02e2, blocks: (B:9:0x0039, B:10:0x0074, B:12:0x007a, B:14:0x0088, B:17:0x008e, B:76:0x020e, B:77:0x0221, B:79:0x022b, B:82:0x0231, B:84:0x0241, B:87:0x0247, B:92:0x0250, B:93:0x0252, B:81:0x022f, B:21:0x009c, B:23:0x00ab, B:24:0x00c8, B:26:0x00cc, B:27:0x00e9, B:29:0x0120, B:31:0x0126, B:33:0x013f, B:34:0x0147, B:57:0x01a4, B:58:0x01b3, B:59:0x01c2, B:61:0x01c8, B:63:0x01d8, B:65:0x01e0, B:68:0x01e5, B:70:0x01ef, B:72:0x01f3, B:74:0x01fa, B:75:0x01ff, B:69:0x01ed, B:36:0x0151, B:38:0x0155, B:43:0x0163, B:45:0x0167, B:50:0x0176, B:52:0x018f, B:53:0x0197, B:95:0x0283, B:97:0x028b, B:99:0x028f, B:101:0x0295, B:103:0x029f, B:104:0x02a3, B:106:0x02ab, B:108:0x02af, B:109:0x02b1, B:111:0x02b5, B:112:0x02b7), top: B:170:0x0039 }] */
    @X.06mP
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String LJJIJIIJIL() throws org.json.JSONException, X.0bLq {
        /*
            Method dump skipped, instructions count: 1002
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C252651GPz.LJJIJIIJIL():java.lang.String");
    }

    public final void LJJIJIL() {
        if (this.LLJJIJIIJIL == EnumC252141GOa.TTPAY_CASHIER || this.LLJJJ != null) {
            return;
        }
        this.LLJJJ = new C1GQ0(this.LLJJIJI, this.LLLF, new AwS524S0100000_34_I1(this, 1115), new C1GQ9(this), new C1GQL(this), new C1GQF(this));
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x005e A[PHI: r7
  0x005e: PHI (r7v6 java.lang.String) = (r7v0 java.lang.String), (r7v7 java.lang.String) binds: [B:18:0x005c, B:16:0x0059] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0062 A[PHI: r7
  0x0062: PHI (r7v5 java.lang.String) = (r7v0 java.lang.String), (r7v6 java.lang.String) binds: [B:18:0x005c, B:20:0x0060] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0065 A[PHI: r7 r8
  0x0065: PHI (r7v1 java.lang.String) = (r7v5 java.lang.String), (r7v6 java.lang.String) binds: [B:22:0x0063, B:20:0x0060] A[DONT_GENERATE, DONT_INLINE]
  0x0065: PHI (r8v0 java.lang.String) = (r8v4 java.lang.String), (r8v5 java.lang.String) binds: [B:22:0x0063, B:20:0x0060] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0069 A[PHI: r7 r8
  0x0069: PHI (r7v4 java.lang.String) = (r7v1 java.lang.String), (r7v5 java.lang.String) binds: [B:24:0x0067, B:22:0x0063] A[DONT_GENERATE, DONT_INLINE]
  0x0069: PHI (r8v3 java.lang.String) = (r8v0 java.lang.String), (r8v4 java.lang.String) binds: [B:24:0x0067, B:22:0x0063] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x006c A[PHI: r7 r8 r9
  0x006c: PHI (r7v3 java.lang.String) = (r7v1 java.lang.String), (r7v4 java.lang.String) binds: [B:24:0x0067, B:26:0x006a] A[DONT_GENERATE, DONT_INLINE]
  0x006c: PHI (r8v2 java.lang.String) = (r8v0 java.lang.String), (r8v3 java.lang.String) binds: [B:24:0x0067, B:26:0x006a] A[DONT_GENERATE, DONT_INLINE]
  0x006c: PHI (r9v2 java.lang.String) = (r9v0 java.lang.String), (r9v3 java.lang.String) binds: [B:24:0x0067, B:26:0x006a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00f1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJJIJL(android.content.Context r28, java.lang.String r29, java.lang.String r30, java.lang.String r31) {
        /*
            Method dump skipped, instructions count: 243
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C252651GPz.LJJIJL(android.content.Context, java.lang.String, java.lang.String, java.lang.String):boolean");
    }

    public final void LJJIJLIJ(String str, Throwable th) {
        C249911GFl c249911GFlLIZ = C249901GFk.LIZ("Cashier");
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("agreement view sync failed at ");
        sbLIZ.append(str);
        sbLIZ.append(": ");
        sbLIZ.append(th.getMessage());
        c249911GFlLIZ.LIZ(6, LJJIIZI(C753602y4.LIZIZ(sbLIZ)));
    }

    public final void LJJIL(C1GM7 c1gm7) {
        C1GOM.LIZ.LIZ("onRefreshCashier", this.LLJJIJI, C754102y9.LJIIJJI(new Pair("reason", c1gm7), new Pair("listenerCount", Integer.valueOf(((ArrayList) this.LLJJJJ).size()))));
        Iterator<C1GSW> it = this.LLJJJJ.iterator();
        while (it.hasNext()) {
            it.next().LIZJ(c1gm7);
        }
    }

    public final void LJJIZ() {
        C1GOM.LIZ.LIZ("prepareToPay", this.LLJJIJI, C754002y8.LJ(new Pair("listenerCount", Integer.valueOf(((ArrayList) this.LLJJJJ).size()))));
        Iterator<C1GSW> it = this.LLJJJJ.iterator();
        while (it.hasNext()) {
            it.next().LIZIZ();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final C1GQS LJJJ(String str, C1GPM c1gpm, 10T2 r6) {
        CashierBasicInfoData cashierBasicInfoData;
        if (str == null) {
            return null;
        }
        04Ua r1 = 04Ua.LIZ;
        Type type = new TypeToken<BaseResponse<CashierBasicInfoData>>() { // from class: X.1GQD
        }.getType();
        r1.getClass();
        BaseResponse baseResponse = (BaseResponse) 04Ua.LIZJ(str, type);
        if (baseResponse == null || (cashierBasicInfoData = (CashierBasicInfoData) baseResponse.data) == null) {
            return null;
        }
        C1GP0 c1gp0 = this.LLLF;
        if (c1gpm == null) {
            c1gpm = C1GPM.DEFAULT;
        }
        return cashierBasicInfoData.LIZ(c1gp0, c1gpm, r6, this.LLJJIJI.payRequestId);
    }

    public final void LJJJI(String str, String str2, boolean z) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        C1GQS c1gqs = this.LLJJIJIL;
        linkedHashMap.putAll(c1gqs != null ? c1gqs.LIZ() : C754102y9.LJII());
        linkedHashMap.put("page_name", str2);
        linkedHashMap.put("is_success", z ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        if (str != null) {
            linkedHashMap.put("fail_reason", str);
        }
        linkedHashMap.put("has_inline_error", this.LLJLLIL ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        13WV.LIZJ(this.LLJJIJI.payRequestId).LIZ("tiktokls_submit_order_result", linkedHashMap);
    }

    public final void LJJJIL() {
        Unit unit;
        0362 r2;
        try {
            WeakReference<0362> weakReference = this.LLJLILLLLZIIL;
            if (weakReference != null && (r2 = weakReference.get()) != null) {
                C1GQS c1gqs = this.LLJJIJIL;
                r2.LIZ(c1gqs != null ? c1gqs.LJJJLIIL() : null, this.LLLF);
            }
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            LJJIJLIJ("syncCachedAgreementView", th2);
        }
    }

    @Override // X.InterfaceC253361GSs
    public final void YB2() {
        0c3A r0;
        Context context;
        Activity activityLIZ;
        PaymentOption paymentOptionLJJIJIL;
        PODaInfo pODaInfo;
        String str;
        C1GOM.LIZ.LIZ("showPriceInfoChangedToast", this.LLJJIJI, C754002y8.LJ(new Pair("contentId", 2131843152)));
        C1GQ7 c1gq7 = this.LLJJLIIIJLLLLLLLZ;
        if (((c1gq7 == null || (context = c1gq7.getContext()) == null) && ((r0 = this.LLJL) == null || (context = r0.getContext()) == null)) || (activityLIZ = 04Ae.LIZ(context)) == null) {
            return;
        }
        Fragment fragment = this.LLLFFI;
        if (fragment != null) {
            12UJ r02 = new 12UJ(fragment);
            r02.LJIIIIZZ(2131843152);
            r02.LJIIJ();
        } else {
            12UJ r03 = new 12UJ(activityLIZ);
            r03.LJIIIIZZ(2131843152);
            r03.LJIIJ();
        }
        InterfaceC252471GPh interfaceC252471GPhLIZJ = 13WV.LIZJ(this.LLJJIJI.payRequestId);
        Map<String, String> mapLJIILJJIL = C754102y9.LJIILJJIL(new Pair("option_type", "payment_type"));
        C1GQS c1gqs = this.LLJJIJIL;
        if (c1gqs != null && (paymentOptionLJJIJIL = c1gqs.LJJIJIL()) != null && (pODaInfo = paymentOptionLJJIJIL.trackInfo) != null && (str = pODaInfo.optionName) != null) {
            mapLJIILJJIL.put("option_name", str);
        }
        interfaceC252471GPhLIZJ.LJFF("order_submit", "total_price_change", mapLJIILJJIL);
    }

    public final void finalize() {
        C1GQS c1gqs;
        PIPOCashierServiceImpl pIPOCashierServiceImpl;
        C249901GFk.LIZ("Cashier").LIZ(4, LJJIIZI("CashierImpl is finalized"));
        02zD r0 = this.LLLFF;
        if (r0 != null) {
            r0.invoke();
        }
        this.LLLFF = null;
        String str = this.LLJJIJI.payRequestId;
        if (str == null) {
            str = "";
        }
        13WV.LIZ.remove(str);
        String str2 = this.LLJJIJI.payRequestId;
        13WV.LIZIZ.remove(str2 != null ? str2 : "");
        Object objPluggableSpi$default = PluggableExtentionKt.pluggableSpi$default(IPIPOCashierService.class, false, false, false, 14, null);
        if ((objPluggableSpi$default instanceof PIPOCashierServiceImpl) && (pIPOCashierServiceImpl = (PIPOCashierServiceImpl) objPluggableSpi$default) != null) {
            Iterator it = ((ArrayList) pIPOCashierServiceImpl.LIZIZ).iterator();
            while (true) {
                if (it.hasNext()) {
                    Object next = it.next();
                    C252651GPz c252651GPz = (C252651GPz) ((Reference) next).get();
                    if (c252651GPz != null && Intrinsics.LJI(c252651GPz.LLJJIJI, this.LLJJIJI)) {
                        if (next != null) {
                            ((ArrayList) pIPOCashierServiceImpl.LIZIZ).remove(next);
                        }
                    }
                }
            }
        }
        try {
            IProbeService iProbeService = (IProbeService) PluggableExtentionKt.pluggableSpi$default(IProbeService.class, false, false, false, 14, null);
            if (iProbeService != null) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append(this.LLLF.LJ);
                sbLIZ.append("_cashier");
                iProbeService.LJLL(new 0jXw(C753602y4.LIZIZ(sbLIZ)));
            }
            if (this.LLLF.LJIJJ && (c1gqs = this.LLJJIJIL) != null) {
                c1gqs.LJIILJJIL.remove(this);
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    @Override // X.InterfaceC253361GSs
    public final void yG2() {
        C249901GFk.LIZ("Cashier").LIZ(4, LJJIIZI("onPaymentMethodDataChanged"));
        C1GQ7 c1gq7 = this.LLJJLIIIJLLLLLLLZ;
        if (c1gq7 != null) {
            LJJIFFI(c1gq7, null);
        }
        0c3A r0 = this.LLJL;
        if (r0 != null) {
            LJJIJIIJI(r0);
        }
    }
}
