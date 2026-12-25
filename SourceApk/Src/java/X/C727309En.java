package X;

import com.ss.android.ugc.feed.platform.cell.component.progress.VideoPlayProgressCellComponent;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.09En, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C727309En extends C02zD implements Function2<VideoPlayProgressCellComponent, C084X<? extends Long>, Unit> {
    public C727309En() {
        super(2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(VideoPlayProgressCellComponent videoPlayProgressCellComponent, C084X<? extends Long> c084x) {
        VideoPlayProgressCellComponent videoPlayProgressCellComponent2 = videoPlayProgressCellComponent;
        C084X<? extends Long> c084x2 = c084x;
        if (c084x2 != null) {
            C543308cP c543308cP = videoPlayProgressCellComponent2.LLJJIJIL;
            long jLongValue = ((Number) c084x2.LIZ).longValue();
            for (Map.Entry<Long, List<1V1J>> entry : c543308cP.LIZ.entrySet()) {
                long jLongValue2 = entry.getKey().longValue();
                List<1V1J> value = entry.getValue();
                if (c543308cP.LIZIZ + 1 <= jLongValue2 && jLongValue2 <= jLongValue && jLongValue < 350 + jLongValue2) {
                    for (1V1J r1 : value) {
                        if (r1.LIZIZ) {
                            r1.LIZ.LIZ(jLongValue);
                        }
                    }
                }
                if (jLongValue >= jLongValue2) {
                    for (1V1J r12 : value) {
                        if (!r12.LIZIZ) {
                            r12.LIZ.LIZ(jLongValue);
                        }
                    }
                }
            }
            c543308cP.LIZIZ = jLongValue;
        }
        return Unit.LIZ;
    }
}
