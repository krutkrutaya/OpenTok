package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import java.util.List;

/* renamed from: X.0zSo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C221570zSo {
    public long LIZIZ;
    public Integer LIZLLL;
    public List<String> LJ;
    public boolean LJFF;
    public 0BUC LJI;
    public long LJII;
    public boolean LJIIIIZZ;
    public String LJIIIZ;
    public String LJIIJ;
    public int LJIIJJI;
    public long LJIIL;
    public final long LIZ = SystemClock.uptimeMillis();
    public String LIZJ = "";

    public final void LIZ(int i) {
        this.LIZLLL = Integer.valueOf(i);
    }

    public final void LIZIZ(Image image) {
        this.LJ = image != null ? image.getUrls() : null;
        040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new 0NjE(this, (03z4) null), 2);
    }

    public final void LIZJ(08Sh r6) {
        this.LJ = r6 != null ? r6.LIZ : null;
        040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new 0NjE(this, (03z4) null), 2);
    }

    public final void LIZLLL(0BUC r6) {
        this.LIZIZ = SystemClock.uptimeMillis();
        this.LJI = r6;
        this.LJIIIIZZ = true;
        this.LJIIJJI++;
        040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new C221520zSj(this, null), 2);
    }

    public final void LJ(Throwable th) {
        String message;
        this.LIZIZ = SystemClock.uptimeMillis();
        this.LJIIIIZZ = false;
        if (th != null && (message = th.getMessage()) != null) {
            this.LJIIJ = message.substring(0, Math.min(128, message.length()));
        }
        this.LJIIJJI += 2;
        LJFF();
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0054  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJFF() {
        /*
            Method dump skipped, instructions count: 239
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C221570zSo.LJFF():void");
    }
}
