package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.feed.adapter.widget.player.LivePreviewPlayerWidget;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Imx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C95730Imx extends 02zD implements Function0<Observer<1HoJ>> {
    public final /* synthetic */ LivePreviewPlayerWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C95730Imx(LivePreviewPlayerWidget livePreviewPlayerWidget) {
        super(0);
        this.LL = livePreviewPlayerWidget;
    }

    public final Object invoke() {
        return new 1HoH(this.LL);
    }
}
