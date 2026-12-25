package com.ss.android.ugc.aweme.tako.share;

import X.03LW;
import X.03z4;
import android.view.View;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public interface ITakoConversationShareService {
    Object awaitReadyForCapture(View view, 03z4<? super Boolean> r2);

    boolean hasShareableConversationContent(List<TakoShareableMessageMeta> list);

    03LW launchConversationOrScreenshotShare(TakoConversationShareRequest takoConversationShareRequest);

    void settleForCapture(View view);
}
