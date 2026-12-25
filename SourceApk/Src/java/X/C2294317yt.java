package X;

import com.bytedance.android.livesdk.model.message.common.Text;
import kotlin.text.c0;
import webcast.data.game_highlight_hype.HighlightHypeRound;

/* renamed from: X.17yt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2294317yt {
    public final long LIZ;
    public final String LIZIZ;
    public final int LIZJ;
    public final long LIZLLL;
    public final HighlightHypeRound LJ;
    public final boolean LJFF;
    public final long LJI;
    public final long LJII;
    public final String LJIIIIZZ;
    public final long LJIIIZ;

    public C2294317yt(long j, String str, int i, long j2, HighlightHypeRound highlightHypeRound, boolean z, long j3, long j4, String str2, long j5, int i2) {
        Text text;
        long j6 = j3;
        long j7 = j4;
        String str3 = str2;
        boolean z2 = (i2 & 32) != 0 ? false : z;
        j6 = (i2 & 64) != 0 ? 0L : j6;
        j7 = (i2 & 128) != 0 ? 0L : j7;
        if ((i2 & 256) != 0 && (highlightHypeRound == null || (((text = highlightHypeRound.highlightTypeName) == null || (str3 = text.defaultPattern) == null || !(!c0.LJJJJJ(str3))) && (str3 = highlightHypeRound.highlightType) == null))) {
            str3 = "";
        }
        long j8 = (i2 & 512) == 0 ? j5 : 0L;
        this.LIZ = j;
        this.LIZIZ = str;
        this.LIZJ = i;
        this.LIZLLL = j2;
        this.LJ = highlightHypeRound;
        this.LJFF = z2;
        this.LJI = j6;
        this.LJII = j7;
        this.LJIIIIZZ = str3;
        this.LJIIIZ = j8;
    }
}
