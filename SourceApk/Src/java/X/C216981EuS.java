package X;

import com.bytedance.android.livesdk.viewer_picks.model.ViewerPicksInfo;
import com.bytedance.android.livesdk.viewerwishes.common.viewmodel.ViewerWishesViewModel;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1EuS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C216981EuS extends 02zD implements Function1<C0TT6, C0TT6> {
    public final /* synthetic */ ViewerPicksInfo LL;
    public final /* synthetic */ ViewerWishesViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C216981EuS(ViewerPicksInfo viewerPicksInfo, ViewerWishesViewModel viewerWishesViewModel) {
        super(1);
        this.LL = viewerPicksInfo;
        this.LLJJIJI = viewerWishesViewModel;
    }

    public final Object invoke(Object obj) {
        C0TTB c0ttb = C0TTB.START;
        ViewerPicksInfo viewerPicksInfo = this.LL;
        this.LLJJIJI.getClass();
        Long lValueOf = Long.valueOf(ViewerWishesViewModel.Ma3(viewerPicksInfo));
        C1EXJ c1exjLa3 = this.LLJJIJI.La3(this.LL);
        obj.getClass();
        return new C0TT6(c0ttb, viewerPicksInfo, lValueOf, c1exjLa3);
    }
}
