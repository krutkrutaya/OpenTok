package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.pipfeed.vm.shared.FeedPipViewModel;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0AgW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C59060AgW extends 02zD implements Function1<Aweme, Boolean> {
    public final /* synthetic */ FeedPipViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C59060AgW(FeedPipViewModel feedPipViewModel) {
        super(1);
        this.LL = feedPipViewModel;
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(03SI.LJJJJJL(((Aweme) obj).getAid(), this.LL.LLJZIJLIL));
    }
}
