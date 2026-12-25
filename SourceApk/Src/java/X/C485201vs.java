package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* renamed from: X.01vs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C485201vs implements C01CZ {
    public final int LIZ;
    public final int LIZIZ;
    public final List<AbstractC448001ps> LIZJ;
    public final long LIZLLL;
    public final Object LJ;
    public final InterfaceC2672014i LJFF;
    public final InterfaceC2673014j LJI;
    public final EnumC218700tz LJII;
    public final boolean LJIIIIZZ;
    public final boolean LJIIIZ;
    public final int LJIIJ;
    public final int[] LJIIJJI;
    public int LJIIL;
    public int LJIILIIL;

    public C485201vs() {
        throw null;
    }

    public C485201vs(int i, int i2, List list, long j, Object obj, EnumC183000oE enumC183000oE, InterfaceC2672014i interfaceC2672014i, InterfaceC2673014j interfaceC2673014j, EnumC218700tz enumC218700tz, boolean z) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = list;
        this.LIZLLL = j;
        this.LJ = obj;
        this.LJFF = interfaceC2672014i;
        this.LJI = interfaceC2673014j;
        this.LJII = enumC218700tz;
        this.LJIIIIZZ = z;
        this.LJIIIZ = enumC183000oE == EnumC183000oE.Vertical;
        int size = list.size();
        int iMax = 0;
        for (int i3 = 0; i3 < size; i3++) {
            AbstractC448001ps abstractC448001ps = (AbstractC448001ps) ListProtector.get(list, i3);
            iMax = Math.max(iMax, !this.LJIIIZ ? abstractC448001ps.LLJJIJI : abstractC448001ps.LL);
        }
        this.LJIIJ = iMax;
        this.LJIIJJI = new int[this.LIZJ.size() * 2];
        this.LJIILIIL = Integer.MIN_VALUE;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x001b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(int r5) {
        /*
            r4 = this;
            int r0 = r4.LJIIL
            int r0 = r0 + r5
            r4.LJIIL = r0
            int[] r0 = r4.LJIIJJI
            int r3 = r0.length
            r2 = 0
        L9:
            if (r2 >= r3) goto L23
            boolean r0 = r4.LJIIIZ
            if (r0 == 0) goto L17
            int r1 = r2 % 2
            r0 = 1
            if (r1 == r0) goto L1b
        L14:
            int r2 = r2 + 1
            goto L9
        L17:
            int r0 = r2 % 2
            if (r0 != 0) goto L14
        L1b:
            int[] r1 = r4.LJIIJJI
            r0 = r1[r2]
            int r0 = r0 + r5
            r1[r2] = r0
            goto L14
        L23:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C485201vs.LIZ(int):void");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final void LIZIZ(int i, int i2, int i3) throws 0bLq {
        int i4;
        this.LJIIL = i;
        this.LJIILIIL = this.LJIIIZ ? i3 : i2;
        List<AbstractC448001ps> list = this.LIZJ;
        int size = list.size();
        for (int i5 = 0; i5 < size; i5++) {
            AbstractC448001ps abstractC448001ps = (AbstractC448001ps) ListProtector.get(list, i5);
            int i6 = i5 * 2;
            if (this.LJIIIZ) {
                int[] iArr = this.LJIIJJI;
                InterfaceC2672014i interfaceC2672014i = this.LJFF;
                if (interfaceC2672014i == null) {
                    C228200vW.LIZIZ("null horizontalAlignment");
                    throw new 0bLq();
                }
                iArr[i6] = interfaceC2672014i.LIZ(abstractC448001ps.LL, i2, this.LJII);
                this.LJIIJJI[i6 + 1] = i;
                i4 = abstractC448001ps.LLJJIJI;
            } else {
                int[] iArr2 = this.LJIIJJI;
                iArr2[i6] = i;
                int i7 = i6 + 1;
                InterfaceC2673014j interfaceC2673014j = this.LJI;
                if (interfaceC2673014j == null) {
                    C228200vW.LIZIZ("null verticalAlignment");
                    throw new 0bLq();
                }
                iArr2[i7] = interfaceC2673014j.align(abstractC448001ps.LLJJIJI, i3);
                i4 = abstractC448001ps.LL;
            }
            i += i4;
        }
    }

    @Override // X.C01CZ
    public final int getIndex() {
        return this.LIZ;
    }

    @Override // X.C01CZ
    public final int getOffset() {
        return this.LJIIL;
    }
}
