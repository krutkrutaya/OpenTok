package X;

import com.bytedance.vmsdk.worker.JsWorker;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService;
import com.ss.android.ugc.aweme.ecommerce.vmsdk.JsWorkerWrapper;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Zhz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C279521Zhz extends 02zD implements 038a<String, String, String, Boolean, String, Long, Unit> {
    public final /* synthetic */ JsWorkerWrapper LL;
    public final /* synthetic */ 1DCO LLJJIJI;
    public final /* synthetic */ Function1<JsWorkerWrapper, Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C279521Zhz(JsWorkerWrapper jsWorkerWrapper, 1DCO r3, C279541Zi1 c279541Zi1) {
        super(6);
        this.LL = jsWorkerWrapper;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = c279541Zi1;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) {
        JsWorker jsWorker;
        IECommerceHostService iECommerceHostServiceLJFF;
        String str = (String) obj;
        boolean zBooleanValue = ((Boolean) obj4).booleanValue();
        String str2 = (String) obj5;
        long jLongValue = ((Number) obj6).longValue();
        if (str != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("jsWorker: name: ");
            JsWorkerWrapper jsWorkerWrapper = this.LL;
            sbLIZ.append(jsWorkerWrapper != null ? jsWorkerWrapper.LIZIZ : null);
            sbLIZ.append(" init.js has loaded");
            02y4.LIZIZ(sbLIZ);
            1CGh.LIZ("VmSdkService", 4);
            JsWorkerWrapper jsWorkerWrapper2 = this.LL;
            if (jsWorkerWrapper2 != null) {
                jsWorkerWrapper2.LIZIZ(str, "_init");
            }
            JsWorkerWrapper jsWorkerWrapper3 = this.LL;
            if (jsWorkerWrapper3 != null) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("app.version = ");
                04Zx r0 = 04Zx.LIZ;
                if (04Zx.LIZLLL()) {
                    long jLIZIZ = 04au.LIZIZ();
                    iECommerceHostServiceLJFF = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
                    04au.LIZ(jLIZIZ, IApplicationDependencyService.class, iECommerceHostServiceLJFF);
                } else {
                    iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
                }
                sbLIZ2.append(((IApplicationDependencyService) iECommerceHostServiceLJFF).getVersionInfo().LIZIZ);
                jsWorkerWrapper3.LIZ(02y4.LIZIZ(sbLIZ2));
            }
            JsWorkerWrapper jsWorkerWrapper4 = this.LL;
            if (jsWorkerWrapper4 != null) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("app.initJsOffline = ");
                sbLIZ3.append(zBooleanValue);
                jsWorkerWrapper4.LIZ(02y4.LIZIZ(sbLIZ3));
            }
            JsWorkerWrapper jsWorkerWrapper5 = this.LL;
            if (jsWorkerWrapper5 != null) {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("app.initJsSourceFrom = \"");
                sbLIZ4.append(str2);
                sbLIZ4.append('\"');
                jsWorkerWrapper5.LIZ(02y4.LIZIZ(sbLIZ4));
            }
            JsWorkerWrapper jsWorkerWrapper6 = this.LL;
            if (jsWorkerWrapper6 != null) {
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append("app.initJsVersion = ");
                sbLIZ5.append(jLongValue);
                jsWorkerWrapper6.LIZ(02y4.LIZIZ(sbLIZ5));
            }
            JsWorkerWrapper jsWorkerWrapper7 = this.LL;
            if (jsWorkerWrapper7 != null) {
                StringBuilder sbLIZ6 = 02y4.LIZ();
                sbLIZ6.append("app.log(\"VmSdkService: jsWorker: name: ");
                sbLIZ6.append(this.LL.LIZIZ);
                sbLIZ6.append(" init.js execute finish\");");
                jsWorkerWrapper7.LIZ(02y4.LIZIZ(sbLIZ6));
            }
            InterfaceC279551Zi2 interfaceC279551Zi2 = this.LLJJIJI.LIZLLL;
            if (interfaceC279551Zi2 != null) {
                interfaceC279551Zi2.onSuccess();
            }
            Function1<JsWorkerWrapper, Unit> function1 = this.LLJJIJIIJIL;
            if (function1 != null) {
                function1.invoke(this.LL);
            }
            0kOd.LIZIZ("load_init_script", "load_init_js", "", 0kOd.LIZ("load_init_script"), "", true);
        } else {
            0kOd.LIZIZ("load_init_script", "load_init_js", "", 0kOd.LIZ("load_init_script"), "", false);
            StringBuilder sbLIZ7 = 02y4.LIZ();
            sbLIZ7.append("jsWorker: initPath: ");
            JsWorkerWrapper jsWorkerWrapper8 = this.LL;
            sbLIZ7.append(jsWorkerWrapper8 != null ? jsWorkerWrapper8.LIZIZ : null);
            sbLIZ7.append(" load init script error, initScript is null");
            02y4.LIZIZ(sbLIZ7);
            1CGh.LIZ("VmSdkService", 4);
            JsWorkerWrapper jsWorkerWrapper9 = this.LL;
            if (jsWorkerWrapper9 != null && (jsWorker = jsWorkerWrapper9.LIZ) != null) {
                jsWorker.terminate();
            }
        }
        return Unit.LIZ;
    }
}
