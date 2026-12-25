package X;

import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.feed.model.im.AIGroupShotMediaModel;
import com.ss.android.ugc.aweme.feed.model.im.AIGroupShotResultModel;
import com.ss.android.ugc.aweme.wavepublish.dm.service.DMGroupShotEditPageServiceImpl;

@09Vr(c = "com.ss.android.ugc.aweme.wavepublish.dm.service.DMGroupShotEditPageServiceImpl", f = "DMGroupShotEditPageServiceImpl.kt", l = {144}, m = "generateMediaModels")
/* renamed from: X.1Gpq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C265081Gpq extends 03z6 {
    public CreativeInfo LL;
    public Object LLJJIJI;
    public Object LLJJIJIIJIL;
    public AIGroupShotResultModel LLJJIJIL;
    public Object LLJJJ;
    public /* synthetic */ Object LLJJJIL;
    public final /* synthetic */ DMGroupShotEditPageServiceImpl LLJJJJ;
    public int LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C265081Gpq(DMGroupShotEditPageServiceImpl dMGroupShotEditPageServiceImpl, 03z4<? super C265081Gpq> r2) {
        super(r2);
        this.LLJJJJ = dMGroupShotEditPageServiceImpl;
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("DMGroupShotEditPageServiceImpl@96c6.generateMediaModels$1");
        this.LLJJJIL = obj;
        this.LLJJJJJIL |= Integer.MIN_VALUE;
        Object objLIZIZ = this.LLJJJJ.LIZIZ((AIGroupShotMediaModel) null, (CreativeInfo) null, this);
        C751802xm.LIZIZ("DMGroupShotEditPageServiceImpl@96c6.generateMediaModels$1");
        return objLIZIZ;
    }
}
