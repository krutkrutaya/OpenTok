package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.playerkit.simapicommon.model.SimBitRate;
import com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel;
import java.util.List;

/* renamed from: X.06gk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C198006gk implements InterfaceC195206gI {
    public static final C198006gk LIZIZ = new C198006gk();

    @Override // X.InterfaceC195206gI
    public final /* synthetic */ 0B2P LIZ(0B1u r2) {
        return 0BTk.LIZIZ(r2);
    }

    @Override // X.InterfaceC195206gI
    public final 0B2P LIZIZ(0B1x r8) {
        0CbR r6 = r8.LIZIZ;
        if (r6 != null) {
            SimVideoUrlModel simVideoUrlModel = r6.LIZ;
            Boolean boolValueOf = Boolean.valueOf(r6.LIZLLL);
            if (simVideoUrlModel != null) {
                List<SimBitRate> bitRate = simVideoUrlModel.getBitRate();
                if (bitRate != null && bitRate.isEmpty()) {
                    return 0JM9.LIZ(this, simVideoUrlModel.getUrlList(), simVideoUrlModel, (SimBitRate) null, boolValueOf);
                }
                List<SimBitRate> bitRate2 = simVideoUrlModel.getBitRate();
                if (bitRate2 != null && bitRate2.size() == 1) {
                    SimBitRate simBitRate = (SimBitRate) ListProtector.get(simVideoUrlModel.getBitRate(), 0);
                    return 0JM9.LIZ(this, simBitRate.urlList(), simVideoUrlModel, simBitRate, boolValueOf);
                }
            }
        }
        return r8.LIZLLL(r6);
    }

    @Override // X.InterfaceC195206gI
    public final /* synthetic */ 0B2P LIZJ(0B1x r2) {
        return 0BTk.LIZ(r2);
    }

    @Override // X.InterfaceC195206gI
    public final /* synthetic */ boolean LIZLLL() {
        return true;
    }

    @Override // X.InterfaceC195206gI
    public final String getName() {
        return "SingleBitRateUrlHook";
    }

    @Override // X.InterfaceC195206gI
    public final boolean isValid() {
        return ((Boolean) 03aJ.LJJLIIIJJI.getValue()).booleanValue() && ((Boolean) 03aJ.LJJLL.getValue()).booleanValue();
    }
}
