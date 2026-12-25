package o8;

import X.C753602y4;
import X.InterfaceC249300yv;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class e {
    public static final e LIZJ = new e("COMPOSITION");
    public final List<String> LIZ;
    public InterfaceC249300yv LIZIZ;

    public e(e eVar) {
        this.LIZ = new ArrayList(eVar.LIZ);
        this.LIZIZ = eVar.LIZIZ;
    }

    public e(String... strArr) {
        this.LIZ = Arrays.asList(strArr);
    }

    public final boolean LIZ(int i, String str) {
        if (i >= this.LIZ.size()) {
            return false;
        }
        boolean z = i == this.LIZ.size() - 1;
        String str2 = (String) ListProtector.get(this.LIZ, i);
        if (!str2.equals("**")) {
            boolean z2 = str2.equals(str) || str2.equals("*");
            if (!z) {
                if (i != this.LIZ.size() - 2) {
                    return false;
                }
                if (!((String) ListProtector.get(this.LIZ, r1.size() - 1)).equals("**")) {
                    return false;
                }
            }
            return z2;
        }
        if (z) {
            return true;
        }
        if (!((String) ListProtector.get(this.LIZ, i + 1)).equals(str)) {
            int i2 = i + 1;
            if (i2 < this.LIZ.size() - 1) {
                return false;
            }
            return ((String) ListProtector.get(this.LIZ, i2)).equals(str);
        }
        if (i != this.LIZ.size() - 2) {
            if (i != this.LIZ.size() - 3) {
                return false;
            }
            if (!((String) ListProtector.get(this.LIZ, r1.size() - 1)).equals("**")) {
                return false;
            }
        }
        return true;
    }

    public final int LIZIZ(int i, String str) {
        if ("__container".equals(str)) {
            return 0;
        }
        if (((String) ListProtector.get(this.LIZ, i)).equals("**")) {
            return (i != this.LIZ.size() - 1 && ((String) ListProtector.get(this.LIZ, i + 1)).equals(str)) ? 2 : 0;
        }
        return 1;
    }

    public final boolean LIZJ(int i, String str) {
        if ("__container".equals(str)) {
            return true;
        }
        if (i >= this.LIZ.size()) {
            return false;
        }
        return ((String) ListProtector.get(this.LIZ, i)).equals(str) || ((String) ListProtector.get(this.LIZ, i)).equals("**") || ((String) ListProtector.get(this.LIZ, i)).equals("*");
    }

    public final boolean LIZLLL(int i, String str) {
        return "__container".equals(str) || i < this.LIZ.size() - 1 || ((String) ListProtector.get(this.LIZ, i)).equals("**");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        e eVar = (e) obj;
        if (!this.LIZ.equals(eVar.LIZ)) {
            return false;
        }
        InterfaceC249300yv interfaceC249300yv = this.LIZIZ;
        InterfaceC249300yv interfaceC249300yv2 = eVar.LIZIZ;
        return interfaceC249300yv != null ? interfaceC249300yv.equals(interfaceC249300yv2) : interfaceC249300yv2 == null;
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        InterfaceC249300yv interfaceC249300yv = this.LIZIZ;
        return iHashCode + (interfaceC249300yv != null ? interfaceC249300yv.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("KeyPath{keys=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(",resolved=");
        sbLIZ.append(this.LIZIZ != null);
        sbLIZ.append('}');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
