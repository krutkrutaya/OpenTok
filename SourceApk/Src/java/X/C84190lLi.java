package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.vechoosecover.jsb.EcEditVideoCoverMethod$handleResult$1$uploadConfig$1$1", f = "EcEditVideoCoverMethod.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0lLi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C84190lLi extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ AnonymousClass0372 LL;
    public final /* synthetic */ CompletionBlock<0Erv> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C84190lLi(AnonymousClass0372 anonymousClass0372, CompletionBlock<0Erv> completionBlock, InterfaceC252503z4<? super C84190lLi> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = anonymousClass0372;
        this.LLJJIJI = completionBlock;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C84190lLi(this.LL, this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EcEditVideoCoverMethod@c5a1.handleResult$1$uploadConfig$1$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        00fM.LJIIIIZZ(this.LL);
        0JqH.LIZ(this.LLJJIJI, -1001, "Unable to get auth key", (XBaseResultModel) null, 4);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EcEditVideoCoverMethod@c5a1.handleResult$1$uploadConfig$1$1");
        return unit;
    }
}
