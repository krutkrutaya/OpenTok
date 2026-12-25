package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.governance.eventbus.IEvent;

/* renamed from: X.06lS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C227206lS implements IEvent {
    public final Aweme LIZ;
    public final String LIZIZ;
    public boolean LIZJ = true;

    public C227206lS(Aweme aweme, String str) {
        this.LIZ = aweme;
        this.LIZIZ = str;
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
