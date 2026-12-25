package X;

import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;

/* renamed from: X.1Upd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C310911Upd implements InterfaceC310921Upe {
    public final /* synthetic */ C289605Kr LIZ;
    public final /* synthetic */ MusicModel LIZIZ;
    public final /* synthetic */ InterfaceC310921Upe LIZJ;
    public final /* synthetic */ long LIZLLL;
    public final /* synthetic */ 0y0V LJ;

    public C310911Upd(C289605Kr c289605Kr, MusicModel musicModel, InterfaceC310921Upe interfaceC310921Upe, long j, 0y0V r6) {
        this.LIZ = c289605Kr;
        this.LIZIZ = musicModel;
        this.LIZJ = interfaceC310921Upe;
        this.LIZLLL = j;
        this.LJ = r6;
    }

    @Override // X.InterfaceC310921Upe
    public final void LIZ(int i, String str) {
        C289605Kr c289605Kr = this.LIZ;
        if (c289605Kr.element) {
            return;
        }
        c289605Kr.element = true;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onError musicId = ");
        sbLIZ.append(this.LIZIZ.getMusicId());
        sbLIZ.append(" msg = ");
        sbLIZ.append(str);
        C310891Upb.LIZJ(02y4.LIZIZ(sbLIZ));
        this.LIZJ.LIZ(i, str);
        C310891Upb.LIZLLL(this.LIZLLL, this.LJ.LIZ, false, false);
    }

    @Override // X.InterfaceC310921Upe
    public final void LIZJ() {
        C289605Kr c289605Kr = this.LIZ;
        if (c289605Kr.element) {
            return;
        }
        c289605Kr.element = true;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onRetry musicId = ");
        sbLIZ.append(this.LIZIZ.getMusicId());
        C310891Upb.LIZJ(02y4.LIZIZ(sbLIZ));
        this.LIZJ.LIZJ();
    }

    @Override // X.InterfaceC310921Upe
    public final void LIZLLL(String str, boolean z) {
        C289605Kr c289605Kr = this.LIZ;
        if (c289605Kr.element) {
            return;
        }
        c289605Kr.element = true;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onSuccess: musicId = ");
        sbLIZ.append(this.LIZIZ.getMusicId());
        sbLIZ.append(" url = ");
        sbLIZ.append(str);
        C310891Upb.LIZJ(02y4.LIZIZ(sbLIZ));
        this.LIZJ.LIZLLL(str, z);
        C310891Upb.LIZLLL(this.LIZLLL, this.LJ.LIZ, true, z);
    }

    @Override // X.InterfaceC310921Upe
    public final void LJJJJLI(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onFinish musicId = ");
        sbLIZ.append(this.LIZIZ.getMusicId());
        sbLIZ.append(" url = ");
        sbLIZ.append(str);
        C310891Upb.LIZJ(02y4.LIZIZ(sbLIZ));
        this.LIZJ.LJJJJLI(str);
    }
}
