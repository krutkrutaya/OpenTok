package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.playerkit.simapicommon.model.SimBitRate;
import com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.06gd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C197306gd implements InterfaceC195206gI {
    public static final C197306gd LIZIZ = new C197306gd();

    @Override // X.InterfaceC195206gI
    public final /* synthetic */ 0B2P LIZ(0B1u r2) {
        return 0BTk.LIZIZ(r2);
    }

    @Override // X.InterfaceC195206gI
    public final 0B2P LIZIZ(0B1x r13) {
        SimVideoUrlModel simVideoUrlModel;
        SimBitRate simBitRate;
        List<String> listUrlList;
        List<SimBitRate> bitRate;
        List<SimBitRate> bitRate2;
        List<String> urlList;
        0CbR r5 = r13.LIZIZ;
        if (r5 == null || (simVideoUrlModel = r5.LIZ) == null) {
            return r13.LIZLLL(r5);
        }
        boolean z = r5.LIZLLL;
        if (!Intrinsics.LJI(simVideoUrlModel.getSubTag(), "personal_homepage")) {
            return r13.LIZLLL(r5);
        }
        if (simVideoUrlModel.getBitRate() != null && !(!r0.isEmpty()) && (urlList = simVideoUrlModel.getUrlList()) != null && !urlList.isEmpty()) {
            return 0JM9.LIZ(this, simVideoUrlModel.getUrlList(), simVideoUrlModel, (SimBitRate) null, Boolean.valueOf(z));
        }
        boolean z2 = !((List) 03aJ.g4.getValue()).isEmpty();
        C197306gd c197306gd = LIZIZ;
        if (z2 && (bitRate2 = simVideoUrlModel.getBitRate()) != null) {
            for (SimBitRate simBitRate2 : bitRate2) {
                List<String> listUrlList2 = simBitRate2.urlList();
                if (listUrlList2 != null && !listUrlList2.isEmpty() && ((List) 03aJ.g4.getValue()).contains(Integer.valueOf(simBitRate2.getQualityType()))) {
                    return 0JM9.LIZ(c197306gd, simBitRate2.urlList(), simVideoUrlModel, simBitRate2, Boolean.valueOf(z));
                }
            }
        }
        if (((Number) 03aJ.h4.getValue()).longValue() > 0 && (bitRate = simVideoUrlModel.getBitRate()) != null) {
            for (SimBitRate simBitRate3 : bitRate) {
                List<String> listUrlList3 = simBitRate3.urlList();
                if (listUrlList3 != null && !listUrlList3.isEmpty() && simBitRate3.getQualityType() == 10000 && ((Number) 03aJ.h4.getValue()).longValue() < simBitRate3.getBitRate()) {
                    return 0JM9.LIZ(c197306gd, simBitRate3.urlList(), simVideoUrlModel, simBitRate3, Boolean.valueOf(z));
                }
            }
        }
        List<SimBitRate> bitRate3 = simVideoUrlModel.getBitRate();
        return (bitRate3 == null || bitRate3.size() <= 0 || (listUrlList = (simBitRate = (SimBitRate) ListProtector.get(simVideoUrlModel.getBitRate(), 0)).urlList()) == null || listUrlList.isEmpty()) ? r13.LIZLLL(r5) : 0JM9.LIZ(this, simBitRate.urlList(), simVideoUrlModel, simBitRate, Boolean.valueOf(z));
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
        return "PersonalVideoQualityOptUrlHook";
    }

    @Override // X.InterfaceC195206gI
    public final boolean isValid() {
        return 03aJ.LLJ();
    }
}
