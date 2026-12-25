package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.feed.adapter.widget.player.LivePreviewPlayerWidget;

/* renamed from: X.1HoT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C289711HoT implements Observer<0BNX> {
    public final /* synthetic */ LivePreviewPlayerWidget LL;

    public C289711HoT(LivePreviewPlayerWidget livePreviewPlayerWidget) {
        this.LL = livePreviewPlayerWidget;
    }

    @Override // androidx.lifecycle.Observer
    public final void onChanged(0BNX r3) {
        09yU r32 = (09yU) r3;
        if (03TF.LIZ()) {
            this.LL.m0(r32, "buffered");
        }
    }
}
