package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: Add missing generic type declarations: [A] */
/* renamed from: X.0KjJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C68940KjJ<A> extends 02zD implements Function1<C68990KjO<A>, Unit> {
    public final /* synthetic */ Function1 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C68940KjJ(Function1 function1) {
        super(1);
        this.LL = function1;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        this.LL.invoke(((C68990KjO) obj).LIZ);
        return Unit.LIZ;
    }
}
