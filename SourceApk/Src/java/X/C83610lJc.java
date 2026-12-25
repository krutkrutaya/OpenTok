package X;

import com.ss.android.ugc.aweme.commentv2.commentlist.powercell.PollCell;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0lJc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C83610lJc extends C02zD implements Function0<Unit> {
    public final /* synthetic */ PollCell LL;
    public final /* synthetic */ 0O9c LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83610lJc(PollCell pollCell, 0O9c r3) {
        super(0);
        this.LL = pollCell;
        this.LLJJIJI = r3;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        this.LL.m6(this.LLJJIJI, -1, -1, true);
        return Unit.LIZ;
    }
}
