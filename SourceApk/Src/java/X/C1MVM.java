package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.panel.IBaseListFragmentPanel;
import com.ss.android.ugc.governance.eventbus.IEvent;
import java.lang.ref.WeakReference;

/* renamed from: X.1MVM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MVM implements IEvent {
    public final boolean LIZ;
    public final Aweme LIZIZ;
    public final IBaseListFragmentPanel LIZJ;
    public final WeakReference<IBaseListFragmentPanel> LIZLLL;

    public C1MVM(boolean z, Aweme aweme, IBaseListFragmentPanel iBaseListFragmentPanel, WeakReference<IBaseListFragmentPanel> weakReference) {
        this.LIZ = z;
        this.LIZIZ = aweme;
        this.LIZJ = iBaseListFragmentPanel;
        this.LIZLLL = weakReference;
    }

    public final /* synthetic */ IEvent post() {
        C345907Az.LIZ(this);
        return this;
    }

    public final /* synthetic */ IEvent postSticky() {
        C345907Az.LIZIZ(this);
        return this;
    }
}
