package X;

import com.bytedance.ies.cutsame.util.Size;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;

/* renamed from: X.0nam, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C63870nam {
    public final VideoPublishEditModel LIZ;
    public final 00QW<Integer> LIZIZ;
    public final Boolean LIZJ;
    public final Size LIZLLL;
    public final boolean LJ;
    public final 00QW<Boolean> LJFF;
    public final 00QW<C324551bJM> LJI;
    public final 00QW<Boolean> LJII;
    public final 00QW<Integer> LJIIIIZZ;

    public C63870nam(VideoPublishEditModel videoPublishEditModel, 00QW<Integer> r2, Boolean bool, Size size, boolean z, 00QW<Boolean> r6, 00QW<C324551bJM> r7, 00QW<Boolean> r8, 00QW<Integer> r9) {
        this.LIZ = videoPublishEditModel;
        this.LIZIZ = r2;
        this.LIZJ = bool;
        this.LIZLLL = size;
        this.LJ = z;
        this.LJFF = r6;
        this.LJI = r7;
        this.LJII = r8;
        this.LJIIIIZZ = r9;
    }

    public static C63870nam LIZ(C63870nam c63870nam, 00QW r11, 00QW r12, 00QW r13, int i) {
        00QW r8 = r13;
        00QW r6 = r12;
        00QW r2 = r11;
        VideoPublishEditModel videoPublishEditModel = (i & 1) != 0 ? c63870nam.LIZ : null;
        if ((i & 2) != 0) {
            r2 = c63870nam.LIZIZ;
        }
        Boolean bool = (i & 4) != 0 ? c63870nam.LIZJ : null;
        Size size = (i & 8) != 0 ? c63870nam.LIZLLL : null;
        boolean z = (i & 16) != 0 ? c63870nam.LJ : false;
        if ((i & 32) != 0) {
            r6 = c63870nam.LJFF;
        }
        00QW<C324551bJM> r7 = (i & 64) != 0 ? c63870nam.LJI : null;
        if ((i & 128) != 0) {
            r8 = c63870nam.LJII;
        }
        00QW<Integer> r9 = (i & 256) != 0 ? c63870nam.LJIIIIZZ : null;
        c63870nam.getClass();
        return new C63870nam(videoPublishEditModel, r2, bool, size, z, r6, r7, r8, r9);
    }
}
