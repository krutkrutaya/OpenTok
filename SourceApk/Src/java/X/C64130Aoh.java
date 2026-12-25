package X;

import kotlin.jvm.functions.Function1;

/* JADX INFO: Add missing generic type declarations: [I, NewO] */
/* renamed from: X.0Aoh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C64130Aoh<I, NewO> extends 02zD implements Function1<I, NewO> {
    public final /* synthetic */ Function1<O, NewO> LL;
    public final /* synthetic */ C64090Aod<I, O> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C64130Aoh(Function1<? super O, ? extends NewO> function1, C64090Aod<I, O> c64090Aod) {
        super(1);
        this.LL = function1;
        this.LLJJIJI = c64090Aod;
    }

    public final NewO invoke(I i) {
        return (NewO) this.LL.invoke(this.LLJJIJI.LIZ.invoke(i));
    }
}
