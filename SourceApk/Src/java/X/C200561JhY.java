package X;

import com.bytedance.android.live.liveinteract.api.IInteractService;

/* renamed from: X.1JhY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C200561JhY {
    public final IInteractService LIZ;
    public final C200531JhV LIZIZ;
    public boolean LIZJ;

    public C200561JhY(IInteractService iInteractService, C200531JhV c200531JhV) {
        this.LIZ = iInteractService;
        this.LIZIZ = c200531JhV;
    }

    public final void LIZ() {
        if (this.LIZJ) {
            this.LIZ.qj0(this.LIZIZ);
            this.LIZJ = false;
        }
    }

    public final void LIZIZ(C1JXG c1jxg) {
        if (this.LIZJ) {
            return;
        }
        this.LIZJ = true;
        C200531JhV c200531JhV = this.LIZIZ;
        c200531JhV.LIZLLL = c1jxg;
        this.LIZ.IZ(c200531JhV);
    }
}
