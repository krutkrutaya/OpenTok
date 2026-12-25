package X;

import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import com.ss.android.ugc.governance.eventbus.IEvent;

/* renamed from: X.1HtZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C292871HtZ implements IEvent {
    public final MusicModel LIZ;
    public final boolean LIZIZ;

    public C292871HtZ(MusicModel musicModel, boolean z) {
        this.LIZ = musicModel;
        this.LIZIZ = z;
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
