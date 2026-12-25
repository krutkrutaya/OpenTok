package X;

import com.ss.android.ugc.aweme.feed.assem.earlyfeedback.EarlyFeedbackStandardButtonAssem;
import com.ss.android.ugc.aweme.feed.assem.earlyfeedback.EarlyFeedbackVM;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.service.earlyfeedback.IEarlyFeedbackService;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1T2R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1T2R extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ VideoItemParams LL;
    public final /* synthetic */ EarlyFeedbackStandardButtonAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1T2R(VideoItemParams videoItemParams, EarlyFeedbackStandardButtonAssem earlyFeedbackStandardButtonAssem) {
        super(1);
        this.LL = videoItemParams;
        this.LLJJIJI = earlyFeedbackStandardButtonAssem;
    }

    public final Object invoke(Object obj) {
        if (((Boolean) obj).booleanValue()) {
            EarlyFeedbackStandardButtonAssem earlyFeedbackStandardButtonAssem = this.LLJJIJI;
            VideoItemParams videoItemParams = this.LL;
            earlyFeedbackStandardButtonAssem.getClass();
            String aid = videoItemParams.getAweme().getAid();
            if (aid == null || !Intrinsics.LJI(aid, earlyFeedbackStandardButtonAssem.LLLI)) {
                String aid2 = videoItemParams.getAweme().getAid();
                if (aid2 == null || !Intrinsics.LJI(aid2, earlyFeedbackStandardButtonAssem.LLLFZ)) {
                    earlyFeedbackStandardButtonAssem.Vt(new 0Qaa(earlyFeedbackStandardButtonAssem));
                    earlyFeedbackStandardButtonAssem.du(videoItemParams);
                    earlyFeedbackStandardButtonAssem.LLLFZ = aid;
                    String aid3 = videoItemParams.getAweme().getAid();
                    if (aid3 != null) {
                        ConcurrentHashMap<String, Boolean> concurrentHashMap = C342501T2a.LIZ;
                        Boolean bool = Boolean.TRUE;
                        if (!Intrinsics.LJI(concurrentHashMap.put(aid3, bool), bool)) {
                            IEarlyFeedbackService iEarlyFeedbackService = (IEarlyFeedbackService) earlyFeedbackStandardButtonAssem.LLLFF.getValue();
                            if (iEarlyFeedbackService != null) {
                                iEarlyFeedbackService.LJIIJJI(videoItemParams.getAweme().getAid());
                            }
                            EarlyFeedbackVM earlyFeedbackVMFu = earlyFeedbackStandardButtonAssem.fu();
                            String aid4 = videoItemParams.getAweme().getAid();
                            String groupId = videoItemParams.getAweme().getGroupId();
                            earlyFeedbackVMFu.getClass();
                            earlyFeedbackVMFu.LLJJIJIIJIL = System.currentTimeMillis();
                            earlyFeedbackVMFu.LLJJIJI = 0L;
                            ((IEarlyFeedbackService) earlyFeedbackVMFu.LL.getValue()).LIZ(aid4, groupId, 1Eff.BUTTON);
                        }
                    }
                } else {
                    earlyFeedbackStandardButtonAssem.du(videoItemParams);
                }
            }
        } else {
            EarlyFeedbackStandardButtonAssem earlyFeedbackStandardButtonAssem2 = this.LLJJIJI;
            VideoItemParams videoItemParams2 = this.LL;
            earlyFeedbackStandardButtonAssem2.getClass();
            String aid5 = videoItemParams2.getAweme().getAid();
            if (aid5 == null || !Intrinsics.LJI(aid5, earlyFeedbackStandardButtonAssem2.LLLFZ)) {
                EarlyFeedbackStandardButtonAssem earlyFeedbackStandardButtonAssem3 = this.LLJJIJI;
                00fM.LJLLILLLL(8, earlyFeedbackStandardButtonAssem3.getContainerView());
                00fM.LJLLILLLL(8, earlyFeedbackStandardButtonAssem3.getContentView());
            }
        }
        return Unit.LIZ;
    }
}
