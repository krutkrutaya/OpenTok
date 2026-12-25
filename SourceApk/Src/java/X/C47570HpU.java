package X;

import android.graphics.Color;
import com.lynx.react.bridge.ReadableArray;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0HpU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C47570HpU {
    public int LIZ;
    public float LIZIZ;
    public float LIZJ;
    public float LIZLLL;
    public float LJ;
    public float LJFF;
    public int LJI;

    public static List<C47570HpU> LIZIZ(ReadableArray readableArray) {
        if (readableArray == null || readableArray.size() == 0) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < readableArray.size(); i++) {
            ReadableArray array = readableArray.getArray(i);
            C47570HpU c47570HpU = new C47570HpU();
            c47570HpU.LIZIZ = (float) array.getDouble(0);
            c47570HpU.LIZJ = (float) array.getDouble(1);
            float f = (float) array.getDouble(2);
            c47570HpU.LIZLLL = f;
            c47570HpU.LJFF = f * 1.25f;
            c47570HpU.LJ = (float) array.getDouble(3);
            c47570HpU.LJI = array.getInt(4);
            int i2 = (int) array.getLong(5);
            c47570HpU.LIZ = i2;
            if ((c47570HpU.LIZIZ != 0.0f || c47570HpU.LIZJ != 0.0f || c47570HpU.LIZLLL != 0.0f || c47570HpU.LJ != 0.0f) && Color.alpha(i2) != 0 && c47570HpU.LIZLLL >= 0.0f) {
                arrayList.add(c47570HpU);
            }
        }
        return arrayList;
    }

    public final boolean LIZ() {
        return this.LJI == 1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C47570HpU.class != obj.getClass()) {
            return false;
        }
        C47570HpU c47570HpU = (C47570HpU) obj;
        return this.LIZ == c47570HpU.LIZ && Float.compare(c47570HpU.LIZIZ, this.LIZIZ) == 0 && Float.compare(c47570HpU.LIZJ, this.LIZJ) == 0 && Float.compare(c47570HpU.LIZLLL, this.LIZLLL) == 0 && Float.compare(c47570HpU.LJ, this.LJ) == 0 && Float.compare(c47570HpU.LJFF, this.LJFF) == 0 && this.LJI == c47570HpU.LJI;
    }

    public final int hashCode() {
        int i = ((this.LJI * 31) + this.LIZ) * 31;
        float f = this.LIZIZ;
        int iFloatToIntBits = (i + (f != 0.0f ? Float.floatToIntBits(f) : 0)) * 31;
        float f2 = this.LIZJ;
        int iFloatToIntBits2 = (iFloatToIntBits + (f2 != 0.0f ? Float.floatToIntBits(f2) : 0)) * 31;
        float f3 = this.LIZLLL;
        int iFloatToIntBits3 = (iFloatToIntBits2 + (f3 != 0.0f ? Float.floatToIntBits(f3) : 0)) * 31;
        float f4 = this.LJ;
        int iFloatToIntBits4 = (iFloatToIntBits3 + (f4 != 0.0f ? Float.floatToIntBits(f4) : 0)) * 31;
        float f5 = this.LJFF;
        return iFloatToIntBits4 + (f5 != 0.0f ? Float.floatToIntBits(f5) : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ShadowData: Color: red ");
        sbLIZ.append(Color.red(this.LIZ));
        sbLIZ.append(" green: ");
        sbLIZ.append(Color.green(this.LIZ));
        sbLIZ.append(" blue: ");
        sbLIZ.append(Color.blue(Color.blue(this.LIZ)));
        sbLIZ.append(" OffsetX: ");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(" offsetY: ");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(" blurRadius: ");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(" spreadRadius: ");
        sbLIZ.append(this.LJ);
        sbLIZ.append("option: ");
        sbLIZ.append(this.LJI);
        return 02y4.LIZIZ(sbLIZ);
    }
}
