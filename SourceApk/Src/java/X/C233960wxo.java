package X;

import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IEffectDownloadProgressListener;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListenerWithServe;
import com.ss.android.ugc.effectmanager.effect.model.Effect;

/* renamed from: X.0wxo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C233960wxo implements IEffectDownloadProgressListener, InterfaceC234030wxv, IFetchEffectListenerWithServe {
    public final C233100wwQ LIZ;
    public final InterfaceC244490xEn<C233100wwQ, Effect, C233990wxr> LIZIZ;
    public volatile boolean LIZJ;
    public volatile boolean LIZLLL;
    public volatile boolean LJ;
    public volatile boolean LJFF;
    public volatile boolean LJI;
    public volatile int LJII;
    public volatile int LJIIIIZZ;
    public long LJIIIZ = System.currentTimeMillis();
    public long LJIIJ;

    public C233960wxo(C233100wwQ c233100wwQ, C233940wxm c233940wxm) {
        this.LIZ = c233100wwQ;
        this.LIZIZ = c233940wxm;
    }

    @Override // X.InterfaceC234030wxv
    public final void LIZ(0EeB r3, String str) {
        this.LJFF = true;
        String effectId = this.LIZ.LIZ.getEffectId();
        if (r3 != null) {
            r3.setMusicPriority(-1);
        }
        C232600wvc.LIZ.put(effectId, r3);
        C232600wvc.LIZIZ.put(effectId, str);
        if (str != null) {
            C249280xMW.LIZ(r3.getMusicId(), str);
        }
        LIZJ();
    }

    public final void LIZJ() {
        if (this.LJFF) {
            if (this.LIZJ) {
                long jCurrentTimeMillis = System.currentTimeMillis() - this.LJIIIZ;
                InterfaceC244490xEn<C233100wwQ, Effect, C233990wxr> interfaceC244490xEn = this.LIZIZ;
                C233100wwQ c233100wwQ = this.LIZ;
                interfaceC244490xEn.LIZIZ(c233100wwQ, c233100wwQ.LIZ, new C233990wxr(this.LJIIJ, 3), jCurrentTimeMillis);
                return;
            }
            if (this.LJI) {
                InterfaceC244490xEn<C233100wwQ, Effect, C233990wxr> interfaceC244490xEn2 = this.LIZIZ;
                C233100wwQ c233100wwQ2 = this.LIZ;
                interfaceC244490xEn2.LIZLLL(c233100wwQ2, c233100wwQ2.LIZ);
            }
        }
    }

    public final void LIZLLL() {
        this.LJI = true;
        LIZJ();
    }

    public final void LJ() {
        this.LIZIZ.LIZ((this.LIZJ || this.LJFF) ? !this.LJFF ? (this.LJIIIIZZ + 100) / 2 : !this.LIZJ ? (this.LJII + 100) / 2 : 100 : (this.LJIIIIZZ + this.LJII) / 2, this.LIZ);
    }

    public final void onFail(Effect effect, ExceptionResult exceptionResult) {
        this.LIZIZ.LIZJ(this.LIZ, exceptionResult.getException(), new C233990wxr(Integer.valueOf(exceptionResult.getErrorCode()), exceptionResult.getMsg(), this.LJIIJ), System.currentTimeMillis() - this.LJIIIZ);
    }

    @Override // X.InterfaceC234030wxv
    public final void onFailed() {
        this.LJFF = true;
        C232600wvc.LIZ.put(this.LIZ.LIZ.getEffectId(), null);
        LIZJ();
    }

    @Override // X.InterfaceC234030wxv
    public final void onProgress(int i) {
        this.LJIIIIZZ = i;
        LJ();
    }

    @Override // com.ss.android.ugc.effectmanager.effect.listener.IEffectDownloadProgressListener
    public final void onProgress(Effect effect, int i, long j) {
        this.LJIIJ = j;
        this.LJII = i;
        LJ();
    }

    @Override // com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListenerWithServe
    public final void onServePath(boolean z, boolean z2) {
        this.LIZLLL = z;
        this.LJ = z2;
    }

    public final void onStart(Effect effect) {
        this.LJIIIZ = System.currentTimeMillis();
    }

    public final void onSuccess(Object obj) {
        this.LIZ.LIZLLL = this.LIZLLL;
        this.LIZ.LJ = this.LJ;
        this.LIZJ = true;
        LIZJ();
    }
}
