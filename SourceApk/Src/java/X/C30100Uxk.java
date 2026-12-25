package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Uxk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C30100Uxk extends 02zD implements Function1<InterfaceC05650Typ, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C30100Uxk(String str, int i) {
        super(1);
        this.LL = str;
        this.LLJJIJI = i;
    }

    public final Object invoke(Object obj) {
        InterfaceC05650Typ interfaceC05650Typ = (InterfaceC05650Typ) obj;
        interfaceC05650Typ.LJFF(this.LL, "source");
        interfaceC05650Typ.LJFF(Integer.valueOf(this.LLJJIJI), "retryTime");
        return Unit.LIZ;
    }
}
