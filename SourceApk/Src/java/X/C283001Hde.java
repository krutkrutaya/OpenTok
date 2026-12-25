package X;

import com.ss.android.ugc.aweme.DetailFeedService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.recommendationcard.data.CardContent;
import com.ss.android.ugc.aweme.recommendationcard.view.EffectRecommendationCarouselViewModel;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.recommendationcard.view.EffectRecommendationCarouselViewModel$preloadAwemeDetails$2", f = "EffectRecommendationCarouselViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Hde, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C283001Hde extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ EffectRecommendationCarouselViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C283001Hde(EffectRecommendationCarouselViewModel effectRecommendationCarouselViewModel, 03z4<? super C283001Hde> r3) {
        super(2, r3);
        this.LL = effectRecommendationCarouselViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C283001Hde(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        ArrayList arrayList;
        Aweme aweme;
        String aid;
        C751802xm.LIZ("EffectRecommendationCarouselViewModel@7d94.preloadAwemeDetails$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C283031Hdh c283031Hdh = (C283031Hdh) this.LL.LLJJJ.getValue();
        Unit unit = null;
        if (c283031Hdh != null) {
            EffectRecommendationCarouselViewModel effectRecommendationCarouselViewModel = this.LL;
            try {
                DetailFeedService detailFeedService = (DetailFeedService) ServiceManager.get().getService(DetailFeedService.class);
                List<CardContent> list = c283031Hdh.LIZJ;
                if (list != null) {
                    arrayList = new ArrayList();
                    Iterator<T> it = list.iterator();
                    while (it.hasNext()) {
                        List<Aweme> list2 = ((CardContent) it.next()).awemeList;
                        if (list2 != null && (aweme = (Aweme) 03SI.LJJLIIIIJ(list2)) != null && (aid = aweme.getAid()) != null) {
                            arrayList.add(aid);
                        }
                    }
                } else {
                    arrayList = null;
                }
                List list3 = detailFeedService.LIZIZ(String.valueOf(arrayList), (String) null).items;
                if (list3 != null) {
                    Iterator it2 = list3.iterator();
                    while (it2.hasNext()) {
                        ((ArrayList) effectRecommendationCarouselViewModel.LLJJLIIIJLLLLLLLZ).add((Aweme) it2.next());
                    }
                    unit = Unit.LIZ;
                }
            } catch (IOException e) {
                05xg.LJIIJ(C259551Ggv.LIZIZ, "preloadAwemeDetails IOException", e);
                unit = Unit.LIZ;
            } catch (RuntimeException e2) {
                05xg.LJIIJ(C259551Ggv.LIZIZ, "preloadAwemeDetails RuntimeException", e2);
                unit = Unit.LIZ;
            }
        }
        C751802xm.LIZIZ("EffectRecommendationCarouselViewModel@7d94.preloadAwemeDetails$2");
        return unit;
    }
}
