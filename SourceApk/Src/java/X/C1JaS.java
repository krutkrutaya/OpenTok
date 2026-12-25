package X;

import com.ss.android.ugc.aweme.share.improve.handler.AwemePhotoShareAbilityHandler;
import com.ss.android.ugc.aweme.share.improve.pkg.AwemeSharePackage;

/* renamed from: X.1JAS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1JAS implements 1V58 {
    public final /* synthetic */ 07k3 LIZ;
    public final /* synthetic */ AwemeSharePackage LIZIZ;
    public final /* synthetic */ 07k3 LIZJ;
    public final /* synthetic */ 03z4<String[]> LIZLLL;
    public final /* synthetic */ AwemePhotoShareAbilityHandler LJ;

    public C1JAS(07k3 r1, AwemeSharePackage awemeSharePackage, 07k3 r3, 0IUC r4, AwemePhotoShareAbilityHandler awemePhotoShareAbilityHandler) {
        this.LIZ = r1;
        this.LIZIZ = awemeSharePackage;
        this.LIZJ = r3;
        this.LIZLLL = r4;
        this.LJ = awemePhotoShareAbilityHandler;
    }

    public final void onCancel() {
        this.LIZ.element = System.currentTimeMillis();
        this.LIZIZ.extras.putLong("download_duration", this.LIZ.element - this.LIZJ.element);
        this.LJ.LLJJIJI.invoke(Boolean.FALSE);
        09Yp.LIZIZ = false;
        09Yp.LIZJ = false;
    }

    public final void onFailed() {
        this.LIZ.element = System.currentTimeMillis();
        this.LIZIZ.extras.putLong("download_duration", this.LIZ.element - this.LIZJ.element);
        this.LJ.LLJJIJI.invoke(Boolean.FALSE);
    }

    public final void onProgress(int i) {
    }

    public final void onStart() {
    }

    public final void onSuccess(String str) {
        this.LIZ.element = System.currentTimeMillis();
        this.LIZIZ.extras.putLong("download_duration", this.LIZ.element - this.LIZJ.element);
        03z4<String[]> r2 = this.LIZLLL;
        String[] strArr = new String[1];
        if (str == null) {
            str = "";
        }
        strArr[0] = str;
        030D.constructor-impl(strArr);
        r2.resumeWith(strArr);
    }
}
