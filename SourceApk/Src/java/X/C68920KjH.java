package X;

import kotlin.jvm.functions.Function1;

/* JADX INFO: Add missing generic type declarations: [A, S] */
/* renamed from: X.0KjH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C68920KjH<A, S> extends 02zD implements Function1<S, C68990KjO<A>> {
    public final /* synthetic */ 02zr LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C68920KjH(02zr r2) {
        super(1);
        this.LL = r2;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return new C68990KjO(this.LL.get(obj));
    }
}
