package X;

import com.bytedance.common.jato.JatoXL;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0KoF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final /* synthetic */ class C72000KoF extends 03Js implements Function1<Map<String, ? extends Object>, Unit> {
    public C72000KoF(C71910Ko6 c71910Ko6) {
        super(1, c71910Ko6, C71910Ko6.class, "startScrollTask", "startScrollTask(Ljava/util/Map;)V", 0);
    }

    public final Object invoke(Object obj) {
        C71910Ko6 c71910Ko6 = (C71910Ko6) ((02zp) this).receiver;
        c71910Ko6.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (jCurrentTimeMillis - c71910Ko6.LIZ.LIZ() > 1000) {
            c71910Ko6.LIZ.LIZIZ(jCurrentTimeMillis);
            int i = 03Sb.LIZ;
        }
        if (jCurrentTimeMillis - c71910Ko6.LIZIZ.LIZ() > 3000) {
            c71910Ko6.LIZIZ.LIZIZ(jCurrentTimeMillis);
            03Sb.LJI(3000L);
        }
        if (jCurrentTimeMillis - c71910Ko6.LIZJ.LIZ() > 3000) {
            c71910Ko6.LIZJ.LIZIZ(jCurrentTimeMillis);
            03Sb.LJFF(3000L);
        }
        if (c71910Ko6.LIZLLL.LIZ() == 0) {
            c71910Ko6.LIZLLL.LIZIZ(jCurrentTimeMillis);
            09zm.LIZ.LIZLLL("dm_resource_common_list", new 0A0D(16L, 30L));
        }
        if (c71910Ko6.LJ.LIZ() == 0) {
            c71910Ko6.LJ.LIZIZ(jCurrentTimeMillis);
            JatoXL.boostRenderThread(02yJ.LIZ(), -20);
        }
        return Unit.LIZ;
    }
}
