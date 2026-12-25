package X;

import com.ss.android.ugc.aweme.ecommerce.vmsdk.JsWorkerWrapper;
import com.ss.android.ugc.aweme.ecommerce.vmsdk.VmSdkService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Zi1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C279541Zi1 extends 02zD implements Function1<JsWorkerWrapper, Unit> {
    public final /* synthetic */ VmSdkService LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ 1DCO LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C279541Zi1(VmSdkService vmSdkService, String str, 1DCO r4) {
        super(1);
        this.LL = vmSdkService;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = r4;
    }

    public final Object invoke(Object obj) {
        JsWorkerWrapper jsWorkerWrapper = (JsWorkerWrapper) obj;
        VmSdkService vmSdkService = this.LL;
        String str = this.LLJJIJI;
        0QYr r3 = new 0QYr();
        1DCO r2 = this.LLJJIJIIJIL;
        vmSdkService.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("jsWorker: name: ");
        sbLIZ.append(jsWorkerWrapper != null ? jsWorkerWrapper.LIZIZ : null);
        sbLIZ.append(" business.js load cdn: ");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        1CGh.LIZ("VmSdkService", 4);
        0kOd.LIZLLL("load_service_script");
        vmSdkService.LIZJ(str, new C279531Zi0(jsWorkerWrapper, r2, str, r3));
        return Unit.LIZ;
    }
}
