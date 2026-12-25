package tikcast.api.anchor;

import X.0Tqf;
import X.0Tqi;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _SingleGiftHighlightShowInfo_ProtoEncoder implements 0Tqf<SingleGiftHighlightShowInfo> {
    public final void LIZ(0Tqi r4, Object obj) {
        SingleGiftHighlightShowInfo singleGiftHighlightShowInfo = (SingleGiftHighlightShowInfo) obj;
        boolean z = singleGiftHighlightShowInfo.isHashtagChallenge;
        r4.LIZLLL(1, 0);
        r4.LJ(z ? 1 : 0);
        boolean z2 = singleGiftHighlightShowInfo.includeBeansGift;
        r4.LIZLLL(2, 0);
        r4.LJ(z2 ? 1 : 0);
    }
}
