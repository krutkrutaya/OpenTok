package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.023d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C5189023d<T> extends AbstractC340501Wn<T> {
    public final C339501Wd<T> LIZIZ;

    public C5189023d(Function1<? super C00A9, ? extends T> function1) {
        super(new C02JV());
        this.LIZIZ = new C339501Wd<>(function1);
    }

    @Override // X.C00A7
    public final /* bridge */ /* synthetic */ InterfaceC0253009h LIZ() {
        return this.LIZIZ;
    }

    @Override // X.AbstractC340501Wn
    public final C009R<T> LIZJ(T t) {
        return new C009R<>(this, t, t == null, null, true);
    }
}
