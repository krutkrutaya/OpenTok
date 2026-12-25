package X;

import android.view.View;
import com.bytedance.android.live.rank.impl.entrance.widget.RankEntranceRootWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Sz4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C197720Sz4 extends 02zD implements Function2<Integer, Integer, Unit> {
    public final /* synthetic */ RankEntranceRootWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C197720Sz4(RankEntranceRootWidget rankEntranceRootWidget) {
        super(2);
        this.LL = rankEntranceRootWidget;
    }

    public final Object invoke(Object obj, Object obj2) {
        int iIntValue = ((Number) obj).intValue();
        ((Number) obj2).intValue();
        this.LL.LLJJIJI = View.MeasureSpec.getMode(iIntValue) == 0 ? 0 : View.MeasureSpec.getSize(iIntValue);
        return Unit.LIZ;
    }
}
