package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeSaaSExtKt;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.feed.platform.panel.live.FeedLiveCardDeleteGapComponent;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0lsL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C99380lsL implements 06eT {
    public final /* synthetic */ FeedLiveCardDeleteGapComponent LL;

    public C99380lsL(FeedLiveCardDeleteGapComponent feedLiveCardDeleteGapComponent) {
        this.LL = feedLiveCardDeleteGapComponent;
    }

    public final /* synthetic */ void onBeforePageChange() {
    }

    public final void onPageScrollStateChanged(int i) {
    }

    public final void onPageScrolled(int i, float f, int i2) {
    }

    public final void onPageScrolledEnd(int i, float f, int i2) {
        List<Aweme> listNq;
        Object obj;
        int i3;
        Aweme aweme;
        char c2;
        Aweme aweme2;
        C07ZH c07zhD60;
        int i4;
        if (07FX.LJIIJ(this.LL.getPanelContext())) {
            FeedLiveCardDeleteGapComponent feedLiveCardDeleteGapComponent = this.LL;
            if (feedLiveCardDeleteGapComponent.LLJJIJI) {
                C08BB c08bb = C08BB.LIZ;
                int i5 = C08BB.LJIIIZ;
                int i6 = (i5 <= 0 || (i4 = C08BB.LJIIIIZZ) <= 0) ? -1 : i5 - i4;
                IFeedPanelPlatformAbility iFeedPanelPlatformAbility = (IFeedPanelPlatformAbility) feedLiveCardDeleteGapComponent.LLJJIJIIJIL.getValue();
                if (iFeedPanelPlatformAbility == null || (c07zhD60 = iFeedPanelPlatformAbility.d60()) == null || (listNq = c07zhD60.Nq()) == null) {
                    listNq = C03FD.INSTANCE;
                }
                if (i < 0 || i >= listNq.size() || (obj = ListProtector.get(listNq, i)) == null || (i3 = i + 1) < 0 || i3 >= listNq.size() || (aweme = (Aweme) ListProtector.get(listNq, i3)) == null || !AwemeSaaSExtKt.isLive(aweme)) {
                    return;
                }
                ArrayList arrayList = new ArrayList();
                int i7 = i - 1;
                Object obj2 = (i7 < 0 || i7 >= listNq.size()) ? null : ListProtector.get(listNq, i7);
                if (C08C7.LJI(aweme) != null) {
                    if (C303707Vn.LIZ()) {
                        Aweme aweme3 = (Aweme) obj;
                        if (AwemeSaaSExtKt.isLive(aweme3) && C99430lsQ.LIZ(aweme) && i6 < 1) {
                            listNq.size();
                            LiveRoomStruct liveRoomStructLJI = C08C7.LJI(aweme3);
                            arrayList.add(new C99420lsP(aweme, "swipe_check_up_gap0", 1, liveRoomStructLJI != null ? Long.valueOf(liveRoomStructLJI.id) : null));
                            c2 = 1;
                        } else {
                            c2 = 0;
                        }
                        if (c2 != 1 && (aweme2 = (Aweme) obj2) != null && AwemeSaaSExtKt.isLive(aweme2) && C99430lsQ.LIZ(aweme) && i6 < 2) {
                            listNq.size();
                            LiveRoomStruct liveRoomStructLJI2 = C08C7.LJI(aweme2);
                            arrayList.add(new C99420lsP(aweme, "swipe_check_up_gap1", 2, liveRoomStructLJI2 != null ? Long.valueOf(liveRoomStructLJI2.id) : null));
                            c2 = 2;
                        }
                        int iUs = FeedLiveCardDeleteGapComponent.Us(aweme, i3 + 1, listNq, arrayList, "swipe_check_down_gap0", 1);
                        if (c2 < 2) {
                            FeedLiveCardDeleteGapComponent.Us(aweme, i3 + 2 + iUs, listNq, arrayList, "swipe_check_down_gap1", 2);
                        }
                    } else if (C303707Vn.LIZIZ().enable && C303707Vn.LIZIZ().deleteCount >= 0) {
                        Aweme aweme4 = (Aweme) obj;
                        if (AwemeSaaSExtKt.isLive(aweme4) && C99430lsQ.LIZ(aweme)) {
                            listNq.size();
                            LiveRoomStruct liveRoomStructLJI3 = C08C7.LJI(aweme4);
                            arrayList.add(new C99420lsP(aweme, "swipe_check_up_gap0", 1, liveRoomStructLJI3 != null ? Long.valueOf(liveRoomStructLJI3.id) : null));
                        }
                        FeedLiveCardDeleteGapComponent.Us(aweme, i3 + 1, listNq, arrayList, "down_gap0", 1);
                    }
                }
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    feedLiveCardDeleteGapComponent.Ts((C99420lsP) it.next());
                }
            }
        }
    }

    public final void onPageSelected(int i) {
        FeedLiveCardDeleteGapComponent feedLiveCardDeleteGapComponent = this.LL;
        feedLiveCardDeleteGapComponent.LLJJIJI = i >= feedLiveCardDeleteGapComponent.LL;
        feedLiveCardDeleteGapComponent.LL = i;
    }

    public final void onPageSelected(int i, boolean z) {
    }

    public final void onPageUnSelected(04Lu r1) {
    }

    public final /* synthetic */ void onScrollToItemStart(int i) {
    }

    public final /* synthetic */ void onScrollToItemStart(int i, boolean z) {
    }
}
