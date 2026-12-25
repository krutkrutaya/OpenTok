package X;

import com.ss.android.ugc.aweme.canvas.CanvasBackground;
import com.ss.android.ugc.aweme.canvas.LiveVideoInfo;

/* renamed from: X.0crW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C207180crW {
    public final String LIZ;
    public final CanvasBackground LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final LiveVideoInfo LJ;

    /* JADX WARN: Illegal instructions before constructor call */
    public C207180crW(String str, CanvasBackground canvasBackground, String str2, LiveVideoInfo liveVideoInfo, int i) {
        LiveVideoInfo liveVideoInfo2 = liveVideoInfo;
        String str3 = str2;
        CanvasBackground canvasBackgroundLIZ = canvasBackground;
        if ((i & 2) != 0) {
            C0J6G c0j6g = CanvasBackground.Companion;
            Integer numLIZJ = C014204Ct.LIZJ(2131099666, C037104Lo.LIZ);
            int iIntValue = numLIZJ != null ? numLIZJ.intValue() : -16777216;
            c0j6g.getClass();
            canvasBackgroundLIZ = C0J6G.LIZ(iIntValue);
        }
        this(str, canvasBackgroundLIZ, (i & 4) != 0 ? "" : str3, (String) null, (i & 16) != 0 ? null : liveVideoInfo2);
    }

    public C207180crW(String str, CanvasBackground canvasBackground, String str2, String str3, LiveVideoInfo liveVideoInfo) {
        this.LIZ = str;
        this.LIZIZ = canvasBackground;
        this.LIZJ = str2;
        this.LIZLLL = str3;
        this.LJ = liveVideoInfo;
    }

    public static C207180crW LIZ(C207180crW c207180crW, String str, CanvasBackground canvasBackground, String str2, int i) {
        String str3 = str2;
        CanvasBackground canvasBackground2 = canvasBackground;
        String str4 = str;
        if ((i & 1) != 0) {
            str4 = c207180crW.LIZ;
        }
        if ((i & 2) != 0) {
            canvasBackground2 = c207180crW.LIZIZ;
        }
        String str5 = (i & 4) != 0 ? c207180crW.LIZJ : null;
        if ((i & 8) != 0) {
            str3 = c207180crW.LIZLLL;
        }
        LiveVideoInfo liveVideoInfo = (i & 16) != 0 ? c207180crW.LJ : null;
        c207180crW.getClass();
        return new C207180crW(str4, canvasBackground2, str5, str3, liveVideoInfo);
    }
}
