package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.unifiedauth.service.ChannelAuthPopupServiceImpl;
import com.ss.android.ugc.aweme.unifiedauthapi.service.IChannelAuthPopupService;

/* renamed from: X.0Et2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C34980Et2 extends AbstractC34970Et1 {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r9) {
        IChannelAuthPopupService iChannelAuthPopupService;
        C0F1E c0f1e = (C0F1E) xBaseParamModel;
        try {
            IChannelAuthPopupService.LIZ.getClass();
            ServiceManager.get();
            Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IChannelAuthPopupService.class, false, false);
            if (serviceFromMap == null && (serviceFromMap = ChannelAuthPopupServiceImpl.LIZIZ) == null) {
                synchronized (ChannelAuthPopupServiceImpl.class) {
                    ChannelAuthPopupServiceImpl channelAuthPopupServiceImpl = ChannelAuthPopupServiceImpl.LIZIZ;
                    serviceFromMap = channelAuthPopupServiceImpl;
                    if (channelAuthPopupServiceImpl == null) {
                        ChannelAuthPopupServiceImpl channelAuthPopupServiceImpl2 = new ChannelAuthPopupServiceImpl();
                        ChannelAuthPopupServiceImpl.LIZIZ = channelAuthPopupServiceImpl2;
                        serviceFromMap = channelAuthPopupServiceImpl2;
                    }
                }
            }
            iChannelAuthPopupService = (IChannelAuthPopupService) serviceFromMap;
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("getService error: ");
            sbLIZ.append(th.getMessage());
            0Bc9.LIZIZ("[JSB]", 02y4.LIZIZ(sbLIZ));
            iChannelAuthPopupService = null;
        }
        if (iChannelAuthPopupService == null) {
            0Bc9.LIZIZ("[JSB]", "IChannelAuthPopupService not found");
            C0F1F c0f1fLIZJ = 0GAw.LIZJ(C0F1F.class, (String) null);
            c0f1fLIZJ.setResult(-99);
            completionBlock.onSuccess(c0f1fLIZJ, "");
            return;
        }
        try {
            iChannelAuthPopupService.LIZ(c0f1e.getAuthChannel().intValue(), new 0ZuF(completionBlock));
        } catch (Throwable th2) {
            0Bc9.LIZIZ("[JSB]", "canShowChannelAuthPopup error: " + th2.getMessage());
            C0F1F c0f1fLIZJ2 = 0GAw.LIZJ(C0F1F.class, (String) null);
            c0f1fLIZJ2.setResult(-99);
            completionBlock.onSuccess(c0f1fLIZJ2, "");
        }
    }
}
