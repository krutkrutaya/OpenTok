package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.17zC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2296217zC extends 02zD implements Function1<InterfaceC2296617zG, Boolean> {
    public final /* synthetic */ InterfaceC2296617zG LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2296217zC(InterfaceC2296617zG interfaceC2296617zG) {
        super(1);
        this.LL = interfaceC2296617zG;
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(obj == this.LL);
    }
}
