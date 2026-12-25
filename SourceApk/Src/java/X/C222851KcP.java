package X;

import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1KcP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C222851KcP extends C02zD implements Function1<0TEn, Unit> {
    public final /* synthetic */ WeakReference<InterfaceC230831KpH> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C222851KcP(WeakReference<InterfaceC230831KpH> weakReference) {
        super(1);
        this.LL = weakReference;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(0TEn r2) {
        InterfaceC230831KpH interfaceC230831KpH;
        0TEn r22 = r2;
        WeakReference<InterfaceC230831KpH> weakReference = this.LL;
        if (weakReference != null && (interfaceC230831KpH = weakReference.get()) != null) {
            interfaceC230831KpH.LJFF(r22);
        }
        return Unit.LIZ;
    }
}
