package X;

import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

/* renamed from: X.0ENc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C19820ENc extends AbstractC19810ENb {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r9) {
        try {
            0CeB r0 = ((0B1w) this).IBridgeSdkContext;
            PageFinder pageFinderVia = PageFinder.via(r0 != null ? r0.getView() : null);
            0CeB r02 = ((0B1w) this).IBridgeSdkContext;
            InterfaceC25520Edm interfaceC25520EdmLIZJ = 0GAw.LIZJ(InterfaceC25520Edm.class, r02 != null ? r02.getContainerID() : null);
            InterfaceC25520Edm interfaceC25520Edm = interfaceC25520EdmLIZJ;
            interfaceC25520Edm.setOrderAttribute(11xM.LIZ(pageFinderVia, false));
            interfaceC25520Edm.setOrderAttributeDebugInfo(11xM.LIZIZ(pageFinderVia));
            completionBlock.onSuccess(interfaceC25520EdmLIZJ, "success");
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("exception: ");
            sbLIZ.append(e.getMessage());
            0JqH.LIZ(completionBlock, 0, 02y4.LIZIZ(sbLIZ), (XBaseResultModel) null, 4);
        }
    }
}
