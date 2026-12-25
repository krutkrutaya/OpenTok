package X;

import androidx.compose.ui.platform.z;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02Kf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C563302Kf extends 02zD implements Function1<C01XN, Unit> {
    public final /* synthetic */ z LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C563302Kf(z zVar) {
        super(1);
        this.LL = zVar;
    }

    public final Object invoke(Object obj) {
        C01XN c01xn = (C01XN) obj;
        z zVar = this.LL;
        C381501f9 c381501f9 = z.LJJIL;
        zVar.getClass();
        if (c01xn.LJJJ()) {
            zVar.LIZ.getSnapshotObserver().LIZ(c01xn, zVar.LJJIJLIJ, new C02KK(zVar, c01xn));
        }
        return Unit.LIZ;
    }
}
