package X;

import com.bytedance.android.live.publicscreen.impl.PublicScreenService;

/* renamed from: X.17Va, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2127017Va implements C17VW {
    public final /* synthetic */ 07k3 LIZ;
    public final /* synthetic */ int LIZIZ;
    public final /* synthetic */ PublicScreenService LIZJ;
    public final /* synthetic */ C17VW LIZLLL;

    public C2127017Va(07k3 r1, int i, PublicScreenService publicScreenService, C17VB c17vb) {
        this.LIZ = r1;
        this.LIZIZ = i;
        this.LIZJ = publicScreenService;
        this.LIZLLL = c17vb;
    }

    @Override // X.C17VW
    public final void LIZ(long j) {
        C17VW c17vw;
        this.LIZ.element = j;
        if (this.LIZIZ != this.LIZJ.LLJJIJIIJIL.size() - 1 || (c17vw = this.LIZLLL) == null) {
            return;
        }
        c17vw.LIZ(this.LIZ.element);
    }
}
