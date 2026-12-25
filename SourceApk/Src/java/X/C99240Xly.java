package X;

import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.feed.assem.quickreply.BaseQuickDMBoxTrigger;
import com.ss.android.ugc.feed.platform.container.info.button.FeedBottomButtonContainer;
import com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Xly, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C99240Xly extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ FeedBottomButtonContainer LL;
    public final /* synthetic */ PriorityProtocol LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C99240Xly(FeedBottomButtonContainer feedBottomButtonContainer, BaseQuickDMBoxTrigger baseQuickDMBoxTrigger) {
        super(1);
        this.LL = feedBottomButtonContainer;
        this.LLJJIJI = baseQuickDMBoxTrigger;
    }

    public final Object invoke(Object obj) {
        this.LL.jt((Assembler) obj, this.LLJJIJI);
        return Unit.LIZ;
    }
}
