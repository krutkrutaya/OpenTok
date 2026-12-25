package X;

import android.view.View;
import com.ss.android.ugc.feed.platform.container.info.button.FeedBottomButtonContainer;
import com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0lqc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C98310lqc extends C02zD implements Function1<View, Unit> {
    public final /* synthetic */ FeedBottomButtonContainer LL;
    public final /* synthetic */ PriorityProtocol LLJJIJI;
    public final /* synthetic */ 0Ajw LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C98310lqc(FeedBottomButtonContainer feedBottomButtonContainer, PriorityProtocol priorityProtocol, 0Ajw r4) {
        super(1);
        this.LL = feedBottomButtonContainer;
        this.LLJJIJI = priorityProtocol;
        this.LLJJIJIIJIL = r4;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(View view) {
        this.LL.LLJLLL.LJFF(this.LLJJIJIIJIL, Intrinsics.LJI(this.LL.wI2(), this.LLJJIJI.ac()));
        return Unit.LIZ;
    }
}
