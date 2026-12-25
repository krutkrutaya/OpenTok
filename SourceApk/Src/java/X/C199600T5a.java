package X;

import android.content.Context;
import com.ss.android.ugc.aweme.DanmakuPresentAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0T5a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C199600T5a extends 02zD implements Function2<DanmakuPresentAssem, 084X<? extends C199450T4l>, Unit> {
    public C199600T5a() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        C199450T4l c199450T4l;
        DanmakuPresentAssem danmakuPresentAssem = (DanmakuPresentAssem) obj;
        084X r5 = (084X) obj2;
        if (r5 != null && (c199450T4l = (C199450T4l) r5.LIZ) != null) {
            c199450T4l.LJIJJLI = Float.valueOf(04BV.LIZIZ(Double.valueOf(0.5d)));
            Context context = danmakuPresentAssem.getContext();
            c199450T4l.LJIJJ = context != null ? 04Ct.LIZJ(2131100579, context) : null;
            c199450T4l.LJIILL = true;
            0PIh r0 = danmakuPresentAssem.LLL;
            if (r0 == null || r0.isPlaying()) {
                0PIh r02 = danmakuPresentAssem.LLL;
                if (r02 != null) {
                    r02.LJIL(c199450T4l);
                }
                0PIh r03 = danmakuPresentAssem.LLL;
                if (r03 != null) {
                    r03.LJIIL();
                }
            } else {
                danmakuPresentAssem.LLLILZJ = c199450T4l;
            }
        }
        return Unit.LIZ;
    }
}
