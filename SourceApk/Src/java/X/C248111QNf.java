package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* JADX INFO: Add missing generic type declarations: [T] */
/* renamed from: X.1QNf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C248111QNf<T> extends 02zD implements Function2<byte[], T, Unit> {
    public final /* synthetic */ C1QNU<T> LL;
    public final /* synthetic */ 07yB<byte[]> LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C248111QNf(07yB r2, C1QNU c1qnu, String str) {
        super(2);
        this.LL = c1qnu;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = str;
    }

    public final Object invoke(Object obj, Object obj2) {
        C1QNU<T> c1qnu = this.LL;
        07yB<byte[]> r1 = this.LLJJIJI;
        String str = this.LLJJIJIIJIL;
        c1qnu.getClass();
        C1QNU.LIZIZ(obj2, r1, (byte[]) obj, str);
        return Unit.LIZ;
    }
}
