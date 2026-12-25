package X;

import com.bytedance.common.jato.JatoXL;
import com.bytedance.common.jato.boost.MalloptOptimizer;
import com.ss.android.ugc.aweme.experiment.NativeMemDexReclaimPara;

/* renamed from: X.1bQY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C329011bQY extends AbstractC287841aM9 {
    public final /* synthetic */ NativeMemDexReclaimPara LIZ;
    public final /* synthetic */ 05Kr LIZIZ;
    public final /* synthetic */ NativeMemDexReclaimPara LIZJ;
    public final /* synthetic */ 05Kr LIZLLL;

    public C329011bQY(NativeMemDexReclaimPara nativeMemDexReclaimPara, 05Kr r2, NativeMemDexReclaimPara nativeMemDexReclaimPara2, 05Kr r4) {
        this.LIZ = nativeMemDexReclaimPara;
        this.LIZIZ = r2;
        this.LIZJ = nativeMemDexReclaimPara2;
        this.LIZLLL = r4;
    }

    @Override // X.AbstractC287841aM9
    public final void LIZ(double d) {
        if (((Number) 1VZ3.LIZ.getValue()).intValue() > 0 && d >= ((Number) r1.getValue()).intValue()) {
            MalloptOptimizer.LIZ();
        }
        NativeMemDexReclaimPara nativeMemDexReclaimPara = this.LIZ;
        if (nativeMemDexReclaimPara != null && nativeMemDexReclaimPara.getEnableWhen() > 0 && this.LIZIZ.element && (((Number) 1XZU.LIZ.getValue()).intValue() <= 0 || 030E.LJII())) {
            if (this.LIZ.getMlockMemoryLevel() > 0 && this.LIZ.getMlockMemoryLevel() >= d && d > 0.0d) {
                03Sb.LJIIL(this.LIZ.getMlockPercent());
            }
            if (this.LIZ.getMUnlockMemoryLevel() > 0 && this.LIZ.getMUnlockMemoryLevel() <= d) {
                03Sb.LJIILJJIL(false);
            }
            if (this.LIZ.getReclaimLevel() > 0 && this.LIZ.getReclaimLevel() <= d && this.LIZ.getReclaimPercent() > 0) {
                JatoXL.reclaimCodeItemV3(this.LIZ.getReclaimPercent());
            }
        }
        NativeMemDexReclaimPara nativeMemDexReclaimPara2 = this.LIZJ;
        if (nativeMemDexReclaimPara2 == null || nativeMemDexReclaimPara2.getEnableWhen() <= 0 || !this.LIZLLL.element) {
            return;
        }
        if (((Number) 1XZU.LIZ.getValue()).intValue() <= 0 || 030E.LJII()) {
            if (this.LIZJ.getMlockMemoryLevel() > 0 && this.LIZJ.getMlockMemoryLevel() >= d && d > 0.0d) {
                03Sb.LJIILIIL(this.LIZJ.getMlockPercent(), this.LIZJ.getMlockMaxKb());
            }
            if (this.LIZJ.getMUnlockMemoryLevel() > 0 && this.LIZJ.getMUnlockMemoryLevel() <= d) {
                03Sb.LJIILL(false);
            }
            if (this.LIZJ.getReclaimLevel() <= 0 || this.LIZJ.getReclaimLevel() > d || this.LIZJ.getReclaimPercent() <= 0) {
                return;
            }
            JatoXL.reclaimCodeOdexV4(this.LIZJ.getReclaimPercent());
        }
    }
}
