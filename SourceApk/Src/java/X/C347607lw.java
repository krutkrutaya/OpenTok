package X;

import com.ss.android.ugc.aweme.feed.panel.FullFeedFragmentPanel;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.07lw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C347607lw implements Function0<Unit> {
    public final /* synthetic */ FullFeedFragmentPanel LL;

    public C347607lw(FullFeedFragmentPanel fullFeedFragmentPanel) {
        this.LL = fullFeedFragmentPanel;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        FullFeedFragmentPanel fullFeedFragmentPanel = this.LL;
        fullFeedFragmentPanel.getClass();
        InterfaceC352707ml interfaceC352707ml = new 0FET(fullFeedFragmentPanel);
        fullFeedFragmentPanel.G = interfaceC352707ml;
        CopyOnWriteArrayList<InterfaceC352707ml> copyOnWriteArrayList = C352907mn.LIZIZ;
        if (copyOnWriteArrayList.contains(interfaceC352707ml)) {
            return null;
        }
        copyOnWriteArrayList.add(interfaceC352707ml);
        return null;
    }
}
