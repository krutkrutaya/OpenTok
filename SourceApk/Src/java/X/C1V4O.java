package X;

import java.util.Map;

/* renamed from: X.1V4O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1V4O implements 03o7 {
    public final /* synthetic */ 03UD LIZ;

    public C1V4O(03UD r1) {
        this.LIZ = r1;
    }

    public final Map<String, Object> LIZ() {
        return this.LIZ.LJIIIIZZ().LIZ();
    }

    public final boolean LIZIZ() {
        if (this.LIZ.LJIIIIZZ() == null) {
            return false;
        }
        return this.LIZ.LJIIIIZZ().LJ();
    }

    public final boolean LJ() {
        return this.LIZ.getPlayState().LJ();
    }

    public final boolean isPlaying() {
        return this.LIZ.getPlayState().isPlaying();
    }

    public final void pause() {
        this.LIZ.pause();
    }

    public final void release() {
        this.LIZ.release();
    }
}
