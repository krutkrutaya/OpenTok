package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.03vq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C232503vq extends C02zD implements C038Y<C08IH<?>, Object, Object, Function1<? super Throwable, ? extends Unit>> {
    public final /* synthetic */ C227503v2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C232503vq(C227503v2 c227503v2) {
        super(3);
        this.LL = c227503v2;
    }

    @Override // X.C038Y
    public final Function1<? super Throwable, ? extends Unit> invoke(C08IH<?> c08ih, Object obj, Object obj2) {
        return new 0VZj(this.LL, obj);
    }
}
