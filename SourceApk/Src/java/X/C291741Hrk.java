package X;

import Y.ARunnableS28S0400000_35_I1;
import android.content.Context;
import android.os.SystemClock;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import com.ss.android.ugc.aweme.shortvideo.model.MusicWaveBean;
import java.util.Map;

/* renamed from: X.1Hrk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C291741Hrk implements 1UpS {
    public Long LIZ;
    public final /* synthetic */ C291751Hrl LIZIZ;
    public final /* synthetic */ MusicModel LIZJ;

    public C291741Hrk(C291751Hrl c291751Hrl, MusicModel musicModel) {
        this.LIZIZ = c291751Hrl;
        this.LIZJ = musicModel;
    }

    public final void LIZ(String str, MusicWaveBean musicWaveBean, Boolean bool) {
        C02LM c02lmLIZIZ;
        Context context = this.LIZIZ.LIZJ;
        if (context == null || (c02lmLIZIZ = 04Ae.LIZIZ(context)) == null) {
            return;
        }
        c02lmLIZIZ.runOnUiThread(new ARunnableS28S0400000_35_I1(this.LIZJ, musicWaveBean, this.LIZIZ, str, this, 0));
    }

    public final void LIZIZ(Map map, Map map2) {
    }

    public final void LIZJ(1UpH r1) {
    }

    public final void onCancel() {
    }

    public final void onProgress(int i) {
    }

    public final void onStart() {
        this.LIZ = Long.valueOf(SystemClock.elapsedRealtime());
    }
}
