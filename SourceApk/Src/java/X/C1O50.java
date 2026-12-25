package X;

import java.util.Arrays;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.1O50, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class C1O50 {
    public final String LIZ;
    public final long LIZIZ;
    public final String[] LIZJ;
    public final long LIZLLL;
    public final String LJ;
    public final boolean LJFF;
    public boolean LJI;
    public int LJII;
    public Map<String, String> LJIIIIZZ;
    public boolean LJIIIZ;

    public C1O50(long j, String[] strArr, String str) {
        this.LJII = -1;
        this.LJIIIIZZ = new HashMap();
        this.LJIIIZ = false;
        this.LIZ = String.valueOf(j);
        this.LIZIZ = j;
        this.LIZJ = strArr;
        this.LJ = str;
        this.LIZLLL = 0L;
        this.LJFF = true;
    }

    public C1O50(String str, long j, String[] strArr, String str2, long j2) {
        this.LJII = -1;
        this.LJIIIIZZ = new HashMap();
        this.LJIIIZ = false;
        this.LIZ = str;
        this.LIZIZ = j;
        this.LIZJ = strArr;
        this.LJ = str2;
        this.LIZLLL = j2;
        this.LJFF = true;
    }

    public final void LIZ() {
        this.LJII++;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GetResourceRequest{mId='");
        sbLIZ.append(this.LIZ);
        sbLIZ.append("', mResourceId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", mUrls='");
        sbLIZ.append(Arrays.toString(this.LIZJ));
        sbLIZ.append("', mMd5='");
        sbLIZ.append(this.LJ);
        sbLIZ.append("', mSourceFrom='");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append("', mNeedToUnzip=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
