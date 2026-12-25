package X;

import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.feed.adapter.widget.learnothers.LivePreviewLearnOthersLiveCardWidget;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0noQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C72230noQ extends 02zD implements Function0<ViewGroup> {
    public final /* synthetic */ LivePreviewLearnOthersLiveCardWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C72230noQ(LivePreviewLearnOthersLiveCardWidget livePreviewLearnOthersLiveCardWidget) {
        super(0);
        this.LL = livePreviewLearnOthersLiveCardWidget;
    }

    public final Object invoke() {
        View view = (View) this.LL.LLL.getValue();
        if (view != null) {
            return view.findViewById(2131380953);
        }
        return null;
    }
}
