package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.panel.digg.DiggPanelComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Uva, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C314601Uva extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ Aweme LL;
    public final /* synthetic */ VideoItemParams LLJJIJI;
    public final /* synthetic */ DiggPanelComponent LLJJIJIIJIL;
    public final /* synthetic */ 07o4 LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C314601Uva(Aweme aweme, VideoItemParams videoItemParams, DiggPanelComponent diggPanelComponent, 07o4 r5) {
        super(1);
        this.LL = aweme;
        this.LLJJIJI = videoItemParams;
        this.LLJJIJIIJIL = diggPanelComponent;
        this.LLJJIJIL = r5;
    }

    public final Object invoke(Object obj) {
        if (((Boolean) obj).booleanValue()) {
            C314541UvU.LIZLLL(this.LL, this.LLJJIJI.mEventType);
        } else {
            C314541UvU.LIZIZ(this.LL, this.LLJJIJI.mEventType);
        }
        DiggPanelComponent diggPanelComponent = this.LLJJIJIIJIL;
        05td r2 = diggPanelComponent.LLJJJJLIIL;
        if (r2 != null) {
            096w.LIZ(r2, new 0QSo(diggPanelComponent, this.LLJJIJIL));
        }
        return Unit.LIZ;
    }
}
