package com.ss.android.ugc.aweme.im.ai.canvas.entry;

import X.038D;
import X.04Og;
import X.05XK;
import X.C299101I8q;
import androidx.lifecycle.Lifecycle;
import com.ss.android.ugc.aweme.im.ai.canvas.plugin.api.entry.CanvasEntryFeedbackApi;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class CanvasEntryFeedbackApiImpl implements CanvasEntryFeedbackApi {
    public static boolean LIZJ(C299101I8q c299101I8q) {
        038D r2 = c299101I8q.LIZ;
        if (r2.isFinishing() || r2.isDestroyed() || c299101I8q.LIZ().LJLJJL()) {
            return false;
        }
        if (c299101I8q.LIZIZ != r2 || (!04Og.LIZ() ? (r2 instanceof 038D) && r2.getEnableSAF() : (r2 instanceof 038D))) {
            return c299101I8q.LIZIZ.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.STARTED);
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.im.ai.canvas.plugin.api.entry.CanvasEntryFeedbackApi
    public final void LIZ(C299101I8q c299101I8q) {
        if (LIZJ(c299101I8q)) {
            05XK r1 = new 05XK(c299101I8q.LIZ);
            Integer num = c299101I8q.LIZLLL;
            if (num != null) {
                r1.LJIILJJIL(num.intValue());
            }
            r1.LJIIJJI(2131833827);
            r1.LJIILIIL();
        }
    }

    @Override // com.ss.android.ugc.aweme.im.ai.canvas.plugin.api.entry.CanvasEntryFeedbackApi
    public final void LIZIZ(C299101I8q c299101I8q) {
        if (LIZJ(c299101I8q)) {
            05XK r1 = new 05XK(c299101I8q.LIZ);
            Integer num = c299101I8q.LIZLLL;
            if (num != null) {
                r1.LJIILJJIL(num.intValue());
            }
            r1.LJIIJJI(2131832379);
            r1.LJIILIIL();
        }
    }
}
