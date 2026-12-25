package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0Ae2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C57520Ae2 extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ InterfaceC57500Ae0 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57520Ae2(C57510Ae1 c57510Ae1) {
        super(0);
        this.LL = c57510Ae1;
    }

    public final Object invoke() {
        return Boolean.valueOf(this.LL.isNetworkAvailable());
    }
}
