package X;

import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.shortvideo.model.MusicWaveBean;

/* renamed from: X.0wRd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C214010wRd implements 1HQS {
    public final /* synthetic */ InterfaceC214030wRf LIZ;
    public final /* synthetic */ C215650wUH LIZIZ;
    public final /* synthetic */ AVMusic LIZJ;

    public C214010wRd(InterfaceC214030wRf interfaceC214030wRf, C215650wUH c215650wUH, AVMusic aVMusic) {
        this.LIZ = interfaceC214030wRf;
        this.LIZIZ = c215650wUH;
        this.LIZJ = aVMusic;
    }

    public final void LIZ(String str, MusicWaveBean musicWaveBean) {
        this.LIZ.LJI(this.LIZJ, str);
    }

    public final void LIZIZ(Integer num, String str) {
        this.LIZ.LIZLLL();
    }

    public final void LIZJ(boolean z) {
    }

    public final void onProgress(int i) {
        this.LIZIZ.LJIILLIIL(i, "music");
    }

    public final void onStart() {
    }
}
