package X;

import com.ss.android.ugc.aweme.ad.preload.prewarm.LandPageWarmExperiment;
import com.ss.android.ugc.aweme.ad.preload.prewarm.LandPageWarmV2Experiment;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0CJn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C93830CJn extends 02zD implements Function0<List<0Hu7>> {
    public C93830CJn() {
        super(0);
    }

    public final Object invoke() {
        ArrayList arrayList = new ArrayList();
        if (LandPageWarmV2Experiment.LIZ().enablePreWarmClass) {
            arrayList.add(new 0Hvo());
        }
        if (((Boolean) LandPageWarmV2Experiment.LIZJ.getValue()).booleanValue() || ((Boolean) LandPageWarmV2Experiment.LIZLLL.getValue()).booleanValue()) {
            arrayList.add(0Hvv.LIZ);
        }
        C93730CJd c93730CJd = C93730CJd.LIZ;
        if (LandPageWarmExperiment.LIZIZ().enablePreWarmThirdParty) {
            arrayList.add(C93730CJd.LIZ(true));
        }
        if (LandPageWarmExperiment.LIZIZ().enablePreWarmFirstParty) {
            arrayList.add(C93730CJd.LIZ(false));
        }
        if (LandPageWarmV2Experiment.LIZ().enablePreWarmContainer) {
            0Hwi r0 = new 0Hwi();
            C93730CJd.LJIIIIZZ = r0;
            arrayList.add(r0);
        }
        return arrayList;
    }
}
