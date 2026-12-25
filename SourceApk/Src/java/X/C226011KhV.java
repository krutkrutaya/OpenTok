package X;

import com.bytedance.android.livesdkapi.depend.event.LiveIsHavingPinCardData;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1KhV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C226011KhV extends AbstractC226001KhU {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r6) {
        InterfaceC226021KhW interfaceC226021KhWLIZJ = 0GAw.LIZJ(InterfaceC226021KhW.class, (String) null);
        interfaceC226021KhWLIZJ.setHavePinCard((Boolean) DataChannelGlobal.LLJJIJIL.fY(LiveIsHavingPinCardData.class));
        completionBlock.onSuccess(interfaceC226021KhWLIZJ, _UrlKt.FRAGMENT_ENCODE_SET);
    }
}
