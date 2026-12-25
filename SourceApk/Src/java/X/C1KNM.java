package X;

import android.graphics.drawable.Animatable;
import android.os.SystemClock;

/* renamed from: X.1KNM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KNM implements 0J13 {
    public final /* synthetic */ String LIZ;
    public final /* synthetic */ long LIZIZ;
    public final /* synthetic */ String LIZJ;
    public final /* synthetic */ long LIZLLL;

    public C1KNM(long j, long j2, String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = j;
        this.LIZJ = str2;
        this.LIZLLL = j2;
    }

    public final void LIZ() {
    }

    public final void LIZIZ(Animatable animatable) {
    }

    public final void LIZJ(String str, Exception exc) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("preview ");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(" fail templateId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(" resource=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(" elapsedMs=");
        sbLIZ.append(SystemClock.elapsedRealtime() - this.LIZLLL);
        sbLIZ.append(" message=");
        sbLIZ.append(exc != null ? exc.getMessage() : null);
        06Q7.LJIIIZ("DecorationTemplate", 02y4.LIZIZ(sbLIZ));
    }

    public final void LIZLLL(int i, int i2, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("preview ");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(" success templateId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(" resource=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(" size=");
        sbLIZ.append(i);
        sbLIZ.append('x');
        sbLIZ.append(i2);
        sbLIZ.append(" elapsedMs=");
        sbLIZ.append(SystemClock.elapsedRealtime() - this.LIZLLL);
        06Q7.LJIIIZ("DecorationTemplate", 02y4.LIZIZ(sbLIZ));
    }
}
