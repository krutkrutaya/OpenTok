package X;

import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.feed.assem.tns.mask.report.TUCReportMaskAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.MaskExtraModule;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.VideoMaskInfo;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ZFh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C269181ZFh extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Aweme LL;
    public final /* synthetic */ TUCReportMaskAssem LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C269181ZFh(Aweme aweme, TUCReportMaskAssem tUCReportMaskAssem, String str) {
        super(0);
        this.LL = aweme;
        this.LLJJIJI = tUCReportMaskAssem;
        this.LLJJIJIIJIL = str;
    }

    public final Object invoke() {
        Aweme aweme;
        this.LL.setReportMaskInfo(new VideoMaskInfo(Boolean.FALSE, 0, (Integer) null, (MaskExtraModule) null, (MaskExtraModule) null, "", "", "", (MaskExtraModule) null));
        ((IAwemeService) ServiceManager.get().getService(IAwemeService.class)).LLLLLLLLLL(this.LL);
        VideoItemParams videoItemParams = (VideoItemParams) 08fg.LIZ(this.LLJJIJI);
        if (Intrinsics.LJI((videoItemParams == null || (aweme = videoItemParams.getAweme()) == null) ? null : aweme.getAid(), this.LLJJIJIIJIL)) {
            this.LLJJIJI.Dt(false);
            this.LLJJIJI.st().La3();
            07Az.LIZ(new 0CgP(false));
        }
        return Unit.LIZ;
    }
}
