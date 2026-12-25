package X;

import android.os.SystemClock;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0OGl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final /* synthetic */ class C57070OGl implements 0FSe {
    public final /* synthetic */ 0FY2 LIZ;
    public final /* synthetic */ boolean LIZIZ;
    public final /* synthetic */ String LIZJ;
    public final /* synthetic */ long LIZLLL;
    public final /* synthetic */ Function1 LJ;

    public /* synthetic */ C57070OGl(0FY2 r1, boolean z, String str, long j, C57060OGk c57060OGk) {
        this.LIZ = r1;
        this.LIZIZ = z;
        this.LIZJ = str;
        this.LIZLLL = j;
        this.LJ = c57060OGk;
    }

    public final void LIZ(0GIm r9) {
        0FY2 r6 = this.LIZ;
        boolean z = this.LIZIZ;
        String str = this.LIZJ;
        long j = this.LIZLLL;
        Function1 function1 = this.LJ;
        r6.getClass();
        r6.LIZ(r9);
        boolean z2 = r6.LIZIZ.LIZLLL && r6.LJIIIZ >= r9.LIZJ;
        if ((r9.LIZ || z2) && z) {
            r6.LIZIZ(SystemClock.elapsedRealtime() - j, str);
        }
        if (function1 != null) {
            function1.invoke(Boolean.TRUE);
        }
    }
}
