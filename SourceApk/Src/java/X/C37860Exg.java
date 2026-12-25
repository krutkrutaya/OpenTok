package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Exg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C37860Exg extends 02zD implements Function1<String, Unit> {
    public final /* synthetic */ C37800Exa LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C37860Exg(C37800Exa c37800Exa) {
        super(1);
        this.LL = c37800Exa;
    }

    public final Object invoke(Object obj) {
        this.LL.LJFF.invoke("ContextInfo: " + ((String) obj));
        return Unit.LIZ;
    }
}
