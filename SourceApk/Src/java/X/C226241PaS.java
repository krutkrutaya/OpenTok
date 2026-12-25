package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* renamed from: X.1PaS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C226241PaS {
    public final List<Double> LIZ;
    public boolean[] LIZIZ;

    public C226241PaS(List<Double> list) {
        this.LIZ = list;
    }

    public final void LIZ() {
        List<Double> list = this.LIZ;
        if (list == null || list.size() == 0) {
            this.LIZIZ = null;
        } else {
            this.LIZIZ = new boolean[this.LIZ.size()];
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PlayProgressTrigger reset, target:");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", record:");
        Object obj = this.LIZIZ;
        if (obj == null) {
            obj = "null";
        }
        sbLIZ.append(obj);
        02y4.LIZIZ(sbLIZ);
    }

    public final boolean LIZIZ(long j) {
        boolean[] zArr = this.LIZIZ;
        if (zArr == null || zArr.length == 0 || zArr[zArr.length - 1]) {
            return false;
        }
        for (int length = zArr.length - 1; length >= 0; length--) {
            if (j > ((Double) ListProtector.get(this.LIZ, length)).doubleValue()) {
                boolean[] zArr2 = this.LIZIZ;
                if (!zArr2[length]) {
                    zArr2[length] = true;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("PlayProgressTrigger shouldTrigger at progress:");
                    sbLIZ.append(j);
                    sbLIZ.append(", match target:");
                    sbLIZ.append(ListProtector.get(this.LIZ, length));
                    02y4.LIZIZ(sbLIZ);
                    return true;
                }
            }
        }
        return false;
    }
}
