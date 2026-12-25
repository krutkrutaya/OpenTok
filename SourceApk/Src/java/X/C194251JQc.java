package X;

import h3s.a;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.interaction.cohost.arch.InteractionSdkService$setStreamFeatures$1", f = "InteractionSdkService.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1JQc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C194251JQc extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ C1K79 LL;
    public final /* synthetic */ List<C214701KAk> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C194251JQc(C1K79 c1k79, List<C214701KAk> list, InterfaceC252503z4<? super C194251JQc> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = c1k79;
        this.LLJJIJI = list;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C194251JQc(this.LL, this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("InteractionSdkService@7a33.setStreamFeatures$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        C1KBM c1kbmLJJ = this.LL.LJJ();
        if (c1kbmLJJ != null) {
            List<C214701KAk> list = this.LLJJIJI;
            if (list == null) {
                list = C03FD.INSTANCE;
            }
            c1kbmLJJ.LJIIIIZZ(list);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("InteractionSdkService@7a33.setStreamFeatures$1");
        return unit;
    }
}
