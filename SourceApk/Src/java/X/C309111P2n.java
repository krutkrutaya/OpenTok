package X;

import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.feed.adapter.widget.liveintro.LivePreviewShowRoomIntroWidget;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1P2n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C309111P2n extends 02zD implements Function0<ViewGroup> {
    public final /* synthetic */ LivePreviewShowRoomIntroWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C309111P2n(LivePreviewShowRoomIntroWidget livePreviewShowRoomIntroWidget) {
        super(0);
        this.LL = livePreviewShowRoomIntroWidget;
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
