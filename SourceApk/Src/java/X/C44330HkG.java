package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.panel.IBaseListFragmentPanel;
import com.ss.android.ugc.governance.eventbus.IEvent;

/* renamed from: X.0HkG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C44330HkG implements IEvent {
    public final Aweme LIZ;
    public final float LIZIZ;
    public final IBaseListFragmentPanel LIZJ;

    public C44330HkG(Aweme aweme, float f, IBaseListFragmentPanel iBaseListFragmentPanel) {
        this.LIZ = aweme;
        this.LIZIZ = f;
        this.LIZJ = iBaseListFragmentPanel;
    }

    public final /* synthetic */ IEvent post() {
        07Az.LIZ(this);
        return this;
    }

    public final /* synthetic */ IEvent postSticky() {
        07Az.LIZIZ(this);
        return this;
    }
}
