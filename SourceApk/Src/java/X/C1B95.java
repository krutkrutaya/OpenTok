package X;

import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.status.loading.TuxSpinner;
import com.ss.android.ugc.aweme.story.inbox.view.StoryLoadMoreLoadingCell;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1B95, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1B95 extends 02zD implements Function0<TuxSpinner> {
    public final /* synthetic */ StoryLoadMoreLoadingCell LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1B95(StoryLoadMoreLoadingCell storyLoadMoreLoadingCell) {
        super(0);
        this.LL = storyLoadMoreLoadingCell;
    }

    public final Object invoke() {
        return ((RecyclerView.ViewHolder) this.LL).itemView.findViewById(2131381292);
    }
}
