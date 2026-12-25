package X;

import android.view.View;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.internalshare.impl.feedquickshare.QuickShareButtonTrigger;
import com.ss.android.ugc.aweme.internalshare.impl.feedquickshare.QuickShareVM;
import com.ss.android.ugc.feed.platform.container.info.button.FeedBottomButtonAbility;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Ak2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C61240Ak2 extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ QuickShareButtonTrigger LL;
    public final /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ VideoItemParams LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C61240Ak2(QuickShareButtonTrigger quickShareButtonTrigger, Object obj, VideoItemParams videoItemParams) {
        super(1);
        this.LL = quickShareButtonTrigger;
        this.LLJJIJI = obj;
        this.LLJJIJIIJIL = videoItemParams;
    }

    public final Object invoke(Object obj) {
        List listLLLLLLJ;
        QuickShareButtonTrigger quickShareButtonTrigger = this.LL;
        if (quickShareButtonTrigger.LLJL == this.LLJJIJI) {
            FeedBottomButtonAbility feedBottomButtonAbility = (FeedBottomButtonAbility) quickShareButtonTrigger.LLJJJJJIL.getValue();
            if (feedBottomButtonAbility == null || (listLLLLLLJ = feedBottomButtonAbility.LLLLLLJ()) == null) {
                listLLLLLLJ = 03FD.INSTANCE;
            }
            ((QuickShareVM) this.LL.LLJJL.getValue()).LLJJIJIL = listLLLLLLJ.contains("bottom_button_quick_share");
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("tryContention = false aid=");
            sbLIZ.append(this.LLJJIJIIJIL.getAweme().getAid());
            sbLIZ.append(' ');
            sbLIZ.append(this.LL.getContainerView());
            sbLIZ.append(' ');
            sbLIZ.append(this.LL.getContainerView().getVisibility() == 0);
            C56090Abj.LJ("QuickShareTrigger", 02y4.LIZIZ(sbLIZ));
        }
        return Unit.LIZ;
    }
}
