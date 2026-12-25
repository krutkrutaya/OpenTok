package X;

import kotlin.jvm.functions.Function2;

/* renamed from: X.02Mo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C569402Mo extends 02zD implements Function2<C00OS, C00OS, Integer> {
    public final /* synthetic */ InterfaceC245500yJ LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C569402Mo(InterfaceC245500yJ interfaceC245500yJ) {
        super(2);
        this.LL = interfaceC245500yJ;
    }

    public final Object invoke(Object obj, Object obj2) {
        InterfaceC245500yJ interfaceC245500yJLJIIZILJ = ((C00OS) obj).LJIIZILJ();
        InterfaceC245500yJ interfaceC245500yJLJIIZILJ2 = ((C00OS) obj2).LJIIZILJ();
        long jLJIJI = interfaceC245500yJLJIIZILJ != null ? this.LL.LJIJI(interfaceC245500yJLJIIZILJ, 0L) : 0L;
        long jLJIJI2 = interfaceC245500yJLJIIZILJ2 != null ? this.LL.LJIJI(interfaceC245500yJLJIIZILJ2, 0L) : 0L;
        int i = (int) (jLJIJI & 4294967295L);
        int i2 = (int) (4294967295L & jLJIJI2);
        return Integer.valueOf(Float.intBitsToFloat(i) == Float.intBitsToFloat(i2) ? 04q1.LIZIZ(Float.valueOf(Float.intBitsToFloat((int) (jLJIJI >> 32))), Float.valueOf(Float.intBitsToFloat((int) (jLJIJI2 >> 32)))) : 04q1.LIZIZ(Float.valueOf(Float.intBitsToFloat(i)), Float.valueOf(Float.intBitsToFloat(i2))));
    }
}
