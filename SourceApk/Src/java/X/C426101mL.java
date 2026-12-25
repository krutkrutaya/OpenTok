package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.Arrays;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.01mL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C426101mL<T> implements InterfaceC183400oI<T> {
    public final List<T> LIZ;
    public final float[] LIZIZ;
    public final int LIZJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C426101mL(List<? extends T> list, float[] fArr) {
        this.LIZ = list;
        this.LIZIZ = fArr;
        list.size();
        this.LIZJ = fArr.length;
    }

    @Override // X.InterfaceC183400oI
    public final T LIZ(float f) {
        float[] fArr = this.LIZIZ;
        int length = fArr.length;
        int i = -1;
        float f2 = Float.POSITIVE_INFINITY;
        int i2 = 0;
        int i3 = 0;
        while (i2 < length) {
            int i4 = i3 + 1;
            float fAbs = Math.abs(f - fArr[i2]);
            if (fAbs <= f2) {
                i = i3;
                f2 = fAbs;
            }
            i2++;
            i3 = i4;
        }
        return (T) ListProtector.get(this.LIZ, i);
    }

    @Override // X.InterfaceC183400oI
    public final float LIZIZ() {
        float[] fArr = this.LIZIZ;
        int i = 1;
        if (fArr.length == 0) {
            return Float.NaN;
        }
        float fMin = fArr[0];
        int length = fArr.length - 1;
        if (1 <= length) {
            while (true) {
                fMin = Math.min(fMin, fArr[i]);
                if (i == length) {
                    break;
                }
                i++;
            }
        }
        Float fValueOf = Float.valueOf(fMin);
        if (fValueOf != null) {
            return fValueOf.floatValue();
        }
        return Float.NaN;
    }

    @Override // X.InterfaceC183400oI
    public final boolean LIZJ(T t) {
        return this.LIZ.indexOf(t) != -1;
    }

    @Override // X.InterfaceC183400oI
    public final float LIZLLL() {
        Float fLJJJLZIJ = 03BU.LJJJLZIJ(this.LIZIZ);
        if (fLJJJLZIJ != null) {
            return fLJJJLZIJ.floatValue();
        }
        return Float.NaN;
    }

    @Override // X.InterfaceC183400oI
    public final T LJ(float f, boolean z) {
        float[] fArr = this.LIZIZ;
        int length = fArr.length;
        int i = -1;
        int i2 = 0;
        float f2 = Float.POSITIVE_INFINITY;
        int i3 = 0;
        while (i2 < length) {
            float f3 = fArr[i2];
            int i4 = i3 + 1;
            float f4 = z ? f3 - f : f - f3;
            if (f4 < 0.0f) {
                f4 = Float.POSITIVE_INFINITY;
            }
            if (f4 <= f2) {
                i = i3;
                f2 = f4;
            }
            i2++;
            i3 = i4;
        }
        return (T) ListProtector.get(this.LIZ, i);
    }

    @Override // X.InterfaceC183400oI
    public final float LJFF(T t) {
        int iIndexOf = this.LIZ.indexOf(t);
        float[] fArr = this.LIZIZ;
        return (iIndexOf < 0 || iIndexOf > fArr.length + (-1)) ? ((Number) C180600nq.LIZIZ.invoke(Integer.valueOf(iIndexOf))).floatValue() : fArr[iIndexOf];
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C426101mL)) {
            return false;
        }
        C426101mL c426101mL = (C426101mL) obj;
        return Intrinsics.LJI(this.LIZ, c426101mL.LIZ) && Arrays.equals(this.LIZIZ, c426101mL.LIZIZ) && this.LIZJ == c426101mL.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + Arrays.hashCode(this.LIZIZ)) * 31) + this.LIZJ;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("DraggableAnchors(anchors={");
        int i = this.LIZJ;
        int i2 = 0;
        while (i2 < i) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(03SI.LJJLIIIJ(i2, this.LIZ));
            sbLIZ.append('=');
            float[] fArr = this.LIZIZ;
            sbLIZ.append((i2 < 0 || i2 > fArr.length + (-1)) ? ((Number) C180600nq.LIZIZ.invoke(Integer.valueOf(i2))).floatValue() : fArr[i2]);
            sb.append(C753602y4.LIZIZ(sbLIZ));
            if (i2 < this.LIZJ - 1) {
                sb.append(", ");
            }
            i2++;
        }
        sb.append("})");
        return sb.toString();
    }
}
