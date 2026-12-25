package X;

import android.content.Context;
import android.content.Intent;
import com.ss.android.ugc.aweme.canvas.CanvasVideoData;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;

/* renamed from: X.0cuw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C209300cuw extends 1W1F<C207690csL> {
    public final C207670csJ LJ = new C207670csJ();

    public final Object LIZJ(0PTw r2) {
        return r2.LIZIZ;
    }

    public final String LIZLLL() {
        return "No photo sharing data provided";
    }

    public final Intent LJII(CreativeInfo creativeInfo, Object obj, 0PTw r11, Object obj2) {
        C207690csL c207690csL = (C207690csL) obj2;
        CanvasVideoData canvasVideoData = (CanvasVideoData) obj;
        C207900csg c207900csg = ((1W1F) this).LIZ;
        C209410cv7 c209410cv7 = r11.LIZ;
        return C207900csg.LIZ(c207900csg, creativeInfo, canvasVideoData, c209410cv7 != null ? c209410cv7.LIZIZ : null, c207690csL.LIZJ, null, 16);
    }

    public final Object LJIIIIZZ(Context context, Object obj, CreativeInfo creativeInfo, 03z4 r5) {
        return this.LJ.LIZ(context, (C207690csL) obj, creativeInfo, r5);
    }
}
