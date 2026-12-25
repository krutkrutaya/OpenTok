package X;

import com.ss.android.socialbase.downloader.model.DownloadInfo;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.1MX0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MX0 extends 0C69 {
    public final /* synthetic */ C1MX1 LIZ;
    public final /* synthetic */ Aweme LIZIZ;
    public final /* synthetic */ String LIZJ;
    public final /* synthetic */ C1MX4 LIZLLL;

    public C1MX0(C212611MlO c212611MlO, Aweme aweme, String str, C1MX4 c1mx4) {
        this.LIZ = c212611MlO;
        this.LIZIZ = aweme;
        this.LIZJ = str;
        this.LIZLLL = c1mx4;
    }

    public final void LIZ(String str) {
        C1MX1 c1mx1 = this.LIZ;
        if (c1mx1 != null) {
            c1mx1.onCancel();
        }
        C204631MWm.LIZIZ(1, 1, 0, this.LIZIZ, this.LIZJ, str);
        C204631MWm.LIZLLL(this.LIZIZ, 1, 03wb.LJIIIIZZ(new Integer[]{1}));
        0C6R.LIZ.getClass();
        0C6R.LJJI = false;
    }

    public final void LIZIZ(int i) {
        C1MX1 c1mx1 = this.LIZ;
        if (c1mx1 != null) {
            c1mx1.onProgress(i);
        }
    }

    public final void LIZJ(String str) {
        C1MX1 c1mx1 = this.LIZ;
        if (c1mx1 != null) {
            c1mx1.LIZ();
        }
        C204631MWm.LIZIZ(1, 1, 0, this.LIZIZ, this.LIZJ, str);
        C204631MWm.LIZLLL(this.LIZIZ, 1, 03wb.LJIIIIZZ(new Integer[]{1}));
        0C6R.LIZ.getClass();
        0C6R.LJJI = false;
    }

    public final void LIZLLL() {
        C1MX1 c1mx1 = this.LIZ;
        if (c1mx1 != null) {
            c1mx1.LIZJ();
        }
    }

    public final void LJ(DownloadInfo downloadInfo) {
        C204631MWm.LJ(1, 1, this.LIZIZ);
        C1MX1 c1mx1 = this.LIZ;
        if (c1mx1 != null) {
            c1mx1.LIZJ();
        }
    }

    public final void LJFF(String str, String str2, boolean z) {
        C204631MWm.LIZIZ(1, 1, 1, this.LIZIZ, this.LIZJ, str2);
        C1MX1 c1mx1 = this.LIZ;
        if (c1mx1 != null) {
            0C6R.LIZ.getClass();
            int i = 0C6R.LIZLLL;
            String str3 = 0C6R.LIZJ;
            C1MX4 c1mx4 = this.LIZLLL;
            c1mx1.LIZIZ(str, i, str3, c1mx4.LIZIZ, c1mx4.LIZJ);
        }
        0C6R.LIZ.getClass();
        0C6R.LJJI = false;
    }
}
