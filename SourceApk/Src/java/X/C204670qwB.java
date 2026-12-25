package X;

import java.util.HashMap;

/* renamed from: X.0qwB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class C204670qwB {
    public final String LIZJ;
    public final HashMap<String, String> LJI;
    public int LIZLLL = 2;
    public String LJ = "no error";
    public final long LIZ = 0;
    public final boolean LIZIZ = false;
    public final long LJFF = System.currentTimeMillis();

    public C204670qwB(String str, HashMap map) {
        this.LIZJ = str;
        this.LJI = map;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UploadInfo{lastUploadTime=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isUploading=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", commandId='");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append('\'');
        sbLIZ.append(", cloudMsgResponseCode=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", errorMsg='");
        sbLIZ.append(this.LJ);
        sbLIZ.append('\'');
        sbLIZ.append(", operateTime=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", specificParams=");
        sbLIZ.append(this.LJI);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
