package X;

import com.bytedance.touchpoint.api.config.IIncentiveManager;
import com.bytedance.touchpoint.api.service.ITouchPointOptService;
import com.bytedance.touchpoint.api.viewmodel.BaseTouchPointDataVM;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.specact.SpecActServiceImpl;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Ccg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C99780Ccg extends 02zD implements Function0<Unit> {
    public final /* synthetic */ SpecActServiceImpl LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C99780Ccg(SpecActServiceImpl specActServiceImpl) {
        super(0);
        this.LL = specActServiceImpl;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        AtomicBoolean atomicBoolean = C99810Ccj.LIZ;
        if (030E.LJII()) {
            C99810Ccj.LIZ();
        } else {
            030E.LJIIIIZZ(0L, 0JxA.LL, false);
        }
        if (09hC.LIZJ()) {
            C98830Cb9.LIZ();
            if (04VR.LIZIZ.LJFF()) {
                1DRb.LL.getClass();
                if (!1DRb.LLJJIJIIJIL) {
                    1DRb.LLJJIJIIJIL = true;
                    ((BaseTouchPointDataVM) 1DRb.LLJJIJI.getValue()).Ka3(1DT5.LL, 06L2.LIZJ(), new 1DS8());
                }
                if (!0Awm.LIZIZ) {
                    0Awm.LIZ.LIZ().Ka3(1DT3.LL, (06D5) null, new 1DQm());
                    0Awm.LIZIZ = true;
                }
                07UB r0 = 1BEV.LIZ;
                ITouchPointOptService.LIZ.getClass();
                ITouchPointOptService iTouchPointOptServiceLIZ = 09OD.LIZ();
                if (iTouchPointOptServiceLIZ != null) {
                    iTouchPointOptServiceLIZ.LIZ();
                }
                if (!1BEV.LIZIZ) {
                    1BEV.LIZ.LIZ().Ka3(1DT2.LL, (06D5) null, new 1DQk());
                    1BEV.LIZIZ = true;
                }
            }
            if (C100010Cd3.LIZ()) {
                030E.LIZJ(Long.valueOf(C100010Cd3.LIZIZ()), this.LL.LIZIZ, false);
            } else {
                this.LL.LJJLIIIJLJLI();
                C115350D4h.LIZ(EnumC115330D4f.FEED_BEFORE.getValue());
                if (((Boolean) 1DYF.LIZ.getValue()).booleanValue()) {
                    C128000fM.LJJLJ(03U7.LIZJ(), this.LL.LIZIZ);
                } else {
                    IIncentiveManager iIncentiveManager = (IIncentiveManager) PluggableExtentionKt.pluggableSpi$default(IIncentiveManager.class, false, false, false, 14, null);
                    if (iIncentiveManager != null) {
                        iIncentiveManager.LJ(1);
                    }
                }
            }
        } else {
            09hC.LIZIZ("mainPageBind");
        }
        return Unit.LIZ;
    }
}
