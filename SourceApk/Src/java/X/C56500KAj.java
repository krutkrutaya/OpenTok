package X;

import android.view.View;
import com.ss.android.ugc.aweme.feed.adapter.widget.player.LivePreviewPlayerVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.player.LivePreviewPlayerWidget;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0KAj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C56500KAj extends 02zD implements Function0<View> {
    public final /* synthetic */ LivePreviewPlayerWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C56500KAj(LivePreviewPlayerWidget livePreviewPlayerWidget) {
        super(0);
        this.LL = livePreviewPlayerWidget;
    }

    public final Object invoke() {
        LivePreviewPlayerVM livePreviewPlayerVMJ0 = this.LL.j0();
        if (livePreviewPlayerVMJ0 != null) {
            return livePreviewPlayerVMJ0.Qa3();
        }
        return null;
    }
}
