package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0C6n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C90450C6n extends 02zD implements Function1<1dxM, Unit> {
    public C90450C6n() {
        super(1);
    }

    public final Object invoke(Object obj) {
        C90350C6d c90350C6d;
        Integer num;
        String str = ((1dxM) obj).LIZ;
        C0C6Z c0c6z = C0C48.LIZ;
        if (c0c6z != null && (num = c0c6z.LIZ.get(str)) != null) {
            c0c6z.LIZIZ.LIZIZ = num.intValue();
        }
        C0C6Z c0c6z2 = C0C48.LIZ;
        if (c0c6z2 != null && (c90350C6d = c0c6z2.LIZIZ) != null) {
            c90350C6d.LIZIZ(C0C48.LJ, c90350C6d);
        }
        return Unit.LIZ;
    }
}
