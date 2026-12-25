package X;

import Y.ARunnableS25S0101000_26_I1;
import Y.ARunnableS55S0200000_26_I1;
import Y.ARunnableS75S0100000_26_I1;
import android.app.Activity;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import com.ss.android.ugc.aweme.shortvideo.model.MusicWaveBean;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0y5l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C275170y5l implements 1UpS {
    public final /* synthetic */ MusicModel LIZ;
    public final /* synthetic */ int LIZIZ;
    public final /* synthetic */ long LIZJ;
    public final /* synthetic */ C275130y5h LIZLLL;

    public C275170y5l(C275130y5h c275130y5h, MusicModel musicModel, int i, long j) {
        this.LIZLLL = c275130y5h;
        this.LIZ = musicModel;
        this.LIZIZ = i;
        this.LIZJ = j;
    }

    public final void LIZ(final String str, final MusicWaveBean musicWaveBean, Boolean bool) {
        047M.LJIJJ("music_detail_trace", new Pair[]{new Pair("music_download_success", "stage")});
        InterfaceC275210y5p interfaceC275210y5p = this.LIZLLL.LJ;
        if (interfaceC275210y5p == null || interfaceC275210y5p.cx()) {
            Activity activity = this.LIZLLL.LIZLLL;
            if (activity != null) {
                final MusicModel musicModel = this.LIZ;
                final int i = this.LIZIZ;
                activity.runOnUiThread(new Runnable() { // from class: X.0y5o
                    @Override // java.lang.Runnable
                    public final void run() {
                        C275170y5l c275170y5l = this.LL;
                        MusicModel musicModel2 = musicModel;
                        MusicWaveBean musicWaveBean2 = musicWaveBean;
                        String str2 = str;
                        int i2 = i;
                        InterfaceC275210y5p interfaceC275210y5p2 = c275170y5l.LIZLLL.LJ;
                        if (interfaceC275210y5p2 != null) {
                            interfaceC275210y5p2.B7(false, false);
                        }
                        musicModel2.setMusicWaveBean(musicWaveBean2);
                        musicModel2.setDownloadComplete(true);
                        InterfaceC275210y5p interfaceC275210y5p3 = c275170y5l.LIZLLL.LJ;
                        if (interfaceC275210y5p3 != null) {
                            interfaceC275210y5p3.XU(i2, musicModel2, str2);
                        }
                    }
                });
            }
            C275130y5h.LJII(System.currentTimeMillis() - this.LIZJ, str);
        }
    }

    public final void LIZIZ(Map map, Map map2) {
    }

    public final void LIZJ(1UpH r5) {
        047M.LJIJJ("music_detail_trace", new Pair[]{new Pair("music_download_failed", "stage")});
        Activity activity = this.LIZLLL.LIZLLL;
        if (activity != null) {
            activity.runOnUiThread(new ARunnableS75S0100000_26_I1(this, 159));
        }
    }

    public final void onCancel() {
    }

    public final void onProgress(int i) {
        Activity activity = this.LIZLLL.LIZLLL;
        if (activity != null) {
            activity.runOnUiThread(new ARunnableS25S0101000_26_I1(i, this, 9));
        }
    }

    public final void onStart() {
        047M.LJIJJ("music_detail_trace", new Pair[]{new Pair("music_download_start", "stage")});
        C275130y5h c275130y5h = this.LIZLLL;
        Activity activity = c275130y5h.LIZLLL;
        if (activity == null || c275130y5h.LJ == null) {
            return;
        }
        activity.runOnUiThread(new ARunnableS55S0200000_26_I1(this, this.LIZ, 34));
        this.LIZLLL.LJ.GN(this.LIZ);
    }
}
