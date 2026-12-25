package X;

import com.ss.android.ugc.aweme.hybridkit.forest.SystemResourceSettings;
import java.util.Iterator;
import java.util.Map;
import kotlin.Unit;

/* renamed from: X.0KfG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C66430KfG implements 0Ci9 {
    public final /* synthetic */ SystemResourceSettings.SystemResourceModel LL;
    public final /* synthetic */ C67220KgX LLJJIJI;

    public C66430KfG(SystemResourceSettings.SystemResourceModel systemResourceModel, C67220KgX c67220KgX) {
        this.LL = systemResourceModel;
        this.LLJJIJI = c67220KgX;
    }

    public final void LJFF(Object obj, Object obj2) {
        04kQ r7 = (04kQ) obj2;
        if (r7.LIZIZ <= this.LL.memoryStressfulThreshold) {
            C67220KgX c67220KgX = this.LLJJIJI;
            0Dml r1 = 0Dml.STRESSFUL;
            c67220KgX.LIZIZ = r1;
            this.LLJJIJI.LIZJ = r1;
            return;
        }
        if (((04j8) r7).LIZ == 04jK.Low) {
            0ALU.LIZ.getClass();
            try {
                Iterator it = 0ALU.LIZLLL.entrySet().iterator();
                while (it.hasNext()) {
                    0C2k r2 = (0C2k) ((Map.Entry) it.next()).getValue();
                    r2.LJIJ.LIZ = r2.LJIIJJI;
                    r2.LJII = r2.LJIIJ;
                }
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
        C67220KgX c67220KgX2 = this.LLJJIJI;
        0Dml r12 = 0Dml.NORMAL;
        c67220KgX2.LIZIZ = r12;
        this.LLJJIJI.LIZJ = r12;
    }
}
