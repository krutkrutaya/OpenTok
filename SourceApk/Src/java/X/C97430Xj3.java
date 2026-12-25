package X;

import com.ss.android.ugc.aweme.story.inbox.InsertStory;
import com.ss.android.ugc.governance.eventbus.IEvent;

/* renamed from: X.0Xj3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C97430Xj3 implements IEvent {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final InsertStory LIZLLL;

    public C97430Xj3(boolean z, boolean z2, boolean z3, InsertStory insertStory, int i) {
        z3 = (i & 4) != 0 ? false : z3;
        insertStory = (i & 8) != 0 ? null : insertStory;
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = z3;
        this.LIZLLL = insertStory;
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
