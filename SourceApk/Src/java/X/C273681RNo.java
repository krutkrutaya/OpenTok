package X;

import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1RNo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C273681RNo {
    public AbstractC273761RNw LIZ = C1RO4.LIZ;
    public final C049E LIZIZ;
    public final 07lv LIZJ;

    public C273681RNo() {
        C049E c049eLIZIZ = C048Y.LIZIZ(0, 0, null, 7);
        this.LIZIZ = c049eLIZIZ;
        this.LIZJ = 07jk.LIZ(c049eLIZIZ);
    }

    public final Object LIZ(AbstractC273761RNw abstractC273761RNw, 03z4<? super Unit> r4) {
        if (!(abstractC273761RNw instanceof C1RO3)) {
            if (abstractC273761RNw instanceof C1RO1) {
                if (!Intrinsics.LJI(this.LIZ, C1RO3.LIZ) && !Intrinsics.LJI(this.LIZ, C1RO2.LIZ)) {
                    return Unit.LIZ;
                }
            } else if (!(abstractC273761RNw instanceof C1RO2) && !(abstractC273761RNw instanceof C1RO0) && !(abstractC273761RNw instanceof C1RO4)) {
                throw new C422309uT();
            }
        }
        this.LIZ = abstractC273761RNw;
        Object objEmit = this.LIZIZ.emit(abstractC273761RNw, r4);
        return objEmit == 042Q.LJFF() ? objEmit : Unit.LIZ;
    }
}
