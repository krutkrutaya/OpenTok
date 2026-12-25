package X;

import com.ss.android.ugc.feed.platform.componentmanager.FcpNodeProtocol;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.08ln, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C601508ln extends C02zD implements Function1<09dH, 09k4> {
    public final /* synthetic */ AbstractC122303e4 LL;
    public final /* synthetic */ FcpNodeProtocol LLJJIJI;
    public final /* synthetic */ Function0<InterfaceC583608iu<?>> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C601508ln(AbstractC122303e4 abstractC122303e4, FcpNodeProtocol fcpNodeProtocol, Function0<? extends InterfaceC583608iu<?>> function0) {
        super(1);
        this.LL = abstractC122303e4;
        this.LLJJIJI = fcpNodeProtocol;
        this.LLJJIJIIJIL = function0;
    }

    @Override // kotlin.jvm.functions.Function1
    public final 09k4 invoke(09dH r5) {
        return new 0B4R(this.LL, this.LLJJIJI, r5, this.LLJJIJIIJIL);
    }
}
