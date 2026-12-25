package X;

import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Kos, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C230581Kos extends C02zD implements Function1<1EoI, Unit> {
    public final /* synthetic */ WeakReference<InterfaceC230831KpH> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C230581Kos(WeakReference<InterfaceC230831KpH> weakReference) {
        super(1);
        this.LL = weakReference;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(1EoI r3) {
        InterfaceC230831KpH interfaceC230831KpH;
        1EoI r32 = r3;
        WeakReference<InterfaceC230831KpH> weakReference = this.LL;
        if (weakReference != null && (interfaceC230831KpH = weakReference.get()) != null) {
            interfaceC230831KpH.LIZJ(0gqv.EDIT, r32);
        }
        return Unit.LIZ;
    }
}
