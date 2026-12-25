package X;

import com.ss.android.ugc.aweme.IDetailFeedSafService;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.model.PostModeDetailParams;
import com.ss.android.ugc.aweme.model.PostModeEgressEtData;
import com.ss.android.ugc.aweme.model.PostModeEntranceMechanism;
import com.ss.android.ugc.aweme.ui.common.PhotoSharedViewModel;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Mfm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C209131Mfm extends 02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ Function1<0Dgn, Unit> LL;
    public final /* synthetic */ 02LM LLJJIJI;
    public final /* synthetic */ VideoItemParams LLJJIJIIJIL;
    public final /* synthetic */ PostModeDetailParams LLJJIJIL;
    public final /* synthetic */ 02zH<PhotoSharedViewModel> LLJJJ;
    public final /* synthetic */ Object LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C209131Mfm(Function1 function1, 02LM r3, VideoItemParams videoItemParams, PostModeDetailParams postModeDetailParams, 07UB r6, VideoItemParams videoItemParams2) {
        super(1);
        this.LL = function1;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = videoItemParams;
        this.LLJJIJIL = postModeDetailParams;
        this.LLJJJ = r6;
        this.LLJJJIL = videoItemParams2;
    }

    public final Object invoke(Object obj) {
        String mobValue;
        Integer num = (Integer) obj;
        Function1<0Dgn, Unit> function1 = this.LL;
        if (function1 != null) {
            function1.invoke(C209121Mfl.LIZIZ(this.LLJJJ).LLJL);
        }
        if (num == null || num.intValue() != 11010) {
            if (0D8y.LIZ()) {
                HashMap map = new HashMap();
                0Dgn r0 = C209121Mfl.LIZIZ(this.LLJJJ).LLJL;
                if (r0 == null || (mobValue = r0.getMobValue()) == null) {
                    mobValue = "";
                }
                map.put("exit_method", mobValue);
                0DhF.LIZJ(2000L, "photomode_fullpage_exit", map, this.LLJJIJIIJIL.mEventType);
            }
            String aid = Intrinsics.LJI(this.LLJJIJIIJIL.mEventType, "homepage_explore") ? 07uv.LIZ(this.LLJJIJI).getAid() : "";
            PostModeEgressEtData postModeEgressEtData = C209121Mfl.LIZIZ(this.LLJJJ).LLJJJJJIL;
            if (postModeEgressEtData != null) {
                05BW.LIZIZ.LJJIIZI().LIZJ(postModeEgressEtData, this.LLJJIJIIJIL.mEventType, ((VideoItemParams) this.LLJJJIL).getAweme(), aid);
            }
            if (Intrinsics.LJI(this.LLJJIJIL.eventType, "homepage_explore") && this.LLJJIJIL.postModeEntranceMechanism == PostModeEntranceMechanism.EXPLORE_CARD) {
                C209121Mfl.LIZIZ(this.LLJJJ).reset();
            } else {
                PhotoSharedViewModel photoSharedViewModelLIZIZ = C209121Mfl.LIZIZ(this.LLJJJ);
                Function0 function0 = photoSharedViewModelLIZIZ.LLL;
                if (function0 != null) {
                    function0.invoke();
                }
                photoSharedViewModelLIZIZ.LL = null;
                photoSharedViewModelLIZIZ.LLJJIJI = null;
                photoSharedViewModelLIZIZ.LLJJIJIIJIL = null;
                photoSharedViewModelLIZIZ.LLJJIJIL = null;
            }
        } else {
            IDetailFeedSafService iDetailFeedSafService = (IDetailFeedSafService) PluggableExtentionKt.pluggableSpi$default(IDetailFeedSafService.class, false, false, false, 14, (Object) null);
            if (iDetailFeedSafService == null || !iDetailFeedSafService.LJI()) {
                this.LLJJIJI.finish();
            } else {
                04J8 r02 = SAFExtensionKt.LJIIZILJ(this.LLJJIJI);
                if (r02 != null) {
                    r02.finish();
                }
            }
            C209121Mfl.LIZIZ(this.LLJJJ).reset();
        }
        return Unit.LIZ;
    }
}
