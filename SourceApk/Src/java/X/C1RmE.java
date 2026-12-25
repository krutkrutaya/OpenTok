package X;

import com.ss.android.ugc.aweme.choosemusic.fragment.LocalMusicTabFragment;
import java.util.ArrayList;
import java.util.concurrent.CancellationException;

/* renamed from: X.1RmE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RmE implements 0y7O {
    public final /* synthetic */ LocalMusicTabFragment LIZ;
    public final /* synthetic */ C1RmF LIZIZ;
    public final /* synthetic */ long LIZJ;

    public C1RmE(LocalMusicTabFragment localMusicTabFragment, C1RmG c1RmG, long j) {
        this.LIZ = localMusicTabFragment;
        this.LIZIZ = c1RmG;
        this.LIZJ = j;
    }

    public final void LIZ() {
        040a r1 = this.LIZ.LLLFFI;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        this.LIZ.mZ(new ArrayList(), false);
        C1RmF c1RmF = this.LIZIZ;
        if (c1RmF != null) {
            c1RmF.onFailed();
        }
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LIZJ;
        063X r4 = new 063X();
        r4.LIZJ(1, "status");
        r4.LIZJ(1, "error_code");
        r4.LIZLLL(jCurrentTimeMillis, "time");
        r4.LIZLLL(0L, "audio_file_size");
        r4.LIZLLL(0L, "thumb_file_size");
        047M.LJIIZILJ("av_performance_local_music_scan", r4.LIZ);
    }
}
