package X;

import kotlin.Unit;

/* renamed from: X.08dj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C551508dj implements InterfaceC136503gM<Object> {
    public final /* synthetic */ C038Y LL;

    public C551508dj(C038Y c038y) {
        this.LL = c038y;
    }

    @Override // X.InterfaceC136503gM
    public final Object collect(InterfaceC137703gY<? super Object> interfaceC137703gY, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        C09GZ c09gz = new C09GZ(this.LL, interfaceC137703gY, null);
        C627008pu c627008pu = new C627008pu(interfaceC252503z4, interfaceC252503z4.getContext());
        Object objLIZ = C2709044w.LIZ(c627008pu, c627008pu, c09gz);
        if (objLIZ == C042Q.LJFF()) {
            AnonymousClass0412.LIZJ(interfaceC252503z4);
        }
        return objLIZ == C042Q.LJFF() ? objLIZ : Unit.LIZ;
    }
}
