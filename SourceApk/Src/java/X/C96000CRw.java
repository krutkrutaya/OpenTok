package X;

import com.bytedance.hybrid.spark.security.api.SparkSecurityServiceCenter;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

/* renamed from: X.0CRw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C96000CRw extends AbstractC95980CRu {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r13) {
        InterfaceC96200CSq interfaceC96200CSq = (InterfaceC96200CSq) xBaseParamModel;
        InterfaceC95610CQj reportHelper = SparkSecurityServiceCenter.INSTANCE.getReportHelper();
        if (reportHelper != null) {
            String source = interfaceC96200CSq.getSource();
            String target = interfaceC96200CSq.getTarget();
            String channel = interfaceC96200CSq.getChannel();
            boolean needIntercept = interfaceC96200CSq.getNeedIntercept();
            reportHelper.LIZIZ(source, target, channel, interfaceC96200CSq.getService(), interfaceC96200CSq.getAPI(), interfaceC96200CSq.getExtra(), interfaceC96200CSq.getTimeCost().toString(), needIntercept);
        }
        completionBlock.onSuccess(0GAw.LIZJ(InterfaceC96240CSu.class, (String) null), "");
    }
}
