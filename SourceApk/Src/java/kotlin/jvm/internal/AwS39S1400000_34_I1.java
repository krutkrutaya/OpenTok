package kotlin.jvm.internal;

import X.02zD;
import X.030D;
import X.030F;
import X.03yQ;
import X.04Ua;
import X.13WV;
import X.C02LM;
import X.C1G9K;
import X.C1GQS;
import X.C248111G8n;
import X.C252751GQj;
import X.C253071GRp;
import X.C753602y4;
import X.InterfaceC247411G5v;
import X.InterfaceC248121G8o;
import android.content.Context;
import android.widget.EditText;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.component.phone.PhoneNumberFragment;
import com.ss.android.ugc.aweme.component.phone.PhoneRouteArg;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.Element;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.Map;
import java.util.UUID;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class AwS39S1400000_34_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS39S1400000_34_I1(C1G9K c1g9k, C1G9K c1g9k2, C02LM c02lm, InterfaceC247411G5v interfaceC247411G5v, Map<String, String> map, String str) {
        super(0);
        this.$t = str;
        this.l1 = c1g9k;
        this.l2 = c1g9k2;
        this.l3 = c02lm;
        this.l4 = interfaceC247411G5v;
        this.s0 = map;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS39S1400000_34_I1(EditText editText, Element element, C1GQS c1gqs, C252751GQj c252751GQj, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = editText;
        this.l2 = element;
        this.l3 = c1gqs;
        this.l4 = c252751GQj;
        this.s0 = str;
    }

    public static final Object invoke$0(AwS39S1400000_34_I1 awS39S1400000_34_I1) {
        C253071GRp c253071GRp = C253071GRp.LIZ;
        Context context = ((EditText) awS39S1400000_34_I1.l1).getContext();
        String str = ((Element) awS39S1400000_34_I1.l2).infoUrl;
        C1GQS c1gqs = (C1GQS) awS39S1400000_34_I1.l3;
        AwS147S1100000_34_I1 awS147S1100000_34_I1 = new AwS147S1100000_34_I1((C252751GQj) awS39S1400000_34_I1.l4, awS39S1400000_34_I1.s0, 6);
        c253071GRp.getClass();
        C253071GRp.LIZ(context, str, c1gqs, awS147S1100000_34_I1);
        C252751GQj.LIZIZ((C252751GQj) awS39S1400000_34_I1.l4, "info", null, "cvv", 2);
        C252751GQj c252751GQj = (C252751GQj) awS39S1400000_34_I1.l4;
        c252751GQj.getClass();
        13WV.LIZJ(c252751GQj.LIZ).LJFF(c252751GQj.LIZIZ, "find_my_security_code", C252751GQj.LIZ(c252751GQj, null, null, null, false, 14));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS39S1400000_34_I1 awS39S1400000_34_I1) {
        C253071GRp c253071GRp = C253071GRp.LIZ;
        Context context = ((EditText) awS39S1400000_34_I1.l1).getContext();
        String str = ((Element) awS39S1400000_34_I1.l2).infoUrl;
        C1GQS c1gqs = (C1GQS) awS39S1400000_34_I1.l3;
        AwS147S1100000_34_I1 awS147S1100000_34_I1 = new AwS147S1100000_34_I1((C252751GQj) awS39S1400000_34_I1.l4, awS39S1400000_34_I1.s0, 7);
        c253071GRp.getClass();
        C253071GRp.LIZ(context, str, c1gqs, awS147S1100000_34_I1);
        C252751GQj.LIZIZ((C252751GQj) awS39S1400000_34_I1.l4, "info", null, "cvv", 2);
        C252751GQj c252751GQj = (C252751GQj) awS39S1400000_34_I1.l4;
        String str2 = awS39S1400000_34_I1.s0;
        if (str2 == null) {
            str2 = "";
        }
        c252751GQj.getClass();
        13WV.LIZJ(c252751GQj.LIZ).LJFF(c252751GQj.LIZIZ, "find_my_security_code", C252751GQj.LIZ(c252751GQj, str2, null, null, false, 14));
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS39S1400000_34_I1 awS39S1400000_34_I1) {
        Unit unit;
        final C1G9K c1g9k = (C1G9K) awS39S1400000_34_I1.l1;
        C02LM c02lm = (C02LM) awS39S1400000_34_I1.l2;
        final InterfaceC247411G5v interfaceC247411G5v = (InterfaceC247411G5v) awS39S1400000_34_I1.l3;
        Map map = (Map) awS39S1400000_34_I1.l4;
        String str = awS39S1400000_34_I1.s0;
        PhoneRouteArg phoneRouteArg = c1g9k.LJIIJ;
        if (phoneRouteArg != null && !c1g9k.LJIIJJI.get() && c1g9k.LJIIL.compareAndSet(false, true)) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(c1g9k.LJFF);
            sbLIZ.append("_use_another_mobile_");
            sbLIZ.append(UUID.randomUUID());
            String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
            c1g9k.LJIILJJIL = strLIZIZ;
            C248111G8n c248111G8n = PhoneNumberFragment.LLJZIJLIL;
            InterfaceC248121G8o interfaceC248121G8o = new InterfaceC248121G8o() { // from class: X.1G9M
                @Override // X.InterfaceC248121G8o
                public final void LIZ(boolean z, Object obj, C02LM c02lm2, C02LM c02lm3, String str2) {
                    if (!z) {
                        C1G9K c1g9k2 = c1g9k;
                        InterfaceC247411G5v interfaceC247411G5v2 = interfaceC247411G5v;
                        if (c1g9k2.LJIIJJI.compareAndSet(false, true)) {
                            c1g9k2.LJIIL.set(false);
                            String str3 = c1g9k2.LJIILJJIL;
                            if (str3 != null) {
                                PhoneNumberFragment.LLJZIJLIL.getClass();
                                PhoneNumberFragment.LLLF.remove(str3);
                            }
                            c1g9k2.LJIILJJIL = null;
                            c1g9k2.LJIILIIL = null;
                            interfaceC247411G5v2.LIZJ(null);
                            return;
                        }
                        return;
                    }
                    C1G9K c1g9k3 = c1g9k;
                    InterfaceC247411G5v interfaceC247411G5v3 = interfaceC247411G5v;
                    if (!c1g9k3.LJIIJJI.compareAndSet(false, true)) {
                        if (c02lm3 != null) {
                            c02lm3.finish();
                        }
                        if (c02lm2 != null) {
                            c02lm2.finish();
                            return;
                        }
                        return;
                    }
                    if (c02lm3 != null) {
                        c02lm3.finish();
                    }
                    if (c02lm2 != null) {
                        c02lm2.finish();
                    }
                    c1g9k3.LJIIL.set(false);
                    String str4 = c1g9k3.LJIILJJIL;
                    if (str4 != null) {
                        PhoneNumberFragment.LLJZIJLIL.getClass();
                        PhoneNumberFragment.LLLF.remove(str4);
                    }
                    c1g9k3.LJIILJJIL = null;
                    c1g9k3.LJIILIIL = null;
                    interfaceC247411G5v3.LJ(null, str2, null);
                }

                @Override // X.InterfaceC248121G8o
                public final void LIZIZ(C02LM c02lm2) {
                    c1g9k.LJIILIIL = c02lm2 != null ? new WeakReference<>(c02lm2) : null;
                }
            };
            c248111G8n.getClass();
            PhoneNumberFragment.LLLF.put(strLIZIZ, interfaceC248121G8o);
            04Ua.LIZ.getClass();
            String strLJI = 04Ua.LJI(map);
            if (strLJI == null) {
                strLJI = "";
            }
            HashMap<String, String> map2 = c1g9k.LIZ;
            if (str == null) {
                str = "";
            }
            PhoneRouteArg phoneRouteArgCopy = phoneRouteArg.copy(phoneRouteArg.scene, phoneRouteArg.title, phoneRouteArg.noAnimation, phoneRouteArg.regionCountryCode, phoneRouteArg.agreement, "bnpl_activate_otp", strLJI, phoneRouteArg.mode, phoneRouteArg.desc, phoneRouteArg.continueText, phoneRouteArg.footer, true, true, map2, phoneRouteArg.customerServiceUrl, str, phoneRouteArg.coolingOffNotice, phoneRouteArg.otvCode, phoneRouteArg.mobileRegion, strLIZIZ, phoneRouteArg.exitPopoutTitle, phoneRouteArg.exitPopoutDesc, phoneRouteArg.exitPopoutBtnMain, phoneRouteArg.exitPopoutBtnSub, phoneRouteArg.exitPopoutImageUrl, phoneRouteArg.exitPopoutImageDarkUrl, phoneRouteArg.hitMarketing);
            try {
                SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(c02lm, "//bnpl/onboarding/tel");
                smartRouteBuildRoute.withNavArg(phoneRouteArgCopy);
                smartRouteBuildRoute.withParam("pipo_onboarding_flow_id", interfaceC247411G5v.LIZLLL());
                smartRouteBuildRoute.open();
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            Throwable th2 = 030D.exceptionOrNull-impl(unit);
            if (th2 != null) {
                03yQ.LJ(th2);
                if (c1g9k.LJIIJJI.compareAndSet(false, true)) {
                    c1g9k.LJIIL.set(false);
                    String str2 = c1g9k.LJIILJJIL;
                    if (str2 != null) {
                        PhoneNumberFragment.LLJZIJLIL.getClass();
                        PhoneNumberFragment.LLLF.remove(str2);
                    }
                    c1g9k.LJIILJJIL = null;
                    c1g9k.LJIILIIL = null;
                    interfaceC247411G5v.LIZJ(null);
                }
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
            default:
                return null;
        }
    }
}
