package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Nys, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C282281Nys extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C282281Nys(String str) {
        super(1);
        this.LL = str;
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        0Mki r1 = 0Mki.LIZ;
        String str = this.LL;
        r1.getClass();
        if (str != null) {
            0Mgf r0 = 0Mki.LJFF(str);
            synchronized (0Mki.LIZIZ) {
                r0.LJ = zBooleanValue;
            }
        }
        return Unit.LIZ;
    }
}
