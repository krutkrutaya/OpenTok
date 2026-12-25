package X;

import android.view.View;
import com.ss.android.ugc.feed.platform.container.info.button.FeedBottomButtonContainer;
import com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Xm0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C99260Xm0 extends 02zD implements Function1<08cq, Unit> {
    public final /* synthetic */ FeedBottomButtonContainer LL;
    public final /* synthetic */ PriorityProtocol LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C99260Xm0(FeedBottomButtonContainer feedBottomButtonContainer, PriorityProtocol priorityProtocol) {
        super(1);
        this.LL = feedBottomButtonContainer;
        this.LLJJIJI = priorityProtocol;
    }

    public final Object invoke(Object obj) {
        08cq r2 = (08cq) obj;
        View viewLt = this.LL.lt();
        r2.LLJL = viewLt;
        r2.LLJJL = viewLt.getId();
        r2.LLJJJJLIIL = this.LLJJIJI;
        r2.LLJJLIIIJLLLLLLLZ = 05NA.LIZLLL;
        return Unit.LIZ;
    }
}
