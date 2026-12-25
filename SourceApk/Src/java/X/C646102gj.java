package X;

import kotlin.jvm.functions.Function2;

/* renamed from: X.02gj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C646102gj extends 02zD implements Function2<InterfaceC436401o0, C216400tc, AnonymousClass0193> {
    public final /* synthetic */ InterfaceC237000ww LL;
    public final /* synthetic */ C019B LLJJIJI;
    public final /* synthetic */ C008F LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C646102gj(InterfaceC237000ww interfaceC237000ww, C019B c019b, C008F c008f) {
        super(2);
        this.LL = interfaceC237000ww;
        this.LLJJIJI = c019b;
        this.LLJJIJIIJIL = c008f;
    }

    public final Object invoke(Object obj, Object obj2) {
        InterfaceC436401o0 interfaceC436401o0 = (InterfaceC436401o0) obj;
        long j = ((C216400tc) obj2).LIZ;
        if (C216400tc.LJIIIIZZ(j) == Integer.MAX_VALUE) {
            C228200vW.LIZ("LazyVerticalStaggeredGrid's width should be bound by parent.");
        }
        InterfaceC237000ww interfaceC237000ww = this.LL;
        EnumC218700tz enumC218700tz = EnumC218700tz.Ltr;
        int iLJIIIIZZ = C216400tc.LJIIIIZZ(j) - interfaceC436401o0.LJJJLZIJ(C008V.LJI(interfaceC237000ww, enumC218700tz) + C008V.LJFF(this.LL, enumC218700tz));
        C019B c019b = this.LLJJIJI;
        C008F c008f = this.LLJJIJIIJIL;
        int[] iArrLIZ = c019b.LIZ(iLJIIIIZZ, interfaceC436401o0.LJJJLZIJ(c008f.LIZ()));
        int[] iArr = new int[iArrLIZ.length];
        c008f.LIZJ(interfaceC436401o0, iLJIIIIZZ, iArrLIZ, enumC218700tz, iArr);
        return new AnonymousClass0193(iArr, iArrLIZ);
    }
}
