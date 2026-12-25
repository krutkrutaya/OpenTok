package X;

import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.ICheckChannelListener;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectChannelListener;

/* renamed from: X.0P8t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C58070P8t implements ICheckChannelListener {
    public final /* synthetic */ IFetchEffectChannelListener LIZ;
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ boolean LIZJ = false;
    public final /* synthetic */ 0Nf3 LIZLLL;

    public C58070P8t(0Nf3 r2, IFetchEffectChannelListener iFetchEffectChannelListener, String str) {
        this.LIZLLL = r2;
        this.LIZ = iFetchEffectChannelListener;
        this.LIZIZ = str;
    }

    public final void checkChannelFailed(ExceptionResult exceptionResult) {
        this.LIZLLL.LJI(this.LIZIZ, this.LIZJ, this.LIZ);
    }

    public final void checkChannelSuccess(boolean z) {
        1UON r3 = new 1UON(this.LIZ, this.LIZIZ, this.LIZLLL.LJ);
        if (z) {
            this.LIZLLL.LJII(this.LIZIZ, this.LIZJ, r3);
        } else {
            this.LIZLLL.LJI(this.LIZIZ, this.LIZJ, r3);
        }
    }
}
