package com.ss.android.ugc.aweme.tako.share;

import X.03LW;
import X.03z4;
import android.view.View;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoConversationShareServiceDefaultImpl implements ITakoConversationShareService {
    public static final int $stable = 0;

    @Override // com.ss.android.ugc.aweme.tako.share.ITakoConversationShareService
    public Object awaitReadyForCapture(View view, 03z4<? super Boolean> r3) {
        return true;
    }

    @Override // com.ss.android.ugc.aweme.tako.share.ITakoConversationShareService
    public boolean hasShareableConversationContent(List<TakoShareableMessageMeta> list) {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.tako.share.ITakoConversationShareService
    public 03LW launchConversationOrScreenshotShare(TakoConversationShareRequest takoConversationShareRequest) {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.tako.share.ITakoConversationShareService
    public void settleForCapture(View view) {
    }
}
