package X;

import android.app.Application;
import android.content.Context;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.09xL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C440109xL {
    public static final AtomicBoolean LIZ = new AtomicBoolean(false);
    public static final Map<String, Integer> LIZIZ = new LinkedHashMap();

    public static void LIZ(Context context) {
        C240821Pxy.LIZ = 1Esy.LIZ(2);
        C240821Pxy.LIZIZ = CastLongProtector.parseLong(08qV.LIZIZ(02yJ.LIZ()).LIZ("build_timestamp", "0"));
        030C.LJFF();
        C240821Pxy.LIZJ = new 13S4();
        C240821Pxy.LIZLLL = new 14Q9();
        C240821Pxy.LJ = new 13S7();
        C240821Pxy.LJFF = new 13S8();
        C240821Pxy.LJI = new 13S5();
        C240821Pxy.LJII = C056R.LIZ();
        C249791QTr.LIZIZ = new 13S3();
        C249791QTr.LIZJ = new 13S6();
        C249791QTr.LIZLLL = new 14Q8();
        C249791QTr.LJ = new 13S2();
        Context contextM3 = context != null ? 00fM.M3(context) : null;
        if ((contextM3 instanceof Application ? contextM3 : null) != null) {
            1L8V r2 = new 1L8V();
            r2.LIZ = true;
            r2.LIZIZ = true;
            039U r1 = new 039U(02zg.FIXED);
            r1.LIZJ = 1;
            r1.LIZIZ = "scalpel_scene_thread";
            r2.LIZJ = 02yS.LIZ(new 039o(r1));
            if (!C076604aJ.LIZIZ) {
                C076604aJ.LIZJ = new 1L1t();
                C076604aJ.LIZ = r2;
                C076604aJ.LIZIZ = true;
            }
            C076604aJ.LIZLLL = new 14QB();
        }
        1YW8.LIZ = 1Esy.LIZ(4);
        if (1Esy.LIZ(1)) {
            1YW6.LIZ = 13S1.LIZ;
        }
    }
}
