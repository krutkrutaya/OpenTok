package X;

import com.bytedance.android.live.liveinteract.linkroom.widget.InteractCutShortWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1JU8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JU8 extends C02zD implements Function1<C1JUC, Unit> {
    public final /* synthetic */ InteractCutShortWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1JU8(InteractCutShortWidget interactCutShortWidget) {
        super(1);
        this.LL = interactCutShortWidget;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(C1JUC c1juc) {
        C1JUC c1juc2 = c1juc;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("observeForever 0 isShowing:");
        sbLIZ.append(this.LL.isShowing());
        sbLIZ.append(" rank:");
        sbLIZ.append(c1juc2.LIZJ);
        06Q7.LIZIZ("InteractCutShortWidget", 02y4.LIZIZ(sbLIZ));
        this.LL.O(c1juc2);
        return Unit.LIZ;
    }
}
