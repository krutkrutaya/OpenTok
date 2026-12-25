package X;

import com.ss.android.ugc.playerkit.simapicommon.model.SimBitRate;
import com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel;
import java.util.List;
import kotlin.text.c0;

/* renamed from: X.06gt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C198906gt implements InterfaceC195206gI {
    public static final C198906gt LIZIZ = new C198906gt();

    @Override // X.InterfaceC195206gI
    public final /* synthetic */ 0B2P LIZ(0B1u r2) {
        return 0BTk.LIZIZ(r2);
    }

    @Override // X.InterfaceC195206gI
    public final 0B2P LIZIZ(0B1x r7) {
        SimVideoUrlModel simVideoUrlModel;
        List<SimBitRate> bitRate;
        0CbR r0 = r7.LIZIZ;
        if (r0 != null && (simVideoUrlModel = r0.LIZ) != null) {
            if (simVideoUrlModel.getPreferredResolution() == null || simVideoUrlModel.getPreferredResolution().getResolutionInt() == 0 || (bitRate = simVideoUrlModel.getBitRate()) == null || bitRate.isEmpty()) {
                return r7.LIZLLL(r7.LIZIZ);
            }
            String strValueOf = String.valueOf(simVideoUrlModel.getPreferredResolution().getResolutionInt());
            List<SimBitRate> bitRate2 = simVideoUrlModel.getBitRate();
            if (bitRate2 != null) {
                for (SimBitRate simBitRate : bitRate2) {
                    if (c0.LJJIJIIJI(simBitRate.getGearName(), strValueOf, false)) {
                        C160406ag c160406ag = C160406ag.LJJJJJ;
                        String sourceId = simVideoUrlModel.getSourceId();
                        0APp r02 = new 0APp();
                        ((0APl) r02).LL = simBitRate;
                        c160406ag.LJJIJL(sourceId, r02);
                        C198906gt c198906gt = LIZIZ;
                        List<String> urlList = simVideoUrlModel.getUrlList();
                        0CbR r03 = r7.LIZIZ;
                        return 0JM9.LIZ(c198906gt, urlList, simVideoUrlModel, simBitRate, r03 != null ? Boolean.valueOf(r03.LIZLLL) : null);
                    }
                }
            }
        }
        return r7.LIZLLL(r7.LIZIZ);
    }

    @Override // X.InterfaceC195206gI
    public final /* synthetic */ 0B2P LIZJ(0B1x r2) {
        return 0BTk.LIZ(r2);
    }

    @Override // X.InterfaceC195206gI
    public final boolean LIZLLL() {
        return true;
    }

    @Override // X.InterfaceC195206gI
    public final String getName() {
        return "PreferredResolutionHook";
    }

    @Override // X.InterfaceC195206gI
    public final /* synthetic */ boolean isValid() {
        return true;
    }
}
