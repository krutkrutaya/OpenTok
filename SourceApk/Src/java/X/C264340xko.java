package X;

import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import kotlin.Pair;
import kotlin.jvm.internal.AwS157S0101000_26_I1;

/* renamed from: X.0xko, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C264340xko {
    public final /* synthetic */ 03KJ<Pair<Integer, Integer>> LIZ;
    public final /* synthetic */ 1HxQ LIZIZ;
    public final /* synthetic */ AVMusic LIZJ;

    public C264340xko(03KJ<Pair<Integer, Integer>> r1, 1HxQ r2, AVMusic aVMusic) {
        this.LIZ = r1;
        this.LIZIZ = r2;
        this.LIZJ = aVMusic;
    }

    public final void LIZ() {
        this.LIZIZ.pause();
    }

    public final void LIZIZ(int i, int i2) {
        this.LIZ.element = new Pair(Integer.valueOf(i), Integer.valueOf(i2));
        1HxQ r1 = this.LIZIZ;
        MusicModel musicModelLIZ = 0ntj.LIZ(this.LIZJ);
        musicModelLIZ.playRepeatFromEndTime = true;
        r1.Cq(musicModelLIZ, 19, false, i, i2);
    }

    public final void LIZJ() {
        if (this.LIZIZ.isPlaying()) {
            return;
        }
        LIZIZ(((Number) ((Pair) this.LIZ.element).getFirst()).intValue(), ((Number) ((Pair) this.LIZ.element).getSecond()).intValue());
    }

    public final void LIZLLL(final AwS157S0101000_26_I1 awS157S0101000_26_I1) {
        this.LIZIZ.LIZIZ(new 1UKs() { // from class: X.0xkr
            public final void LIZ(float f, int i) {
                awS157S0101000_26_I1.invoke(Integer.valueOf(i), Float.valueOf(f));
            }
        });
    }

    public final void LJ() {
        this.LIZIZ.stop();
        this.LIZIZ.LIZIZ((1UKs) null);
    }
}
