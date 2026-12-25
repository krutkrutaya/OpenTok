package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: Add missing generic type declarations: [T] */
/* renamed from: X.02Ol, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C574302Ol<T> extends 02zD implements Function1<T, Unit> {
    public final /* synthetic */ Function1<T, Unit> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C574302Ol(Function1<? super T, Unit> function1) {
        super(1);
        this.LL = function1;
    }

    public final Object invoke(Object obj) {
        this.LL.invoke(obj);
        return Unit.LIZ;
    }
}
