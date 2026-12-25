package X;

import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1UFk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C295861UFk implements 0457 {
    public final /* synthetic */ 0PJc LL;

    public C295861UFk(0PJc r1) {
        this.LL = r1;
    }

    public final void LJJIIJZLJL(0EL4 r9) {
        if (Intrinsics.LJI(r9 != null ? r9.LIZ : null, "mdlhitcachesize")) {
            0PJc r4 = this.LL;
            String str = r9.LIZLLL;
            String str2 = r4.LIZLLL;
            if (str != null && (!c0.LJJJJJ(str2))) {
                int iLJJJJ = c0.LJJJJ(str2, '?', 0, false, 6);
                if (!Intrinsics.LJI(str, String.valueOf((iLJJJJ >= 0 ? str2.substring(0, iLJJJJ) : str2).hashCode()))) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("ignore stale audio cache hit key=");
                    sbLIZ.append(str);
                    sbLIZ.append(' ');
                    this.LL.getClass();
                    sbLIZ.append(0PJc.LJI(str2));
                    06Q7.LIZIZ("MusicGiftPreviewAudioPlayer", 02y4.LIZIZ(sbLIZ));
                    return;
                }
            }
            r4.LJFF = true;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("audio preview cache hit key=");
            sbLIZ2.append(str);
            sbLIZ2.append(" size=");
            sbLIZ2.append(r9.LJ);
            06Q7.LIZIZ("MusicGiftPreviewAudioPlayer", 02y4.LIZIZ(sbLIZ2));
            if (r4.LIZIZ != null) {
                0T2x.LIZ();
            }
        }
    }
}
