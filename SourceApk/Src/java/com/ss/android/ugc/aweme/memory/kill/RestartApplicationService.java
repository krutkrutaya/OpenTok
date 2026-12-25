package com.ss.android.ugc.aweme.memory.kill;

import X.02y4;
import X.03BA;
import X.03Dk;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.04Ye;
import X.06FG;
import X.BinderC206780qza;
import android.app.Service;
import android.content.Context;
import android.content.Intent;
import android.database.Cursor;
import android.os.Binder;
import android.os.IBinder;
import android.os.Process;
import android.util.Log;
import com.bytedance.bpea.transmit.delegate.BPEAThread;
import com.bytedance.keva.Keva;
import com.bytedance.keva.KevaImpl;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.nxreword.manager.NxRewordManager;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class RestartApplicationService extends Service {
    public final BinderC206780qza LL = new Binder() { // from class: X.0qza
    };

    @Override // android.app.Service, android.content.ContextWrapper
    public final void attachBaseContext(Context context) {
        if (NxRewordManager.LJIILIIL) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("attachBaseContextWrapper: ");
            sbLIZ.append(Log.getStackTraceString(new Throwable(context.toString())));
            02y4.LIZIZ(sbLIZ);
            context = new 03BA(context, false);
        }
        if (!03Dk.LJIIJJI && 06FG.LIZ("serviceAttachBaseContext")) {
            04Ye.LIZJ();
        }
        super.attachBaseContext(context);
    }

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        Object obj;
        Intent intent2 = intent;
        03OO r3 = new 03OO();
        Object[] objArr = {intent2};
        final String stringExtra = null;
        03OU r10 = new 03OU(false, "(Landroid/content/Intent;)Landroid/os/IBinder;", new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOetbpDcxXxUdXNeNl1zAHrkpDkCvMYGMdGdGhEtiZMpmCYAmyQtsi2E2NOQOfB0tvPdFsBvLCzqQ7FaAgOOjjMWmsxu5j0J8rVpRbnFIjMZz/nB6W4bk5x0aI0=", (String[]) null));
        03Of r1 = r3.LIZIZ(11065, "com/ss/android/ugc/aweme/memory/kill/RestartApplicationService", "onBind", this, objArr, "android.os.IBinder", r10);
        if (r1.LIZ) {
            r3.LIZ(11065, "com/ss/android/ugc/aweme/memory/kill/RestartApplicationService", "onBind", (Object) null, objArr, this, r10, false);
            return (IBinder) r1.LIZIZ;
        }
        Object[] objArr2 = r1.LIZJ;
        if (objArr2 != null && (obj = objArr2[0]) != null) {
            intent2 = (Intent) obj;
        }
        final int intExtra = intent2.getIntExtra("s_FLAG_RESTART_MAIN_PROCESS", 0);
        try {
            stringExtra = intent2.getStringExtra("s_FLAG_RESTART_MAIN_STRATEGY");
        } catch (Exception unused) {
        }
        if (intExtra != 0) {
            new BPEAThread() { // from class: X.0qAq
                public final void LIZJ() {
                    try {
                        Process.killProcess(intExtra);
                        int i = intExtra;
                        String str = stringExtra;
                        Keva repo = KevaImpl.getRepo("repo_memory_self_kill", 1);
                        repo.storeInt("pid", i);
                        repo.storeString("strategy", str);
                        repo.storeLong("time", System.currentTimeMillis());
                        Cursor cursorLJJIIZI = 03Ir.LJJIIZI(this.LLJJIJIIJIL.getContentResolver(), UriProtector.parse("content://" + (02yJ.LIZ().getPackageName() + ".RestartContentProvider") + "/"), new String[0], (String) null, (String[]) null, (String) null, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOetbpDcxXxUdXNeNl1zAHrkpDkCvMYGMdGdGhEtiZMpmCYAmyQtvnUxIVXC/FMHsXLj0qeegF0ikcUm6kJMZoMo61iNqkn46ignZqp+Asuy+WRwgE5RirR6QHoTC3gEzCMkoOItZyInbXntwA3TlnJTF24ZFNfh3y6d", (String[]) null));
                        if (cursorLJJIIZI != null) {
                            cursorLJJIIZI.close();
                        }
                    } catch (Throwable unused2) {
                    }
                    try {
                        Process.killProcess(Process.myPid());
                    } catch (Throwable unused3) {
                    }
                }

                /* JADX WARN: Removed duplicated region for block: B:9:0x001b A[DONT_GENERATE] */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void run() {
                    /*
                        r4 = this;
                        java.lang.String r3 = "RestartApplicationService@2f8b.doReStartProcess$1"
                        X.02xm.LIZ(r3)
                        X.03SU r0 = r4.getBpeaTraceContext()
                        boolean r2 = X.03Az.LJ(r0)
                        r4.LIZJ()     // Catch: java.lang.Throwable -> L11
                        goto L19
                    L11:
                        r1 = move-exception
                        boolean r0 = X.08pR.LIZ(r1)     // Catch: java.lang.Throwable -> L22
                        if (r0 != 0) goto L19
                        throw r1     // Catch: java.lang.Throwable -> L22
                    L19:
                        if (r2 == 0) goto L1e
                        X.03Az.LJFF()
                    L1e:
                        X.02xm.LIZIZ(r3)
                        return
                    L22:
                        r0 = move-exception
                        if (r2 == 0) goto L28
                        X.03Az.LJFF()
                    L28:
                        throw r0
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C184320qAq.run():void");
                }
            }.start();
        }
        BinderC206780qza binderC206780qza = this.LL;
        r3.LIZ(11065, "com/ss/android/ugc/aweme/memory/kill/RestartApplicationService", "onBind", binderC206780qza, objArr, this, r10, true);
        return binderC206780qza;
    }
}
