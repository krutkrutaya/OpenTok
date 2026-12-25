package X;

import android.content.pm.ApplicationInfo;
import android.os.SystemClock;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.1SXm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C325201SXm {
    public static final /* synthetic */ int LJII = 0;
    public final ApplicationInfo LIZ;
    public final C325141SXg LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final AtomicBoolean LJ = new AtomicBoolean(false);
    public volatile 02xh LJFF;
    public volatile long LJI;

    public C325201SXm(ApplicationInfo applicationInfo, C325141SXg c325141SXg, String str, String str2) {
        this.LIZ = applicationInfo;
        this.LIZIZ = c325141SXg;
        this.LIZJ = str;
        this.LIZLLL = str2;
    }

    public static void LIZ(String str, C325281SXu c325281SXu) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("snapshot[");
        sbLIZ.append(str);
        sbLIZ.append("] success=");
        sbLIZ.append(c325281SXu.LIZ);
        sbLIZ.append(", cost=");
        sbLIZ.append(c325281SXu.LIZIZ);
        sbLIZ.append("ms, bytes=");
        sbLIZ.append(c325281SXu.LIZJ);
        C325241SXq.LIZ(02y4.LIZIZ(sbLIZ));
    }

    public final void LIZIZ() {
        if (this.LJ.compareAndSet(true, false)) {
            final long jElapsedRealtime = SystemClock.elapsedRealtime() - this.LJI;
            02yS.LIZLLL().execute(new Runnable() { // from class: X.1SXl
                public final /* synthetic */ boolean LLJJIJI = false;

                /* JADX WARN: Multi-variable type inference failed */
                /* JADX WARN: Removed duplicated region for block: B:116:0x025d  */
                /* JADX WARN: Removed duplicated region for block: B:119:0x0272  */
                /* JADX WARN: Removed duplicated region for block: B:123:0x027d A[Catch: all -> 0x02d4, TryCatch #3 {all -> 0x02d4, blocks: (B:121:0x0277, B:123:0x027d, B:125:0x028d, B:126:0x0291, B:128:0x029a, B:129:0x029e, B:131:0x02ab, B:133:0x02b1, B:137:0x02ba, B:139:0x02c6, B:140:0x02c9, B:142:0x02ce, B:143:0x02d0), top: B:165:0x0277 }] */
                /* JADX WARN: Removed duplicated region for block: B:151:0x02ec  */
                /* JADX WARN: Removed duplicated region for block: B:154:0x0373  */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void LIZ() {
                    /*
                        Method dump skipped, instructions count: 904
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.RunnableC325191SXl.LIZ():void");
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("ShootClassRecorder@a127.onShootEnd$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("ShootClassRecorder@a127.onShootEnd$1");
                    }
                    02xm.LIZIZ("ShootClassRecorder@a127.onShootEnd$1");
                }
            });
        }
    }
}
