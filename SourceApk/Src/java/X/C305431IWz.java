package X;

import com.ss.android.ugc.aweme.ui.feed.cell.FeedPhotosViewHolder;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1IWz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C305431IWz extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ FeedPhotosViewHolder LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C305431IWz(FeedPhotosViewHolder feedPhotosViewHolder) {
        super(1);
        this.LL = feedPhotosViewHolder;
    }

    public final Object invoke(Object obj) {
        ((Boolean) obj).booleanValue();
        this.LL.i().Qa3(this.LL.getActivity());
        return Unit.LIZ;
    }
}
