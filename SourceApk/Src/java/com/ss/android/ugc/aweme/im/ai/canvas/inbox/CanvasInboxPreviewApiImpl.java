package com.ss.android.ugc.aweme.im.ai.canvas.inbox;

import X.03z4;
import X.07jk;
import X.0cH1;
import X.1Tll;
import X.C1IG4;
import X.C244231FxJ;
import X.C244241FxK;
import com.ss.android.ugc.aweme.im.ai.canvas.api.inbox.CanvasInboxPreviewApi;
import com.ss.android.ugc.aweme.im.ai.canvas.api.inbox.CanvasInboxPreviewRuntimeApi;
import com.ss.android.ugc.aweme.im.ai.canvas.plugin.api.df.CanvasRuntimeServices;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class CanvasInboxPreviewApiImpl implements CanvasInboxPreviewApi {
    public final 1Tll LIZ(String str) {
        CanvasRuntimeServices.LIZ.getClass();
        return new 1Tll(new 0cH1((03z4) null), 07jk.LJJJI(C1IG4.LIZLLL, new C244231FxJ(null, str)));
    }

    public final void LIZIZ(long j, String str, String str2) {
        CanvasInboxPreviewRuntimeApi.LIZIZ.getClass();
        CanvasInboxPreviewRuntimeApi canvasInboxPreviewRuntimeApiLIZ = C244241FxK.LIZ();
        if (canvasInboxPreviewRuntimeApiLIZ != null) {
            canvasInboxPreviewRuntimeApiLIZ.LIZIZ(j, str, str2);
        }
    }

    public final boolean LIZJ(String str) {
        CanvasInboxPreviewRuntimeApi.LIZIZ.getClass();
        CanvasInboxPreviewRuntimeApi canvasInboxPreviewRuntimeApiLIZ = C244241FxK.LIZ();
        return canvasInboxPreviewRuntimeApiLIZ != null && canvasInboxPreviewRuntimeApiLIZ.LIZJ(str);
    }
}
