package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0V7d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C33350V7d extends 02zD implements Function1<InterfaceC05650Typ, Unit> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33350V7d(String str) {
        super(1);
        this.LL = str;
    }

    public final Object invoke(Object obj) {
        ((InterfaceC05650Typ) obj).LJFF(this.LL, "eventName");
        return Unit.LIZ;
    }
}
