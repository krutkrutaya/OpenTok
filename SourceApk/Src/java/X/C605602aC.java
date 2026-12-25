package X;

import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* JADX INFO: Add missing generic type declarations: [T] */
/* renamed from: X.02aC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C605602aC<T> extends 02zD implements Function0<Pair<? extends InterfaceC183400oI<T>, ? extends T>> {
    public final /* synthetic */ C182300o7<T> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C605602aC(C182300o7<T> c182300o7) {
        super(0);
        this.LL = c182300o7;
    }

    public final Object invoke() {
        return new Pair(this.LL.LIZIZ(), this.LL.LJ());
    }
}
