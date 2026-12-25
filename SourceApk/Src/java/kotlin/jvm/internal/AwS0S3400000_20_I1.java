package kotlin.jvm.internal;

import X.02zD;
import X.C0jUR;
import X.C0jVX;
import X.C0jWE;
import X.C121100klq;
import X.InterfaceC87530jXd;
import android.content.Context;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.polling.PaymentFinishPollingActivity;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService;
import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.HashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS422S0200000_20_I1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AwS0S3400000_20_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l3;
    public Object l4;
    public Object l5;
    public Object l6;
    public String s0;
    public String s1;
    public String s2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS0S3400000_20_I1(C0jVX c0jVX, C0jVX c0jVX2, String str, String str2, C0jUR c0jUR, String str3, Context context, Function0<Unit> function0) {
        super(1);
        this.$t = function0;
        this.l3 = c0jVX;
        this.s0 = c0jVX2;
        this.s1 = str;
        this.l4 = str2;
        this.s2 = c0jUR;
        this.l5 = str3;
        this.l6 = context;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS0S3400000_20_I1(C121100klq c121100klq, C121100klq c121100klq2, String str, String str2, String str3, HashMap<String, Object> map, Map<String, ? extends Object> map2, Map<String, ? extends Object> map3) {
        super(1);
        this.$t = map3;
        this.l3 = c121100klq;
        this.s0 = c121100klq2;
        this.s1 = str;
        this.s2 = str2;
        this.l4 = str3;
        this.l5 = map;
        this.l6 = map2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.0jVY] */
    public static final Object invoke$0(AwS0S3400000_20_I1 awS0S3400000_20_I1, Object obj) {
        final C0jWE c0jWE = (C0jWE) obj;
        final C0jUR c0jUR = (C0jUR) awS0S3400000_20_I1.l4;
        final String str = awS0S3400000_20_I1.s2;
        final C0jVX c0jVX = (C0jVX) awS0S3400000_20_I1.l3;
        final Context context = (Context) awS0S3400000_20_I1.l5;
        final Function0 function0 = (Function0) awS0S3400000_20_I1.l6;
        final String str2 = awS0S3400000_20_I1.s1;
        ?? r2 = new InterfaceC87530jXd() { // from class: X.0jVY
            @Override // X.InterfaceC87530jXd
            public final String LIZ() {
                return str;
            }

            @Override // X.InterfaceC87530jXd
            public final C0jUR LIZIZ() {
                return c0jUR;
            }

            @Override // X.InterfaceC87740jXy
            public final void LIZJ(String str3) {
                C0j9Z.LIZIZ("post_pay_receive_exit", null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, str3, null, null, null, null, null, null, null, null, null, null, null, -4, 262079);
            }

            public final Context LIZLLL() {
                IECommerceHostService iECommerceHostServiceLJFF;
                C0jWW top;
                Context context2;
                if (c0jVX != C0jVX.COLLECT_INFO || (context instanceof PaymentFinishPollingActivity)) {
                    return context;
                }
                04Zx r0 = 04Zx.LIZ;
                if (04Zx.LIZLLL()) {
                    long jLIZIZ = 04au.LIZIZ();
                    iECommerceHostServiceLJFF = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
                    04au.LIZ(jLIZIZ, IApplicationDependencyService.class, iECommerceHostServiceLJFF);
                } else {
                    iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
                }
                04lL rootPageMonitor = ((IApplicationDependencyService) iECommerceHostServiceLJFF).getRootPageMonitor();
                return (rootPageMonitor == null || (top = rootPageMonitor.getTop()) == null || (context2 = top.LIZ) == null) ? context : context2;
            }

            public final void LJ() {
                02LM r1 = context;
                C0jUR c0jUR2 = c0jUR;
                String str3 = str2;
                C0jWE c0jWE2 = c0jWE;
                Function0<Unit> function02 = function0;
                02LM r22 = 04Ae.LIZIZ(r1);
                if (r22 != null || ((r1 instanceof 02LM) && (r22 = r1) != null)) {
                    c0jWE2.LIZ(r22, str3, new AwS422S0200000_20_I1(r22, c0jUR2, 61), function02);
                } else {
                    function02.invoke();
                }
            }

            public final void LJFF(Function1<? super 03z4<? super Unit>, ? extends Object> function1) {
                C86860jUo c86860jUo = C86860jUo.LIZ;
                Context context2 = context;
                String str3 = str2;
                C0jUR c0jUR2 = c0jUR;
                C0jWE c0jWE2 = c0jWE;
                Function0<Unit> function02 = function0;
                c86860jUo.getClass();
                c0jWE2.LIZIZ(context2, str3, new C0j4I(c0jUR2, null), new 0YzP(function1, (03z4) null), function02);
            }

            @Override // X.InterfaceC87740jXy
            public final void finish() {
                function0.invoke();
            }
        };
        String str3 = awS0S3400000_20_I1.s0;
        String str4 = c0jUR.LJIILIIL;
        Object obj2 = c0jUR.LJIIL.get("previous_page");
        c0jWE.LIZJ(c0jVX, str3, str2, str4, obj2 instanceof String ? (String) obj2 : null, r2);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS0S3400000_20_I1 awS0S3400000_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.withParamsGroup(((C121100klq) awS0S3400000_20_I1.l3).LIZIZ);
        laneParams.plusAssign("button_name", awS0S3400000_20_I1.s0);
        laneParams.plusAssign("sku_id", awS0S3400000_20_I1.s1);
        laneParams.withParamsGroup(((C121100klq) awS0S3400000_20_I1.l3).LJIIIZ(awS0S3400000_20_I1.s1));
        laneParams.plusAssign("page_name", awS0S3400000_20_I1.s2);
        HashMap map = (HashMap) awS0S3400000_20_I1.l4;
        if (map != null) {
            laneParams.withParamsGroup(map);
        }
        Map map2 = (Map) awS0S3400000_20_I1.l5;
        if (map2 != null) {
            laneParams.withParamsGroup(map2);
        }
        Map map3 = (Map) awS0S3400000_20_I1.l6;
        if (map3 != null) {
            laneParams.putAll(map3);
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
