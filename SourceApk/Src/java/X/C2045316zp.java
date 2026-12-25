package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.16zp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2045316zp extends 02zD implements Function1<C2045216zo, Unit> {
    public final /* synthetic */ C17ID LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2045316zp(C17ID c17id) {
        super(1);
        this.LL = c17id;
    }

    public final Object invoke(Object obj) {
        C2045216zo c2045216zo = (C2045216zo) obj;
        C17ID c17id = this.LL;
        if (c17id.LIZIZ.length() == 0 || c2045216zo.LIZ.length() == 0 || Intrinsics.LJI(c2045216zo.LIZ, c17id.LIZIZ)) {
            boolean z = c2045216zo.LIZJ == 4;
            C17ID c17id2 = this.LL;
            if (c17id2.LJIIIZ != z) {
                c17id2.LJIIIZ = z;
                c17id2.LIZ();
            }
        }
        return Unit.LIZ;
    }
}
