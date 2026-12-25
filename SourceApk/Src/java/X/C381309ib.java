package X;

import com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.VideoTagContainer;
import com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.09ib, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C381309ib extends 02zD implements Function1<08CE, Unit> {
    public final /* synthetic */ VideoTagContainer LL;
    public final /* synthetic */ PriorityProtocol LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C381309ib(VideoTagContainer videoTagContainer, PriorityProtocol priorityProtocol) {
        super(1);
        this.LL = videoTagContainer;
        this.LLJJIJI = priorityProtocol;
    }

    public final Object invoke(Object obj) {
        08CE r2 = (08CE) obj;
        r2.LLJL = this.LL.lt();
        r2.LLJJJJLIIL = this.LLJJIJI;
        r2.LLJLIL = C05NA.LIZLLL;
        return Unit.LIZ;
    }
}
