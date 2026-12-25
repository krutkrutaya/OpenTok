package webcast.data;

import X.0Tqf;
import X.0Tqi;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _MsgFilter_ProtoEncoder implements 0Tqf<MsgFilter> {
    public final void LIZ(0Tqi r4, Object obj) {
        MsgFilter msgFilter = (MsgFilter) obj;
        boolean z = msgFilter.isGifter;
        r4.LIZLLL(1, 0);
        r4.LJ(z ? 1 : 0);
        boolean z2 = msgFilter.isSubscribedToAnchor;
        r4.LIZLLL(2, 0);
        r4.LJ(z2 ? 1 : 0);
    }
}
