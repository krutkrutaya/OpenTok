package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.governance.eventbus.IEvent;
import java.util.List;

/* renamed from: X.0Po4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C73880Po4 implements IEvent {
    public final List<Aweme> LIZ;

    public C73880Po4(List<? extends Aweme> list) {
        this.LIZ = list;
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
