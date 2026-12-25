package kotlin.ranges;

import X.02y4;
import X.05Q7;
import X.C03BF;
import X.C03BG;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class IntRange extends C03BF implements C03BG<Integer> {
    public static final 05Q7 LLJJJ = new 05Q7((DefaultConstructorMarker) null);
    public static final IntRange LLJJJIL = new IntRange(1, 0);

    public IntRange(int i, int i2) {
        super(i, i2, 1);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C03BG
    public final /* bridge */ /* synthetic */ boolean LIZJ(Comparable comparable) {
        return LJLI(((Number) comparable).intValue());
    }

    @Override // X.C03BG
    /* renamed from: LJIIIZ, reason: merged with bridge method [inline-methods] */
    public final Integer LJFF() {
        return Integer.valueOf(this.LLJJIJI);
    }

    @Override // X.C03BG
    /* renamed from: LJIIJ, reason: merged with bridge method [inline-methods] */
    public final Integer getStart() {
        return Integer.valueOf(this.LL);
    }

    public final boolean LJLI(int i) {
        return this.LL <= i && i <= this.LLJJIJI;
    }

    @Override // X.C03BF
    public final boolean equals(Object obj) {
        if (!(obj instanceof IntRange)) {
            return false;
        }
        if (isEmpty() && ((C03BF) obj).isEmpty()) {
            return true;
        }
        C03BF c03bf = (C03BF) obj;
        return this.LL == c03bf.LL && this.LLJJIJI == c03bf.LLJJIJI;
    }

    @Override // X.C03BF
    public final int hashCode() {
        if (isEmpty()) {
            return -1;
        }
        return (this.LL * 31) + this.LLJJIJI;
    }

    @Override // X.C03BF
    public final boolean isEmpty() {
        return this.LL > this.LLJJIJI;
    }

    @Override // X.C03BF
    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LL);
        sbLIZ.append("..");
        sbLIZ.append(this.LLJJIJI);
        return 02y4.LIZIZ(sbLIZ);
    }
}
