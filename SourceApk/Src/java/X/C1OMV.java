package X;

import android.app.Activity;
import com.bytedance.android.livesdkapi.host.IHostSubscription;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

/* renamed from: X.1OMV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OMV extends C1OMZ {
    /* JADX WARN: Type inference failed for: r12v0, types: [X.1OMX] */
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r16) {
        IHostSubscription iHostSubscriptionLIZJ;
        InterfaceC98510Lpu interfaceC98510Lpu = (InterfaceC98510Lpu) xBaseParamModel;
        try {
            iHostSubscriptionLIZJ = 04jJ.LIZJ(IHostSubscription.class);
        } catch (Exception e) {
            06Q7.LJI("openVideoFullScreenMethod", e);
        }
        if (iHostSubscriptionLIZJ == null) {
            completionBlock.onFailure(0, "hostSubscription == null)", null);
            return;
        }
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        Activity activityLIZLLL = r0 != null ? r0.LIZLLL() : null;
        String roomId = interfaceC98510Lpu.getRoomId();
        String m3u8Url = interfaceC98510Lpu.getM3u8Url();
        String downloadUrl = interfaceC98510Lpu.getDownloadUrl();
        Integer numValueOf = Integer.valueOf(interfaceC98510Lpu.getStatus().intValue());
        String enterFromPage = interfaceC98510Lpu.getEnterFromPage();
        String enterFrom = interfaceC98510Lpu.getEnterFrom();
        Number videoLength = interfaceC98510Lpu.getVideoLength();
        iHostSubscriptionLIZJ.wW1(activityLIZLLL, roomId, m3u8Url, downloadUrl, numValueOf, enterFromPage, enterFrom, videoLength != null ? videoLength.intValue() : 0, (C1OMX) new C1OBS() { // from class: X.1OMX
            @Override // X.C1OBS
            public final void LIZ() {
            }

            @Override // X.C1OBS
            public final void LIZIZ() {
            }

            @Override // X.C1OBS
            public final void LIZJ() {
            }
        });
        completionBlock.onSuccess(C05950GAw.LIZJ(C1OMW.class, null), "");
    }
}
