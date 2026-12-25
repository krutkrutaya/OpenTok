package X;

import Y.ACallableS234S0200000_41_I1;
import Y.ACallableS380S0100000_41_I1;
import Y.ACallableS90S0101000_41_I1;
import com.ss.android.ugc.aweme.shortvideo.model.MusicWaveBean;
import java.util.Map;
import java.util.concurrent.Callable;
import kotlin.Unit;

/* renamed from: X.1Upa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C310881Upa implements InterfaceC310801UpS {
    public final InterfaceC310801UpS LIZ;

    public C310881Upa(C310861UpY c310861UpY) {
        this.LIZ = c310861UpY;
    }

    @Override // X.InterfaceC310801UpS
    public final void LIZ(final String str, final MusicWaveBean musicWaveBean, final Boolean bool) {
        010Q.LIZIZ(new Callable() { // from class: X.1UpZ
            @Override // java.util.concurrent.Callable
            public final Object call() {
                02xm.LIZ("MainThreadMusicDownloadListener@7489.onSuccess$1");
                this.LL.LIZ.LIZ(str, musicWaveBean, bool);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("MainThreadMusicDownloadListener@7489.onSuccess$1");
                return unit;
            }
        }, 010Q.LJIIIIZZ, (010K) null);
    }

    @Override // X.InterfaceC310801UpS
    public final void LIZIZ(Map map, Map map2) {
    }

    @Override // X.InterfaceC310801UpS
    public final void LIZJ(C310691UpH c310691UpH) {
        010Q.LIZIZ(new ACallableS234S0200000_41_I1(this, c310691UpH, 3), 010Q.LJIIIIZZ, (010K) null);
    }

    @Override // X.InterfaceC310801UpS
    public final void onCancel() {
        010Q.LIZIZ(new ACallableS380S0100000_41_I1(this, 6), 010Q.LJIIIIZZ, (010K) null);
    }

    @Override // X.InterfaceC310801UpS
    public final void onProgress(int i) {
        010Q.LIZIZ(new ACallableS90S0101000_41_I1(this, i, 2), 010Q.LJIIIIZZ, (010K) null);
    }

    @Override // X.InterfaceC310801UpS
    public final void onStart() {
        010Q.LIZIZ(new ACallableS380S0100000_41_I1(this, 7), 010Q.LJIIIIZZ, (010K) null);
    }
}
