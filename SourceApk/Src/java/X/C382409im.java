package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.VideoTagContainer;
import com.ss.android.ugc.feed.platform.cell.trigger.AbsComponentTrigger;
import com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.09im, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C382409im extends 02zD implements Function1<08cq, Unit> {
    public final /* synthetic */ VideoTagContainer LL;
    public final /* synthetic */ PriorityProtocol LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C382409im(VideoTagContainer videoTagContainer, PriorityProtocol priorityProtocol) {
        super(1);
        this.LL = videoTagContainer;
        this.LLJJIJI = priorityProtocol;
    }

    public final Object invoke(Object obj) {
        08cq r4 = (08cq) obj;
        VideoTagContainer videoTagContainer = this.LL;
        videoTagContainer.getClass();
        C381209ia c381209ia = new C381209ia(new C382609io(videoTagContainer));
        AbsComponentTrigger absComponentTrigger = this.LLJJIJI;
        absComponentTrigger.LLJJJJ = c381209ia;
        absComponentTrigger.LLJJJJLIIL = this.LL.df();
        PriorityProtocol priorityProtocol = this.LLJJIJI;
        this.LL.getClass();
        priorityProtocol.getClass();
        AbsComponentTrigger absComponentTrigger2 = this.LLJJIJI;
        Fragment fragmentLJI = C194504tK.LJI(this.LL);
        absComponentTrigger2.LLJJL = fragmentLJI != null ? 06xE.LIZIZ(fragmentLJI) : null;
        r4.LLJLIL = c381209ia;
        ((08CD) r4).LLJJIJIIJIL = this.LLJJIJI.LJIJJ();
        r4.LLJJLIIIJLLLLLLLZ = C05NA.LIZLLL;
        ((08CD) r4).LLJJJ = new C09iW(this.LLJJIJI);
        return Unit.LIZ;
    }
}
