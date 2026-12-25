package X;

import android.view.View;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.common.multicanvas.tools.MultiCanvasUtils;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import webcast.data.multi_guest_play.NoticeboardTemplate;

/* renamed from: X.1KtV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C233451KtV extends C02zD implements Function1<View, Unit> {
    public final /* synthetic */ DialogC0236037t LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C233451KtV(DialogC0236037t dialogC0236037t, int i) {
        super(1);
        this.LL = dialogC0236037t;
        this.LLJJIJI = i;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Unit invoke(View view) {
        C233491KtZ c233491KtZ = this.LL.LLJJL;
        InterfaceC233471KtX interfaceC233471KtX = c233491KtZ.LIZLLL;
        NoticeboardTemplate noticeboardTemplate = c233491KtZ.LIZJ;
        interfaceC233471KtX.LJI(this.LLJJIJI, noticeboardTemplate.noticeboardTemplateId, noticeboardTemplate.mediaNodeId);
        EnumC233441KtU enumC233441KtU = this.LLJJIJI == 1 ? EnumC233441KtU.SET_AS_PUBLIC : EnumC233441KtU.SET_AS_PRIVATE;
        Long lValueOf = Long.valueOf(this.LL.LLJJL.LIZJ.noticeboardTemplateId);
        MultiCanvasUtils multiCanvasUtils = MultiCanvasUtils.LIZ;
        0TEm r0 = this.LL.LLJJL.LJ;
        multiCanvasUtils.getClass();
        0sWR.LJIIL(enumC233441KtU, lValueOf, "personal", MultiCanvasUtils.LJIIJJI(r0), "in_spots");
        00fM.LJIIJJI(this.LL);
        return Unit.LIZ;
    }
}
