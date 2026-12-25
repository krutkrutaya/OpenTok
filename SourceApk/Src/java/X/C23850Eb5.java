package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.verify.PipoVerifyCenterService;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0Eb5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C23850Eb5 extends AbstractC23840Eb4 {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r8) {
        InterfaceC32450Eox interfaceC32450Eox = (InterfaceC32450Eox) xBaseParamModel;
        String mid = interfaceC32450Eox.getMid();
        String muid = interfaceC32450Eox.getMuid();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(mid);
        sbLIZ.append('_');
        sbLIZ.append(muid);
        String str = (String) ((ConcurrentHashMap) PipoVerifyCenterService.LIZIZ).get(02y4.LIZIZ(sbLIZ));
        if (str == null || str.length() == 0) {
            0JqH.LIZ(completionBlock, 0, "FP_SESSION_ID_NOT_FOUND", (XBaseResultModel) null, 4);
            return;
        }
        InterfaceC32460Eoy interfaceC32460EoyLIZJ = 0GAw.LIZJ(InterfaceC32460Eoy.class, (String) null);
        interfaceC32460EoyLIZJ.setFpSessionId(str);
        completionBlock.onSuccess(interfaceC32460EoyLIZJ, "");
    }
}
