package X;

import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IEffectDownloadProgressListener;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListenerWithServe;
import com.ss.android.ugc.effectmanager.effect.model.Effect;

/* renamed from: X.0wxp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C233970wxp implements IEffectDownloadProgressListener, IFetchEffectListenerWithServe {
    public final C233100wwQ LIZ;
    public final InterfaceC244490xEn<C233100wwQ, Effect, C233990wxr> LIZIZ;
    public long LIZJ = System.currentTimeMillis();
    public long LIZLLL;
    public volatile boolean LJ;
    public volatile boolean LJFF;

    public C233970wxp(C233100wwQ c233100wwQ, C233940wxm c233940wxm) {
        this.LIZ = c233100wwQ;
        this.LIZIZ = c233940wxm;
    }

    public final void onFail(Effect effect, ExceptionResult exceptionResult) {
        this.LIZIZ.LIZJ(this.LIZ, exceptionResult.getException(), new C233990wxr(Integer.valueOf(exceptionResult.getErrorCode()), exceptionResult.getMsg(), this.LIZLLL), System.currentTimeMillis() - this.LIZJ);
    }

    @Override // com.ss.android.ugc.effectmanager.effect.listener.IEffectDownloadProgressListener
    public final void onProgress(Effect effect, int i, long j) {
        this.LIZLLL = j;
        this.LIZIZ.LIZ(i, this.LIZ);
    }

    @Override // com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListenerWithServe
    public final void onServePath(boolean z, boolean z2) {
        this.LJ = z;
        this.LJFF = z2;
    }

    public final void onStart(Effect effect) {
        this.LIZJ = System.currentTimeMillis();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onSuccess(Object obj) {
        Object obj2 = obj;
        this.LIZ.LIZLLL = this.LJ;
        this.LIZ.LJ = this.LJFF;
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LIZJ;
        InterfaceC244490xEn<C233100wwQ, Effect, C233990wxr> interfaceC244490xEn = this.LIZIZ;
        C233100wwQ c233100wwQ = this.LIZ;
        if (obj2 == null) {
            obj2 = c233100wwQ.LIZ;
        }
        interfaceC244490xEn.LIZIZ(c233100wwQ, obj2, new C233990wxr(this.LIZLLL, 3), jCurrentTimeMillis);
    }
}
