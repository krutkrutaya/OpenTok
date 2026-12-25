package X;

import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1KcQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C222861KcQ extends C02zD implements Function0<Unit> {
    public final /* synthetic */ WeakReference<InterfaceC230831KpH> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C222861KcQ(WeakReference<InterfaceC230831KpH> weakReference) {
        super(0);
        this.LL = weakReference;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        InterfaceC230831KpH interfaceC230831KpH;
        WeakReference<InterfaceC230831KpH> weakReference = this.LL;
        if (weakReference != null && (interfaceC230831KpH = weakReference.get()) != null) {
            interfaceC230831KpH.LIZ();
        }
        return Unit.LIZ;
    }
}
