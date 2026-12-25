package X;

import com.bytedance.ies.nle.editor_jni.INLEMediaSession;
import com.bytedance.ies.nle.editor_jni.INLEPlayer;
import sv7.b;
import vv7.a;

/* renamed from: X.0yan, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C205560yan {
    public final String LIZ;
    public final C0ybS LIZIZ;
    public String LIZJ;
    public boolean LIZLLL;
    public boolean LJ = true;
    public long LJFF;
    public boolean LJI;
    public boolean LJII;
    public long LJIIIIZZ;
    public C0yVW LJIIIZ;
    public C206260ydf LJIIJ;
    public b LJIIJJI;

    public C205560yan(C0ybS c0ybS, String str) {
        this.LIZ = str;
        this.LIZIZ = c0ybS;
    }

    public final void LIZ() {
        this.LJIIIIZZ++;
        this.LJI = false;
        C0yVW c0yVW = this.LJIIIZ;
        this.LJIIIZ = null;
        if (c0yVW != null) {
            c0yVW.cancel();
        }
    }

    public final void LIZIZ() {
        a aVarLJLJJL;
        INLEMediaSession iNLEMediaSession;
        INLEPlayer playerApi;
        C206260ydf c206260ydf = this.LJIIJ;
        if (c206260ydf != null) {
            c206260ydf.LJFF = true;
            c206260ydf.LIZ();
            b bVar = this.LJIIJJI;
            if (bVar != null && (aVarLJLJJL = bVar.LJLJJL()) != null && (iNLEMediaSession = aVarLJLJJL.LIZIZ) != null && (playerApi = iNLEMediaSession.getPlayerApi()) != null) {
                playerApi.removePlayerInfoListener(c206260ydf);
            }
        }
        this.LJIIJ = null;
        this.LJIIJJI = null;
    }
}
