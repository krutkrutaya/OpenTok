package X;

import androidx.lifecycle.ViewModelProviders;
import com.ss.android.ugc.aweme.feed.adapter.widget.checkalive.LiveCheckAliveWidget;
import com.ss.android.ugc.aweme.feed.vm.LiveHotReloadViewModel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Ig6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C91480Ig6 extends 02zD implements Function0<LiveHotReloadViewModel> {
    public final /* synthetic */ LiveCheckAliveWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91480Ig6(LiveCheckAliveWidget liveCheckAliveWidget) {
        super(0);
        this.LL = liveCheckAliveWidget;
    }

    public final Object invoke() {
        return ViewModelProviders.of(this.LL.widgetCallback.getFragment()).get(LiveHotReloadViewModel.class);
    }
}
