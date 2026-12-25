package X;

import com.bytedance.touchpoint.core.pendant.manager.BasePendantManager;
import com.bytedance.touchpoint.core.pendant.manager.SpecActPendantManager;
import kotlin.Pair;

/* renamed from: X.0HDx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class RunnableC32220HDx implements Runnable {
    public final /* synthetic */ SpecActPendantManager LL;

    public RunnableC32220HDx(SpecActPendantManager specActPendantManager) {
        this.LL = specActPendantManager;
    }

    public final void LIZ() {
        0BTW.LJIL(1, 02y9.LJIILJJIL(new Pair[]{new Pair("material_type", "normal")}), (Integer) null, Integer.valueOf(BasePendantManager.LJIILLIIL(this.LL)), this.LL.LJJIIJ(), String.valueOf(this.LL.LJIIL().getNormalPendantSubType()));
        075D.LIZIZ(new C0HE1(EnumC32230HDy.SHOW));
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SpecActPendantManager@5601.mobPendantShow$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SpecActPendantManager@5601.mobPendantShow$1");
        }
        02xm.LIZIZ("SpecActPendantManager@5601.mobPendantShow$1");
    }
}
