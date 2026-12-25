package X;

import com.bytedance.android.livesdk.viewer_picks.model.ViewerPicksInfo;
import com.bytedance.android.livesdk.viewerwishes.common.viewmodel.ViewerWishesViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS58S0100100_34_I1;

/* renamed from: X.0Ynf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C77910Ynf extends 02zD implements Function1<Long, Unit> {
    public final /* synthetic */ ViewerWishesViewModel LL;
    public final /* synthetic */ ViewerPicksInfo LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C77910Ynf(ViewerPicksInfo viewerPicksInfo, ViewerWishesViewModel viewerWishesViewModel) {
        super(1);
        this.LL = viewerWishesViewModel;
        this.LLJJIJI = viewerPicksInfo;
    }

    public final Object invoke(Object obj) {
        this.LL.setState(new AwS58S0100100_34_I1(this.LLJJIJI, ((Number) obj).longValue(), 5));
        return Unit.LIZ;
    }
}
