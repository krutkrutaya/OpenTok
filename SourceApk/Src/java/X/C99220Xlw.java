package X;

import android.view.View;
import com.ss.android.ugc.aweme.feed.assem.quickreply.BaseQuickDMBoxTrigger;
import com.ss.android.ugc.feed.platform.container.info.button.FeedBottomButtonAbility;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Xlw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C99220Xlw extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ BaseQuickDMBoxTrigger<RECEIVER> LL;
    public final /* synthetic */ 0AUd LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C99220Xlw(BaseQuickDMBoxTrigger<RECEIVER> baseQuickDMBoxTrigger, 0AUd r3) {
        super(1);
        this.LL = baseQuickDMBoxTrigger;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj) {
        List listLLLLLLJ;
        FeedBottomButtonAbility feedBottomButtonAbility = (FeedBottomButtonAbility) this.LL.LLJJJJJIL.getValue();
        if (feedBottomButtonAbility == null || (listLLLLLLJ = feedBottomButtonAbility.LLLLLLJ()) == null) {
            listLLLLLLJ = 03FD.INSTANCE;
        }
        if (listLLLLLLJ.contains(this.LL.pt())) {
            this.LL.LLJJLIIIJLLLLLLLZ.LIZIZ(this.LLJJIJI, true);
        } else {
            this.LL.LLJJLIIIJLLLLLLLZ.LIZIZ(this.LLJJIJI, false);
        }
        return Unit.LIZ;
    }
}
