package X;

import com.ss.android.ugc.aweme.feed.assem.share.VideoShareViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1IVF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IVF extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Aweme LL;
    public final /* synthetic */ VideoShareViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1IVF(Aweme aweme, VideoShareViewModel videoShareViewModel) {
        super(0);
        this.LL = aweme;
        this.LLJJIJI = videoShareViewModel;
    }

    public final Object invoke() {
        030C.LIZ();
        047M.LJIIJJI(0L, "click_share_button", "homepage_follow", this.LL.getAid(), this.LLJJIJI.Qa3(this.LL));
        return Unit.LIZ;
    }
}
