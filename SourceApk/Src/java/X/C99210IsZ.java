package X;

import com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0IsZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C99210IsZ extends 02zD implements Function0<Unit> {
    public final /* synthetic */ LiveWatchPreviewWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C99210IsZ(LiveWatchPreviewWidget liveWatchPreviewWidget) {
        super(0);
        this.LL = liveWatchPreviewWidget;
    }

    public final Object invoke() {
        this.LL.LLJJIJIL = EnumC92080Ih4.UNSELECTED.getState();
        this.LL.b0();
        return Unit.LIZ;
    }
}
