package X;

import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0lmc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C95830lmc extends C02zD implements Function1<WeakReference<InterfaceC95910lmk>, Boolean> {
    public final /* synthetic */ InterfaceC95910lmk LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C95830lmc(C95820lmb c95820lmb) {
        super(1);
        this.LL = c95820lmb;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Boolean invoke(WeakReference<InterfaceC95910lmk> weakReference) {
        WeakReference<InterfaceC95910lmk> weakReference2 = weakReference;
        return Boolean.valueOf(Intrinsics.LJI(weakReference2.get(), this.LL) || weakReference2.get() == null);
    }
}
