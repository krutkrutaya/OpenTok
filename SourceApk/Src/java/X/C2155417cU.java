package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.17cU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final /* synthetic */ class C2155417cU extends 03Js implements Function1<Boolean, Unit> {
    public C2155417cU(C2155117cR c2155117cR) {
        super(1, c2155117cR, C2155117cR.class, "onPinnedContentAvailabilityChanged", "onPinnedContentAvailabilityChanged(Z)V", 0);
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        C2155117cR c2155117cR = (C2155117cR) ((02zp) this).receiver;
        c2155117cR.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("priority_availability roomId=");
        sbLIZ.append(c2155117cR.LIZ);
        sbLIZ.append(", available=");
        sbLIZ.append(zBooleanValue);
        sbLIZ.append(", hasActivePin=");
        sbLIZ.append(c2155117cR.LJIIIZ != null);
        sbLIZ.append(", hasPending=");
        sbLIZ.append(c2155117cR.LJIIIIZZ != null);
        06Q7.LJIIIZ("GoLiveIdeasFlow", 02y4.LIZIZ(sbLIZ));
        c2155117cR.LJIIL = zBooleanValue;
        if (zBooleanValue) {
            c2155117cR.LJFF();
        } else {
            c2155117cR.LIZLLL();
        }
        return Unit.LIZ;
    }
}
