package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.service.ISearchInnerFlowDetailService;
import com.ss.android.ugc.feed.platform.panel.autoscroll.AutoScrollComponent;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0li6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C93030li6 extends C02zD implements Function1<Pair<? extends String, ? extends Float>, Unit> {
    public final /* synthetic */ AutoScrollComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93030li6(AutoScrollComponent autoScrollComponent) {
        super(1);
        this.LL = autoScrollComponent;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Pair<? extends String, ? extends Float> pair) {
        Video video;
        Pair<? extends String, ? extends Float> pair2 = pair;
        if (pair2 != null) {
            AutoScrollComponent autoScrollComponent = this.LL;
            Object first = pair2.getFirst();
            float fFloatValue = ((Number) pair2.getSecond()).floatValue();
            Aweme awemeKt = autoScrollComponent.kt();
            if (awemeKt != null && (video = awemeKt.getVideo()) != null) {
                int duration = video.getDuration();
                if (((ISearchInnerFlowDetailService) ServiceManager.get().getService(ISearchInnerFlowDetailService.class)).LJIIL() && autoScrollComponent.Vt(false) && Intrinsics.LJI(awemeKt.getAid(), first) && !awemeKt.isAd() && duration >= 5000 && ((100 - fFloatValue) / 100.0f) * duration <= 5000.0f) {
                    autoScrollComponent.eu(2131851062);
                    ((ISearchInnerFlowDetailService) ServiceManager.get().getService(ISearchInnerFlowDetailService.class)).LJJIJ();
                }
            }
        }
        return Unit.LIZ;
    }
}
