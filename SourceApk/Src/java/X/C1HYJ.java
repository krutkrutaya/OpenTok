package X;

import android.content.Context;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.shortvideo.model.MusicWaveBean;

/* renamed from: X.1HYJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HYJ implements C1HYK, InterfaceC290231HpJ<C1HYK> {
    @Override // X.C1HYK
    public final Object LIZIZ(Context context, AVMusic aVMusic, C290061Hp2 c290061Hp2) {
        final 0IUC r1 = new 0IUC(040y.LIZLLL(c290061Hp2));
        04ND.LIZ.getMusicService().LJFF("pp_meme_audio", context, aVMusic, 0, false, new C1HQS() { // from class: X.1HYL
            @Override // X.C1HQS
            public final void LIZ(String str, MusicWaveBean musicWaveBean) {
                03z4<C1HYN> r12 = r1;
                C1HYN c1hyn = new C1HYN();
                c1hyn.LJFF = str;
                030D.constructor-impl(c1hyn);
                r12.resumeWith(c1hyn);
            }

            @Override // X.C1HQS
            public final void LIZIZ(Integer num, String str) {
                03z4<C1HYN> r2 = r1;
                C1HYN c1hyn = new C1HYN();
                c1hyn.LJI = num != null ? num.intValue() : -1;
                if (str == null) {
                    str = "download music error";
                }
                c1hyn.LJII = str;
                030D.constructor-impl(c1hyn);
                r2.resumeWith(c1hyn);
            }

            @Override // X.C1HQS
            public final void LIZJ(boolean z) {
            }

            @Override // X.C1HQS
            public final void onProgress(int i) {
            }

            @Override // X.C1HQS
            public final void onStart() {
            }
        }, false);
        Object objLIZ = r1.LIZ();
        if (objLIZ == 042Q.LJFF()) {
            0412.LIZJ(c290061Hp2);
        }
        return objLIZ;
    }

    @Override // X.InterfaceC290231HpJ
    public final C1HYI LJIIL() {
        return this;
    }
}
