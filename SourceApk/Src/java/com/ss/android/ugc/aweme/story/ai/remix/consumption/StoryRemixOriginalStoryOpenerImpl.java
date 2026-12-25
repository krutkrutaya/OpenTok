package com.ss.android.ugc.aweme.story.ai.remix.consumption;

import X.02LM;
import X.0372;
import X.03CW;
import X.05XK;
import X.07c8;
import X.0Avj;
import X.0cxo;
import X.C345907Az;
import android.view.View;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class StoryRemixOriginalStoryOpenerImpl implements IStoryRemixOriginalStoryOpener {
    public 0372 LIZ;
    public 03CW LIZIZ;
    public boolean LIZJ;

    public static 05XK LIZJ(View view, 02LM r3) {
        if (view != null && view.isAttachedToWindow() && view.getWindowToken() != null) {
            return new 05XK(view);
        }
        05XK r1 = new 05XK(r3);
        r1.LJIILJJIL(56);
        return r1;
    }

    public static void LJ(View view, 02LM r1) {
        05XK r12 = LIZJ(view, r1);
        r12.LJIIJJI(2131853162);
        r12.LJIILIIL();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00db A[PHI: r4
  0x00db: PHI (r4v1 com.ss.android.ugc.aweme.feed.model.Aweme) = 
  (r4v0 com.ss.android.ugc.aweme.feed.model.Aweme)
  (r4v0 com.ss.android.ugc.aweme.feed.model.Aweme)
  (r4v0 com.ss.android.ugc.aweme.feed.model.Aweme)
  (r4v0 com.ss.android.ugc.aweme.feed.model.Aweme)
  (r4v2 com.ss.android.ugc.aweme.feed.model.Aweme)
 binds: [B:7:0x0055, B:9:0x0061, B:11:0x0065, B:13:0x006b, B:31:0x00be] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // com.ss.android.ugc.aweme.story.ai.remix.consumption.IStoryRemixOriginalStoryOpener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(X.02LM r13, com.ss.android.ugc.aweme.feed.model.Aweme r14, java.lang.String r15, java.lang.String r16, boolean r17, android.view.View r18) {
        /*
            Method dump skipped, instructions count: 394
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.story.ai.remix.consumption.StoryRemixOriginalStoryOpenerImpl.LIZ(X.02LM, com.ss.android.ugc.aweme.feed.model.Aweme, java.lang.String, java.lang.String, boolean, android.view.View):void");
    }

    public final void LIZIZ() {
        if (this.LIZJ) {
            return;
        }
        this.LIZJ = true;
        0Avj.LIZ.getClass();
        0Avj.LJIIIIZZ("StoryRemixOriginalOpen", "remix_original_open result=cancelled reason=user_dismissed_loading");
        03CW r0 = this.LIZIZ;
        if (r0 != null) {
            r0.dispose();
        }
        this.LIZIZ = null;
        LIZLLL();
    }

    public final void LIZLLL() {
        0372 r0 = this.LIZ;
        if (r0 == null) {
            return;
        }
        0cxo.LIZ(r0);
        this.LIZ = null;
        C345907Az.LIZ(new 07c8(false, true, 4));
    }
}
