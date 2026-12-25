package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;
import com.ss.android.ugc.aweme.feed.panel.FullFeedFragmentPanel;
import com.ss.android.ugc.aweme.feed.panel.IBaseListFragmentPanel;
import com.ss.android.ugc.governance.eventbus.IEvent;

/* renamed from: X.06oF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C244506oF implements IEvent {
    public final int LIZ;
    public final Aweme LIZIZ;
    public final IBaseListFragmentPanel LIZJ;
    public final Boolean LIZLLL;

    public C244506oF(int i, Aweme aweme, BaseListFragmentPanel baseListFragmentPanel, Boolean bool) {
        this.LIZ = i;
        this.LIZIZ = aweme;
        this.LIZJ = baseListFragmentPanel;
        this.LIZLLL = bool;
    }

    public C244506oF(int i, Aweme aweme, FullFeedFragmentPanel fullFeedFragmentPanel) {
        this(i, aweme, fullFeedFragmentPanel, Boolean.FALSE);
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
