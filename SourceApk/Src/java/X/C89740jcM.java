package X;

import com.bytedance.pipo.security.IPipoSecuritySdk;
import com.ss.android.ugc.aweme.ecommerce.base.payment.dto.Cashier;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.osp.payment.security.PaymentSecurityManager$init$1$1", f = "PaymentSecurityManager.kt", l = {37}, m = "invokeSuspend")
/* renamed from: X.0jcM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C89740jcM extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;

    public C89740jcM(03z4<? super C89740jcM> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C89740jcM(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C89740jcM((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String str;
        IECommerceHostService iECommerceHostServiceLJFF;
        String str2;
        String str3;
        02xm.LIZ("PaymentSecurityManager@20fb.init$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C89750jcN c89750jcN = C89750jcN.LIZ;
            this.LL = 1;
            obj = c89750jcN.LIZ(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("PaymentSecurityManager@20fb.init$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        final Cashier cashier = (Cashier) obj;
        C0kTF c0kTF = C89750jcN.LIZIZ;
        String str4 = null;
        if (c0kTF != null) {
            if (cashier != null) {
                str2 = cashier.merchantId;
                str3 = cashier.merchantUserId;
            } else {
                str2 = null;
                str3 = null;
            }
            if (c0kTF.LIZ(str2, str3)) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("PaymentSecurityManager@20fb.init$1$1");
                return unit;
            }
        }
        if (cashier != null) {
            str = cashier.merchantId;
            str4 = cashier.merchantUserId;
        } else {
            str = null;
        }
        if (03Tx.LIZ(str) && 03Tx.LIZ(str4)) {
            IPipoSecuritySdk iPipoSecuritySdk = (IPipoSecuritySdk) ServiceManager.get().getService(IPipoSecuritySdk.class);
            04Zx r0 = 04Zx.LIZ;
            if (04Zx.LIZLLL()) {
                long jLIZIZ = 04au.LIZIZ();
                iECommerceHostServiceLJFF = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
                04au.LIZ(jLIZIZ, IApplicationDependencyService.class, iECommerceHostServiceLJFF);
            } else {
                iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
            }
            1GkK r02 = iPipoSecuritySdk.LIZIZ(((IApplicationDependencyService) iECommerceHostServiceLJFF).getApplicationContext(), str, str4, new C0PFZ() { // from class: X.0jXi
                @Override // X.C0PFZ
                public final String LIZ() {
                    return "native";
                }

                @Override // X.C0PFZ
                public final String LIZIZ() {
                    String str5 = cashier.pipoHost;
                    if (str5 != null) {
                        return str5;
                    }
                    JSONObject jSONObject = C87590jXj.LIZ;
                    return C87590jXj.LIZJ;
                }

                @Override // X.C0PFZ
                public final String LIZJ() {
                    return null;
                }

                @Override // X.C0PFZ
                public final String LIZLLL() {
                    String str5;
                    C0jVU.LIZ.getClass();
                    Cashier cashier2 = C0jVU.LIZIZ;
                    return (cashier2 == null || (str5 = cashier2.nonce) == null) ? "" : str5;
                }
            });
            C89750jcN.LIZIZ = r02;
            if (r02 != null) {
                r02.LJ();
            }
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("PayAuthHelper mid is ");
            sbLIZ.append(str);
            sbLIZ.append(", muid is ");
            sbLIZ.append(str4);
            C079B.LJ(02y4.LIZIZ(sbLIZ));
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("PaymentSecurityManager@20fb.init$1$1");
        return unit2;
    }
}
