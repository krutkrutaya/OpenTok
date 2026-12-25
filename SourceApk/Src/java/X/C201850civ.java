package X;

import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.feed.platform.cell.interact.right.InteractRightAreaComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0civ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C201850civ extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ InteractRightAreaComponent LL;
    public final /* synthetic */ BaseFeedPageParams LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C201850civ(InteractRightAreaComponent interactRightAreaComponent, BaseFeedPageParams baseFeedPageParams) {
        super(1);
        this.LL = interactRightAreaComponent;
        this.LLJJIJI = baseFeedPageParams;
    }

    public final Object invoke(Object obj) {
        ((Assembler) obj).Ta3(this.LL, new 0QBx(this.LLJJIJI));
        return Unit.LIZ;
    }
}
