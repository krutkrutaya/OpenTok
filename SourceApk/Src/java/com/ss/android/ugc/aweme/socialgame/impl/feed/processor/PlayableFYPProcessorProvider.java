package com.ss.android.ugc.aweme.socialgame.impl.feed.processor;

import X.0Dbl;
import X.C06TB;
import X.C06TE;
import X.C125806Oi;
import com.ss.android.ugc.aweme.feed.api.recommend.IRecommendFeedProcessorProvider;
import com.ss.android.ugc.aweme.feed.model.FeedItemList;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.socialgame.api.playable.IGameContainerService;
import com.ss.android.ugc.aweme.socialgame.impl.experiment.PlayableFypPerfOptSetting;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class PlayableFYPProcessorProvider implements IRecommendFeedProcessorProvider {
    @Override // com.ss.android.ugc.aweme.feed.api.recommend.IRecommendFeedProcessorProvider
    public final void LIZ(C125806Oi c125806Oi, Throwable th) {
    }

    @Override // com.ss.android.ugc.aweme.feed.api.recommend.IRecommendFeedProcessorProvider
    public final List<C06TE<C06TB>> LIZIZ() {
        return Collections.singletonList(new C06TE<C06TB>() { // from class: X.06U4
            @Override // X.C06TE
            public final void LIZ(C06UM<C06TB> c06um) {
                List<String> listLJ;
                String strLJJLIIIJLJLI;
                if (C07EY.LIZ()) {
                    int i = c06um.LIZIZ.LIZIZ;
                    PlayableFypPerfOptSetting.LIZ.getClass();
                    if (((1I5R) PlayableFypPerfOptSetting.LIZJ.getValue()).LIZIZ && (i == 0 || i == 4 || i == 8 || i == 12)) {
                        return;
                    }
                    1INZ r0 = 1INi.LIZ();
                    if (r0 != null && (strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI((List) r0.LIZ.getValue(), ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62)) != null && strLJJLIIIJLJLI.length() != 0) {
                        c06um.LIZJ.LIZ("rec_playable_gids", strLJJLIIIJLJLI);
                        0uG0.LIZLLL(false, new 0VCx(strLJJLIIIJLJLI));
                    }
                    IGameContainerService iGameContainerService = (IGameContainerService) PluggableExtentionKt.pluggableSpi$default(IGameContainerService.class, false, false, false, 14, (Object) null);
                    if (iGameContainerService == null || (listLJ = iGameContainerService.LJ()) == null) {
                        listLJ = 03FD.INSTANCE;
                    }
                    ArrayList arrayList = new ArrayList();
                    for (Object obj : listLJ) {
                        if (!c0.LJJJJJ((String) obj)) {
                            arrayList.add(obj);
                        }
                    }
                    if (arrayList.isEmpty()) {
                        return;
                    }
                    String strLJJLIIIJLJLI2 = 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
                    c06um.LIZJ.LIZ("playable_gids", strLJJLIIIJLJLI2);
                    0uG0.LIZLLL(false, new 0eIa(strLJJLIIIJLJLI2));
                }
            }

            @Override // X.C06TE
            public final String getTag() {
                return "playable_gids";
            }

            @Override // X.C06TE
            public final int getType() {
                return 1;
            }
        });
    }

    @Override // com.ss.android.ugc.aweme.feed.api.recommend.IRecommendFeedProcessorProvider
    public final List<C06TE<FeedItemList>> LIZJ() {
        return Collections.singletonList(new 0Dbl());
    }
}
