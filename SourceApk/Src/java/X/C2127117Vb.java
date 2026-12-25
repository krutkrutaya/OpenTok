package X;

import com.bytedance.android.live.publicscreen.impl.PublicScreenService;

/* renamed from: X.17Vb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2127117Vb implements C17VW {
    public final /* synthetic */ 07k3 LIZ;
    public final /* synthetic */ int LIZIZ;
    public final /* synthetic */ PublicScreenService LIZJ;
    public final /* synthetic */ C17VW LIZLLL;

    public C2127117Vb(07k3 r1, int i, PublicScreenService publicScreenService, C20589174v c20589174v) {
        this.LIZ = r1;
        this.LIZIZ = i;
        this.LIZJ = publicScreenService;
        this.LIZLLL = c20589174v;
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
