package X;

import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1KZv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C221311KZv extends AbstractC221301KZu {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r6) {
        InterfaceC221321KZw interfaceC221321KZw = (InterfaceC221321KZw) xBaseParamModel;
        04jJ.LIZJ(IInteractService.class).eO1(interfaceC221321KZw.getLinkMicId(), interfaceC221321KZw.isMute());
        completionBlock.onSuccess(0GAw.LIZJ(0Lps.class, (String) null), _UrlKt.FRAGMENT_ENCODE_SET);
    }
}
