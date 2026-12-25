package X;

import android.content.Context;
import com.ss.android.ugc.aweme.diagnosis.DiagnosisLockMonitorTask;
import com.ss.android.ugc.aweme.diagnosis.DiagnosisSceneRecorder;
import com.ss.android.ugc.aweme.performanceopt.api.IJarvisService;
import java.lang.ref.WeakReference;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.1Pxf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class RunnableC240631Pxf implements Runnable {
    public final /* synthetic */ DiagnosisLockMonitorTask LL;

    public RunnableC240631Pxf(DiagnosisLockMonitorTask diagnosisLockMonitorTask) {
        this.LL = diagnosisLockMonitorTask;
    }

    public final void LIZ() {
        Context contextLIZ;
        DiagnosisLockMonitorTask diagnosisLockMonitorTask = this.LL;
        diagnosisLockMonitorTask.getClass();
        if (03BK.Default.nextFloat() < ((Number) C240641Pxg.LIZ.getValue()).floatValue()) {
            Context context = diagnosisLockMonitorTask.LLJJIJIIJIL;
            if (!DiagnosisSceneRecorder.LIZJ && ((context != null && (contextLIZ = 00fM.M3(context)) != null) || (contextLIZ = 030C.LIZ()) != null)) {
                try {
                    02xh r4 = new 02xh(DiagnosisSceneRecorder.LIZ(contextLIZ), "diagnosis");
                    if (r4.exists() || r4.mkdirs()) {
                        02xh r6 = new 02xh(r4, "diagnosis_scene");
                        if (!r6.exists() || r6.delete()) {
                            if (r6.createNewFile()) {
                                DiagnosisSceneRecorder.LIZIZ.clear();
                                DiagnosisSceneRecorder.LIZJ = true;
                                DiagnosisSceneRecorder.LIZLLL = r6;
                                DiagnosisSceneRecorder.LIZIZ(r6, "start", C328205Zn.LJ(), System.currentTimeMillis());
                                C240611Pxd.LIZ.add(DiagnosisSceneRecorder.LJ);
                                if (!C240611Pxd.LIZIZ) {
                                    C240611Pxd.LIZIZ = true;
                                    C240611Pxd.LIZJ = C328205Zn.LJ();
                                    067l.LIZJ = new WeakReference(C240611Pxd.LJI);
                                    03Sb.LJIIZILJ(C240611Pxd.LJII);
                                    C240611Pxd.LIZLLL = 03C4.LIZJ().LJIIL().LL(new 03C7() { // from class: X.1Pxa
                                        public final void accept(Object obj) {
                                            02xm.LIZ("SceneDataChangeDispatcher@4b9f.attachIfNeeded$1");
                                            C240611Pxd.LIZ(null);
                                            02xm.LIZIZ("SceneDataChangeDispatcher@4b9f.attachIfNeeded$1");
                                        }
                                    });
                                    C240611Pxd.LJ = 03C4.LIZJ().LJ().LL(new 03C7() { // from class: X.1Pxc
                                        public final void accept(Object obj) {
                                            02xm.LIZ("SceneDataChangeDispatcher@4b9f.attachIfNeeded$2");
                                            C240611Pxd.LIZ(null);
                                            02xm.LIZIZ("SceneDataChangeDispatcher@4b9f.attachIfNeeded$2");
                                        }
                                    });
                                }
                            }
                        }
                    }
                } catch (Throwable unused) {
                }
            }
            IJarvisService iJarvisService = (IJarvisService) diagnosisLockMonitorTask.LL.getValue();
            if (iJarvisService != null) {
                iJarvisService.LIZJ();
            }
            040A.LIZLLL((033M) diagnosisLockMonitorTask.LLJJIJI.getValue(), (CoroutineContext) null, (040F) null, new 0e4K(diagnosisLockMonitorTask, (03z4) null), 3);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("DiagnosisLockMonitorTask@6490.start$2");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DiagnosisLockMonitorTask@6490.start$2");
        }
        02xm.LIZIZ("DiagnosisLockMonitorTask@6490.start$2");
    }
}
