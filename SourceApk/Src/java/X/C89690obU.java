package X;

import com.ss.android.ugc.aweme.shortvideo.model.ShortVideoCommonParams;
import com.ss.android.ugc.gamora.editor.sticker.read.ReadTextEffectBean;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0obU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C89690obU {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final String LIZLLL;
    public final boolean LJ;
    public final 00QW<List<List<ReadTextEffectBean>>> LJFF;
    public final 00QW<ReadTextEffectBean> LJI;
    public final ShortVideoCommonParams LJII;
    public final boolean LJIIIIZZ;

    public C89690obU() {
        this(0);
    }

    public /* synthetic */ C89690obU(int i) {
        this(true, true, false, "", false, new 00QW(new ArrayList()), null, null, false);
    }

    public C89690obU(boolean z, boolean z2, boolean z3, String str, boolean z4, 00QW<List<List<ReadTextEffectBean>>> r6, 00QW<ReadTextEffectBean> r7, ShortVideoCommonParams shortVideoCommonParams, boolean z5) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = z3;
        this.LIZLLL = str;
        this.LJ = z4;
        this.LJFF = r6;
        this.LJI = r7;
        this.LJII = shortVideoCommonParams;
        this.LJIIIIZZ = z5;
    }

    public static C89690obU LIZ(C89690obU c89690obU, boolean z, boolean z2, boolean z3, String str, boolean z4, 00QW r17, 00QW r18, ShortVideoCommonParams shortVideoCommonParams, boolean z5, int i) {
        boolean z6 = z5;
        ShortVideoCommonParams shortVideoCommonParams2 = shortVideoCommonParams;
        00QW r8 = r18;
        00QW r7 = r17;
        boolean z7 = z4;
        String str2 = str;
        boolean z8 = z3;
        boolean z9 = z2;
        boolean z10 = z;
        if ((i & 1) != 0) {
            z10 = c89690obU.LIZ;
        }
        if ((i & 2) != 0) {
            z9 = c89690obU.LIZIZ;
        }
        if ((i & 4) != 0) {
            z8 = c89690obU.LIZJ;
        }
        if ((i & 8) != 0) {
            str2 = c89690obU.LIZLLL;
        }
        if ((i & 16) != 0) {
            z7 = c89690obU.LJ;
        }
        if ((i & 32) != 0) {
            r7 = c89690obU.LJFF;
        }
        if ((i & 64) != 0) {
            r8 = c89690obU.LJI;
        }
        if ((i & 128) != 0) {
            shortVideoCommonParams2 = c89690obU.LJII;
        }
        if ((i & 256) != 0) {
            z6 = c89690obU.LJIIIIZZ;
        }
        c89690obU.getClass();
        return new C89690obU(z10, z9, z8, str2, z7, r7, r8, shortVideoCommonParams2, z6);
    }
}
