package X;

import android.content.Intent;
import android.os.Bundle;
import com.ss.android.agilelogger.ALog;

/* renamed from: X.1bA7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class RunnableC318821bA7 implements Runnable {
    public final /* synthetic */ int LL;
    public final /* synthetic */ EnumC318831bA8 LLJJIJI;
    public final /* synthetic */ Throwable LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Object LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ long LLJJJJ;
    public final /* synthetic */ long LLJJJJJIL;

    public RunnableC318821bA7(int i, EnumC318831bA8 enumC318831bA8, Throwable th, String str, Object obj, String str2, long j, long j2) {
        this.LL = i;
        this.LLJJIJI = enumC318831bA8;
        this.LLJJIJIIJIL = th;
        this.LLJJIJIL = str;
        this.LLJJJ = obj;
        this.LLJJJIL = str2;
        this.LLJJJJ = j;
        this.LLJJJJJIL = j2;
    }

    public final void LIZ() {
        int iLevel2AlogCoreLevel = ALog.level2AlogCoreLevel(this.LL);
        EnumC318831bA8 enumC318831bA8 = this.LLJJIJI;
        String strLJFF = "";
        if (enumC318831bA8 != null) {
            EnumC318831bA8 enumC318831bA82 = EnumC318831bA8.BORDER;
            if (enumC318831bA8 == enumC318831bA82) {
                strLJFF = C318811bA6.LIZJ(enumC318831bA82, this.LLJJIJIL);
            } else {
                EnumC318831bA8 enumC318831bA83 = EnumC318831bA8.JSON;
                if (enumC318831bA8 == enumC318831bA83) {
                    strLJFF = C318811bA6.LIZJ(enumC318831bA83, this.LLJJIJIL);
                } else {
                    EnumC318831bA8 enumC318831bA84 = EnumC318831bA8.BUNDLE;
                    if (enumC318831bA8 == enumC318831bA84) {
                        strLJFF = C318811bA6.LIZIZ(enumC318831bA84, (Bundle) this.LLJJJ);
                    } else {
                        EnumC318831bA8 enumC318831bA85 = EnumC318831bA8.INTENT;
                        if (enumC318831bA8 == enumC318831bA85) {
                            strLJFF = C318811bA6.LIZ(enumC318831bA85, (Intent) this.LLJJJ);
                        } else {
                            EnumC318831bA8 enumC318831bA86 = EnumC318831bA8.THROWABLE;
                            if (enumC318831bA8 == enumC318831bA86) {
                                strLJFF = C318811bA6.LJ(enumC318831bA86, (Throwable) this.LLJJJ);
                            } else {
                                EnumC318831bA8 enumC318831bA87 = EnumC318831bA8.THREAD;
                                if (enumC318831bA8 == enumC318831bA87) {
                                    strLJFF = C318811bA6.LIZLLL(enumC318831bA87, (Thread) this.LLJJJ);
                                } else {
                                    EnumC318831bA8 enumC318831bA88 = EnumC318831bA8.STACKTRACE;
                                    if (enumC318831bA8 == enumC318831bA88) {
                                        strLJFF = C318811bA6.LJFF(enumC318831bA88, (StackTraceElement[]) this.LLJJJ);
                                    }
                                }
                            }
                        }
                    }
                }
            }
        } else if (this.LLJJIJIIJIL == null) {
            strLJFF = this.LLJJIJIL;
        } else {
            if (this.LLJJIJIL != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(this.LLJJIJIL);
                sbLIZ.append("\n");
                strLJFF = 02y4.LIZIZ(sbLIZ);
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(strLJFF);
            sbLIZ2.append(0HrW.LIZ(this.LLJJIJIIJIL));
            strLJFF = 02y4.LIZIZ(sbLIZ2);
        }
        String str = this.LLJJJIL;
        long j = this.LLJJJJ;
        long j2 = this.LLJJJJJIL;
        if (013q.LIZ != null) {
            013q.LIZ.LJIILLIIL(iLevel2AlogCoreLevel, j, j2, str, strLJFF);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ALog@eae2.postAsyncLogByThreadPool$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ALog@eae2.postAsyncLogByThreadPool$1");
        }
        02xm.LIZIZ("ALog@eae2.postAsyncLogByThreadPool$1");
    }
}
