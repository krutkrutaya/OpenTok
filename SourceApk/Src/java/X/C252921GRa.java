package X;

import com.ss.android.ugc.aweme.pipo.cashier.cashier.ccdc.CCDCAddCardFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS216S0300000_34_I1;
import kotlin.jvm.internal.AwS88S1200000_34_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GRa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final /* synthetic */ class C252921GRa extends 03Js implements Function1<String, C1GW7> {
    public C252921GRa(Object obj) {
        super(1, obj, CCDCAddCardFragment.class, "createSaveAndPayController", "createSaveAndPayController(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/pipo/cashier/CashierSaveAndPayController;", 0);
    }

    public final Object invoke(Object obj) {
        final String str = (String) obj;
        final CCDCAddCardFragment cCDCAddCardFragment = (CCDCAddCardFragment) ((02zp) this).receiver;
        cCDCAddCardFragment.getClass();
        return new C1GW7() { // from class: X.1GQl
            @Override // X.C1GW7
            public final Object LIZ(C1GSB c1gsb, 03z4<? super C1GSB> r4) {
                if (!cCDCAddCardFragment.isAdded() || cCDCAddCardFragment.getView() == null) {
                    return null;
                }
                return cCDCAddCardFragment.zZ().kb3(str, c1gsb, r4);
            }

            @Override // X.C1GW7
            public final void LIZIZ(AwS216S0300000_34_I1 awS216S0300000_34_I1) {
                C1GSX c1gsx;
                Unit unit;
                if (!cCDCAddCardFragment.isAdded() || cCDCAddCardFragment.getView() == null || !Intrinsics.LJI(cCDCAddCardFragment.zZ().LLLFZ, str)) {
                    C252661GQa c252661GQa = cCDCAddCardFragment.LLLF;
                    if (c252661GQa != null && (c1gsx = c252661GQa.LJIIIZ) != null) {
                        c1gsx.LIZIZ(str);
                    }
                    awS216S0300000_34_I1.invoke(Boolean.FALSE);
                    return;
                }
                CCDCAddCardFragment cCDCAddCardFragment2 = cCDCAddCardFragment;
                if (cCDCAddCardFragment2.LLLIIII != null) {
                    awS216S0300000_34_I1.invoke(Boolean.FALSE);
                    return;
                }
                AwS88S1200000_34_I1 awS88S1200000_34_I1 = new AwS88S1200000_34_I1(cCDCAddCardFragment2, str, awS216S0300000_34_I1, 15);
                cCDCAddCardFragment.zZ().jb3(false);
                CCDCAddCardFragment cCDCAddCardFragment3 = cCDCAddCardFragment;
                cCDCAddCardFragment3.LLLIIII = awS88S1200000_34_I1;
                cCDCAddCardFragment3.LLLI = "continue_button";
                try {
                    cCDCAddCardFragment3.XY("return");
                    unit = Unit.LIZ;
                    030D.constructor-impl(unit);
                } catch (Throwable th) {
                    unit = new 030F(th);
                    030D.constructor-impl(unit);
                }
                CCDCAddCardFragment cCDCAddCardFragment4 = cCDCAddCardFragment;
                if (030D.exceptionOrNull-impl(unit) == null || cCDCAddCardFragment4.LLLIIII != awS88S1200000_34_I1) {
                    return;
                }
                cCDCAddCardFragment4.LLLIIII = null;
                awS88S1200000_34_I1.invoke(Boolean.FALSE);
            }

            @Override // X.C1GW7
            public final void LIZJ(String str2) {
                cCDCAddCardFragment.zZ().Ra3(str, str2);
            }
        };
    }
}
