package X;

import com.bytedance.android.widget.Widget;
import com.ss.android.ugc.aweme.feed.adapter.viewholdervm.FeedLiveViewHolderVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.BottomTipsWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1OkW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C298861OkW extends 02zD implements Function0<Unit> {
    public final /* synthetic */ BottomTipsWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C298861OkW(BottomTipsWidget bottomTipsWidget) {
        super(0);
        this.LL = bottomTipsWidget;
    }

    public final Object invoke() {
        FeedLiveViewHolderVM feedLiveViewHolderVME0 = this.LL.e0();
        if (feedLiveViewHolderVME0 == null) {
            return null;
        }
        feedLiveViewHolderVME0.Za3(false, ((Widget) this.LL).context, "normal", false, false, false, 1, (0noL) null, false, 0);
        return Unit.LIZ;
    }
}
