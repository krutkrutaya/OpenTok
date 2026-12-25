package Y;

import X.02xm;
import X.03C7;
import X.08Iu;
import X.AbstractC207290crh;
import X.C194060cRi;
import X.C194090cRl;
import X.C207180crW;
import X.C207190crX;
import X.C207590csB;
import X.C207600csC;
import X.C207640csG;
import android.content.Context;
import com.ss.android.ugc.aweme.canvas.CanvasVideoData;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia;
import java.util.Collections;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class AfS7S0600000_17_I1 implements 03C7 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AfS7S0600000_17_I1(android.content.Context r2, com.ss.android.ugc.aweme.creative.model.CreativeInfo r3, X.AbstractC207290crh r4, com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia r5, X.C207180crW r6, X.08Iu r7, int r8) {
        /*
            r1 = this;
            r1.$t = r8
            if (r8 == 0) goto L15
            r0 = r1
            r0.l0 = r2
            r0.l1 = r6
            r0.l2 = r3
            r0.l3 = r5
            r0.l4 = r4
            r0.l5 = r7
        L11:
            r0.<init>()
            return
        L15:
            r0 = r1
            r0.l0 = r3
            r0.l1 = r5
            r0.l2 = r4
            r0.l3 = r6
            r0.l4 = r2
            r0.l5 = r7
            goto L11
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AfS7S0600000_17_I1.<init>(android.content.Context, com.ss.android.ugc.aweme.creative.model.CreativeInfo, X.0crh, com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia, X.0crW, X.08Iu, int):void");
    }

    public static final void accept$0(AfS7S0600000_17_I1 afS7S0600000_17_I1, Object obj) {
        02xm.LIZ("Forward2StoryEnvironment@d506.calculateSingleImageBackgroundColor$1$1");
        C207640csG c207640csG = (C207640csG) obj;
        CanvasVideoData canvasVideoDataLIZLLL = C207600csC.LIZLLL(c207640csG, Collections.singletonList(c207640csG.LIZ));
        CreativeInfo creativeInfo = (CreativeInfo) afS7S0600000_17_I1.l0;
        ForwardMedia forwardMedia = (ForwardMedia) afS7S0600000_17_I1.l1;
        C194090cRl c194090cRl = new C194090cRl(((ForwardMedia) afS7S0600000_17_I1.l1).originVideoAIGCLabelType, 0, 3, 128, creativeInfo, (AbstractC207290crh) afS7S0600000_17_I1.l2, forwardMedia, C207180crW.LIZ((C207180crW) afS7S0600000_17_I1.l3, null, canvasVideoDataLIZLLL.background, null, 29), null, C207590csB.LIZ((Context) afS7S0600000_17_I1.l4));
        C207190crX c207190crX = C207190crX.LIZ;
        C207190crX.LJIIL((08Iu) afS7S0600000_17_I1.l5, c194090cRl);
        02xm.LIZIZ("Forward2StoryEnvironment@d506.calculateSingleImageBackgroundColor$1$1");
    }

    public static final void accept$1(AfS7S0600000_17_I1 afS7S0600000_17_I1, Object obj) {
        02xm.LIZ("Forward2StoryEnvironment@d506.calculateSingleImageBackgroundColorV2$1$1");
        C207640csG c207640csG = (C207640csG) obj;
        CanvasVideoData canvasVideoDataLIZLLL = C207600csC.LIZLLL(c207640csG, Collections.singletonList(c207640csG.LIZ));
        Pair pairLIZ = C207590csB.LIZ((Context) afS7S0600000_17_I1.l0);
        C207180crW c207180crWLIZ = C207180crW.LIZ((C207180crW) afS7S0600000_17_I1.l1, null, canvasVideoDataLIZLLL.background, null, 29);
        CreativeInfo creativeInfo = (CreativeInfo) afS7S0600000_17_I1.l2;
        ForwardMedia forwardMedia = (ForwardMedia) afS7S0600000_17_I1.l3;
        C194060cRi c194060cRi = new C194060cRi(forwardMedia.originVideoAIGCLabelType, 8, 3, creativeInfo, (AbstractC207290crh) afS7S0600000_17_I1.l4, forwardMedia, c207180crWLIZ, null, pairLIZ);
        C207190crX c207190crX = C207190crX.LIZ;
        C207190crX.LJIIL((08Iu) afS7S0600000_17_I1.l5, c194060cRi);
        02xm.LIZIZ("Forward2StoryEnvironment@d506.calculateSingleImageBackgroundColorV2$1$1");
    }

    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
        }
    }
}
