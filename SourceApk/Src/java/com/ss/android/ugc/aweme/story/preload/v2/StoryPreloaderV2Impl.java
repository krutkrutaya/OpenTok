package com.ss.android.ugc.aweme.story.preload.v2;

import X.02y4;
import X.02yS;
import X.03K8;
import X.03SI;
import X.0Com;
import X.AbstractC85880ITa;
import X.C0ISH;
import X.C0ITQ;
import X.C1VGP;
import X.C1VGQ;
import X.RunnableC86160IUc;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class StoryPreloaderV2Impl implements IStoryPreloaderV2 {
    @Override // com.ss.android.ugc.aweme.story.preload.v2.IStoryPreloaderV2
    public final void LIZ(List<? extends Aweme> list, C0ISH c0ish, Function1<? super Aweme, ? extends List<? extends AbstractC85880ITa>> function1) {
        if (list == null || !(!list.isEmpty())) {
            return;
        }
        if (c0ish == null) {
            c0ish = new C0ISH(0, null, 255);
        }
        int size = list.size();
        if (size > c0ish.LIZJ) {
            int iLJFF = 03K8.LJFF(c0ish.LIZLLL, 0, size - 1);
            int i = c0ish.LIZ + iLJFF;
            if (i <= size) {
                size = i;
            }
            int i2 = iLJFF - c0ish.LIZIZ;
            list = 03SI.LLI(03SI.LJLJLLL(list.subList(iLJFF, size), new 0Com(list.subList(i2 >= 0 ? i2 : 0, iLJFF))), c0ish.LIZJ);
        }
        if (list.isEmpty()) {
            return;
        }
        for (Aweme aweme : list) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("preloadResources aid=");
            sbLIZ.append(aweme.getAid());
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            boolean z = c0ish.LJI;
            C0ITQ c0itq = new C0ITQ(strLIZIZ, function1, aweme, c0ish);
            if (z) {
                02yS.LIZLLL().execute(new RunnableC86160IUc(c0itq));
            } else {
                c0itq.invoke();
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.story.preload.v2.IStoryPreloaderV2
    public final void LIZIZ(List<? extends Aweme> list, C1VGQ c1vgq) {
        if (!(!list.isEmpty()) || list == null) {
            return;
        }
        02yS.LIZLLL().execute(new RunnableC86160IUc(new C1VGP("preloadVideoBatch", list, c1vgq)));
    }
}
