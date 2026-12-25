package X;

import android.text.TextUtils;
import java.util.Arrays;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.1QL5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QL5 {
    public final C247521QKy LIZ;
    public String LIZIZ;
    public String LIZJ;
    public String LIZLLL;
    public String LJ;
    public Long LJFF;
    public String LJI;
    public String LJII;
    public Map<String, String> LJIIIIZZ;

    public C1QL5(C247521QKy c247521QKy) {
        C1QLC.LIZJ(c247521QKy, "authorization request cannot be null");
        this.LIZ = c247521QKy;
        this.LJIIIIZZ = new LinkedHashMap();
    }

    public final C247531QKz LIZ() {
        return new C247531QKz(this.LIZ, this.LIZIZ, this.LIZJ, this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, Collections.unmodifiableMap(this.LJIIIIZZ));
    }

    public final void LIZIZ(String str) {
        if (TextUtils.isEmpty(str)) {
            this.LJII = null;
            return;
        }
        String[] strArrSplit = str.split(" +");
        if (strArrSplit == null) {
            this.LJII = null;
        } else {
            this.LJII = 0P19.LIZ(Arrays.asList(strArrSplit));
        }
    }
}
