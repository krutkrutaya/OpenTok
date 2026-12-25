package X;

import com.ss.android.ugc.aweme.shortvideo.model.RecordScene;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0xCy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class RunnableC243360xCy implements Runnable {
    public final /* synthetic */ RecordScene LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;

    public RunnableC243360xCy(RecordScene recordScene, Function0<Unit> function0) {
        this.LL = recordScene;
        this.LLJJIJI = function0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("CheckPointServiceImpl@1176.cancelRestoreWithCallbackInternal$1");
        try {
            RecordScene recordScene = this.LL;
            if (recordScene != null) {
                C231840wuO.LIZ(C231840wuO.LIZIZ(recordScene.creativeInfo));
                0K7j r1 = 0K7j.LJII();
                RecordScene recordScene2 = this.LL;
                r1.getClass();
                0K7j.LJIIJ(recordScene2);
                0DOH.LIZJ();
                Function0<Unit> function0 = this.LLJJIJI;
                if (function0 != null) {
                    function0.invoke();
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CheckPointServiceImpl@1176.cancelRestoreWithCallbackInternal$1");
        }
        02xm.LIZIZ("CheckPointServiceImpl@1176.cancelRestoreWithCallbackInternal$1");
    }
}
