package X;

import com.bytedance.android.live.liveinteract.api.IInteractService;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;

@09Vr(c = "com.bytedance.android.livesdk.broadcast.decoration.vm.SingleAnchorTemplateLayoutHandler", f = "SingleAnchorTemplateLayoutHandler.kt", l = {WebSocketProtocol.PAYLOAD_SHORT}, m = "prepareLayout")
/* renamed from: X.1Kxu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C236181Kxu extends AbstractC252703z6 {
    public IInteractService LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C236171Kxt LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C236181Kxu(C236171Kxt c236171Kxt, InterfaceC252503z4<? super C236181Kxu> interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJJIJIIJIL = c236171Kxt;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SingleAnchorTemplateLayoutHandler@b6fa.prepareLayout$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= IntCompanionObject.MIN_VALUE;
        Object objLIZIZ = this.LLJJIJIIJIL.LIZIZ(null, null, null, this);
        02xm.LIZIZ("SingleAnchorTemplateLayoutHandler@b6fa.prepareLayout$1");
        return objLIZIZ;
    }
}
