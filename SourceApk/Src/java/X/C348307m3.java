package X;

import com.ss.android.ugc.aweme.feed.panel.FullFeedFragmentPanel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.07m3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C348307m3 implements Function0<Unit> {
    public final /* synthetic */ FullFeedFragmentPanel LL;

    public C348307m3(FullFeedFragmentPanel fullFeedFragmentPanel) {
        this.LL = fullFeedFragmentPanel;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        if (((Number) C348407m4.LIZ.getValue()).intValue() >= 0) {
            C346007lg.LIZ.LIZIZ("LivePageEnter").observeForever(this.LL.X);
        }
        if (((Number) C348807m8.LIZ.getValue()).intValue() < 0) {
            return null;
        }
        C346007lg.LIZ.LIZIZ("LiveBroadcastPageEnter").observeForever(this.LL.Y);
        return null;
    }
}
