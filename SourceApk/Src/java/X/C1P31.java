package X;

import java.util.Arrays;
import java.util.Map;

/* renamed from: X.1P31, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1P31 {
    public final byte[] LIZ;
    public final int LIZIZ;
    public final long LIZJ;
    public final int LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final Map<String, String> LJI;
    public final boolean LJII;

    public /* synthetic */ C1P31(byte[] bArr, int i, int i2, String str, String str2, int i3) {
        this(bArr, i, (i3 & 4) != 0 ? -1L : 0L, (i3 & 8) != 0 ? 134217839 : i2, (i3 & 16) != 0 ? "pb" : str, (i3 & 32) == 0 ? str2 : "pb", null, false);
    }

    public C1P31(byte[] bArr, int i, long j, int i2, String str, String str2, Map<String, String> map, boolean z) {
        this.LIZ = bArr;
        this.LIZIZ = i;
        this.LIZJ = j;
        this.LIZLLL = i2;
        this.LJ = str;
        this.LJFF = str2;
        this.LJI = map;
        this.LJII = z;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UpLinkMessageParam(payload=");
        sbLIZ.append(Arrays.toString(this.LIZ));
        sbLIZ.append(", methodId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", seqId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", serviceId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", payloadType=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", payloadEncoding=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", headers=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", forceHttp=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
