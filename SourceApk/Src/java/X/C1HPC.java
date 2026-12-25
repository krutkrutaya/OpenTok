package X;

import android.os.Handler;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.music.model.Music;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS45S0500000_21_I1;

/* renamed from: X.1HPC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HPC implements 0NQE {
    public final /* synthetic */ Handler LIZ;
    public final /* synthetic */ 03KJ<Runnable> LIZIZ;
    public final /* synthetic */ Music LIZJ;
    public final /* synthetic */ Function0<Unit> LIZLLL;

    public C1HPC(BPEAHandler bPEAHandler, 03KJ r2, Music music, AwS45S0500000_21_I1 awS45S0500000_21_I1) {
        this.LIZ = bPEAHandler;
        this.LIZIZ = r2;
        this.LIZJ = music;
        this.LIZLLL = awS45S0500000_21_I1;
    }

    public final void LIZIZ(Exception exc) {
        Handler handler = this.LIZ;
        Object obj = this.LIZIZ.element;
        handler.removeCallbacks(obj == null ? null : (Runnable) obj);
        this.LIZLLL.invoke();
    }

    public final void LIZJ(AVMusic aVMusic) {
        Handler handler = this.LIZ;
        Object obj = this.LIZIZ.element;
        handler.removeCallbacks(obj != null ? (Runnable) obj : null);
        if (aVMusic != null) {
            List lyrics = aVMusic.getLyrics();
            if (lyrics != null && (!lyrics.isEmpty())) {
                this.LIZJ.setLyrics(lyrics);
            }
            this.LIZJ.setPreviewStartTime(aVMusic.getPreviewStartTime());
        }
        this.LIZLLL.invoke();
    }
}
