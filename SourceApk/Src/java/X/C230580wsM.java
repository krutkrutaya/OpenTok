package X;

import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import java.util.Map;

/* renamed from: X.0wsM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C230580wsM {
    public static final C230580wsM LIZ = new C230580wsM();

    public static void LIZ(1SgD r5, ShortVideoContext shortVideoContext, int i) {
        if (((Boolean) C229960wrM.LIZ.getValue()).booleanValue()) {
            InterfaceC242090xAv interfaceC242090xAv = (InterfaceC242090xAv) r5.LJIIL((String) null, InterfaceC242090xAv.class);
            if (interfaceC242090xAv == null) {
                05xg.LJIILL(C263290xj7.LIZIZ, "FwhcEffectSelectionPerformance", "fwhc_effect_select_perf skipped: RecordAdapterApi unavailable");
                return;
            }
            0PSl r0 = (0PSl) interfaceC242090xAv.M02().LIZJ();
            if (r0 == null) {
                05xg.LJIILL(C263290xj7.LIZIZ, "FwhcEffectSelectionPerformance", "fwhc_effect_select_perf skipped: SlideSlipEffectApiComponent bridge unavailable");
                return;
            }
            C230590wsN c230590wsNZ41 = r0.Z41();
            if (c230590wsNZ41 == null) {
                05xg.LJIILL(C263290xj7.LIZIZ, "FwhcEffectSelectionPerformance", "fwhc_effect_select_perf skipped: selection performance aggregation unavailable");
                return;
            }
            0AG4 r3 = new 0AG4();
            r3.LJ(C0yCR.LLLFFI, shortVideoContext.LJI());
            r3.LIZ(i, "next_action");
            r3.LIZ(c230590wsNZ41.LIZ, "prefetch_download_success_count");
            r3.LIZ(c230590wsNZ41.LIZIZ, "prefetched_effect_selected_count");
            r3.LIZIZ(c230590wsNZ41.LIZJ, "first_frame_success_latency_average_ms");
            r3.LIZIZ(c230590wsNZ41.LIZLLL, "first_frame_success_latency_max_ms");
            Map map = r3.LIZ;
            C263290xj7 c263290xj7 = C263290xj7.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("fwhc_effect_select_perf emitted: nextAction=");
            sbLIZ.append(i);
            sbLIZ.append(", ");
            sbLIZ.append(map);
            05xg.LJIILL(c263290xj7, "FwhcEffectSelectionPerformance", 02y4.LIZIZ(sbLIZ));
            0R22.LIZ("fwhc_effect_select_perf", map);
        }
    }
}
