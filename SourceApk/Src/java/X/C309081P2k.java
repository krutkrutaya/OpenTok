package X;

import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.feed.adapter.widget.follow.LivePreviewFollowGuideCardWidget;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1P2k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C309081P2k extends 02zD implements Function0<ViewGroup> {
    public final /* synthetic */ LivePreviewFollowGuideCardWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C309081P2k(LivePreviewFollowGuideCardWidget livePreviewFollowGuideCardWidget) {
        super(0);
        this.LL = livePreviewFollowGuideCardWidget;
    }

    public final Object invoke() {
        0Iaz r0 = this.LL.P();
        View view = r0 != null ? r0.LIZ : null;
        if (view instanceof ViewGroup) {
            return view;
        }
        return null;
    }
}
