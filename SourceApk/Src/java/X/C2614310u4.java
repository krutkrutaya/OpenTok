package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import java.util.Collections;
import java.util.List;

/* renamed from: X.10u4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2614310u4 extends AbstractC2619710uw<C2609610tJ> {
    public final 09gg LIZIZ = new 09gg(true, true, 0, false, false, true, false, false, true, false, (0PCF) null, (0PQT) null, 15228);

    @Override // X.AbstractC2619710uw
    public final List LIZIZ(InterfaceC2608910tC interfaceC2608910tC) {
        List list;
        C2609610tJ c2609610tJ = (C2609610tJ) interfaceC2608910tC;
        TakoMixFeed takoMixFeedLJIIIZ = c2609610tJ.LLJJIJIIJIL.LJIIIZ();
        if (takoMixFeedLJIIIZ == null || (list = takoMixFeedLJIIIZ.videoList) == null) {
            list = 03FD.INSTANCE;
        }
        return Collections.singletonList(new C2612010th(list, c2609610tJ, false));
    }

    @Override // X.AbstractC2619710uw
    public final 09gg LIZJ() {
        return this.LIZIZ;
    }
}
