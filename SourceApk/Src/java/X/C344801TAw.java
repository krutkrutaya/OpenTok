package X;

import com.ss.android.ugc.aweme.share.improve.pkg.WebSharePackage;

/* renamed from: X.1TAw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C344801TAw<T> implements 0NSQ {
    public final /* synthetic */ 0QHT LIZ;
    public final /* synthetic */ WebSharePackage LIZIZ;

    public C344801TAw(0QHT r1, WebSharePackage webSharePackage) {
        this.LIZ = r1;
        this.LIZIZ = webSharePackage;
    }

    public final void LIZ(C1SQF c1sqf) {
        0QHT r3 = this.LIZ;
        String str = this.LIZIZ.remoteImagePath;
        if (str == null) {
            str = "";
        }
        String strLJIILLIIL = 0IT4.LJIILLIIL(str);
        if (strLJIILLIIL.length() > 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(05Id.LJIILLIIL(030C.LIZ()));
            sbLIZ.append("image_for_share.jpg");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            03Bf.LJIJJ(strLIZIZ);
            03Bf.LIZLLL(strLJIILLIIL, strLIZIZ);
            r3.LIZIZ("image", 0QDl.LJFF(030C.LIZ(), strLIZIZ).toString());
        }
        c1sqf.onSuccess(r3);
    }
}
