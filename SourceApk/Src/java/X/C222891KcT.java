package X;

import android.os.SystemClock;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1KcT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C222891KcT {
    public final AnonymousClass0353 LIZ;
    public long LIZIZ;
    public String LIZJ = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LIZLLL;
    public int LJ;
    public int LJFF;
    public boolean LJI;

    public C222891KcT(AnonymousClass0353 anonymousClass0353) {
        this.LIZ = anonymousClass0353;
    }

    public final void LIZ() {
        String str;
        if (!this.LJI && (str = this.LIZLLL) != null && this.LJ > 0 && this.LJFF > 0 && this.LIZ.getVisibility() == 0) {
            this.LJI = true;
            AnonymousClass0353 anonymousClass0353 = this.LIZ;
            long j = this.LIZIZ;
            String str2 = this.LIZJ;
            int i = this.LJ;
            int i2 = this.LJFF;
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            0IuC url = 0Iu5.LIZ().setUrl(str);
            url.LJ = i;
            url.LJFF = i2;
            url.LJIILIIL = new C1KNM(j, jElapsedRealtime, "shared bg", str2);
            url.LJIL = new 0qqe();
            url.LJJ(anonymousClass0353);
        }
    }
}
