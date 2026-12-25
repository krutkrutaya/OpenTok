package X;

import android.os.SystemClock;
import androidx.lifecycle.Observer;
import com.bytedance.android.feed.api.FeedApi;
import com.bytedance.android.live.base.model.feed.FeedExtra;
import com.bytedance.android.live.network.response.BaseListResponse;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveInnerFlowBottomHotRaceSetting;
import com.bytedance.android.livesdk.model.FeedItem;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.ss.android.ugc.aweme.feed.adapter.widget.guarantee.LivePreviewGuaranteePrefetchWidget;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ZOa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C91800ZOa<T> implements Observer {
    public final /* synthetic */ LivePreviewGuaranteePrefetchWidget LL;

    public C91800ZOa(LivePreviewGuaranteePrefetchWidget livePreviewGuaranteePrefetchWidget) {
        this.LL = livePreviewGuaranteePrefetchWidget;
    }

    public final void onChanged(Object obj) {
        0IYx r0;
        LivePreviewGuaranteePrefetchWidget livePreviewGuaranteePrefetchWidget = this.LL;
        livePreviewGuaranteePrefetchWidget.getClass();
        if (LiveInnerFlowBottomHotRaceSetting.isPreloadPrefetchEnable()) {
            0IYx r02 = livePreviewGuaranteePrefetchWidget.Q();
            if (!Intrinsics.LJI(r02 != null ? r02.LIZLLL : null, "homepage_hot") || (r0 = livePreviewGuaranteePrefetchWidget.Q()) == null || !r0.LJII || livePreviewGuaranteePrefetchWidget.LLJLIL) {
                return;
            }
            livePreviewGuaranteePrefetchWidget.LLJLIL = true;
            long jPreloadAliveMs = LiveInnerFlowBottomHotRaceSetting.preloadAliveMs();
            if (!(!0P0F.LIZ().isEmpty()) || SystemClock.uptimeMillis() - 0P0F.LIZLLL > jPreloadAliveMs) {
                03CW r1 = livePreviewGuaranteePrefetchWidget.LLJL;
                if (r1 != null && (!r1.isDisposed())) {
                    r1.dispose();
                }
                livePreviewGuaranteePrefetchWidget.LLJL = null;
                String strPreloadReqFrom = LiveInnerFlowBottomHotRaceSetting.preloadReqFrom();
                0AH5.LIZ().getClass();
                livePreviewGuaranteePrefetchWidget.LLJL = ((FeedApi) 0AH5.LIZLLL(FeedApi.class)).feed("/webcast/feed/", 0L, strPreloadReqFrom, new LinkedHashMap()).LJLILLLLZI(03wg.LIZ()).LJJJLZIJ(new 03CB() { // from class: X.0Ymx
                    public final Object apply(Object obj2) {
                        ArrayList arrayList;
                        BaseListResponse baseListResponse = (BaseListResponse) obj2;
                        List list = baseListResponse.data;
                        if (list != null) {
                            arrayList = new ArrayList();
                            for (T t : list) {
                                if (((FeedItem) t).getRoom() != null) {
                                    arrayList.add(t);
                                }
                            }
                        } else {
                            arrayList = 03FD.INSTANCE;
                        }
                        return new Pair(arrayList, baseListResponse.extra);
                    }
                }).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 03C7() { // from class: X.0ZOY
                    public final void accept(Object obj2) {
                        02xm.LIZ("LivePreviewGuaranteePrefetchWidget@3f83.prefetchIfNeeded$2");
                        Pair pair = (Pair) obj2;
                        List list = (List) pair.getFirst();
                        FeedExtra feedExtra = (FeedExtra) pair.getSecond();
                        if (!list.isEmpty()) {
                            ArrayList arrayList = new ArrayList();
                            for (T t : list) {
                                Room room = ((FeedItem) t).getRoom();
                                if (room != null && room.getId() > 0) {
                                    arrayList.add(t);
                                }
                            }
                            List listLLI = 03SI.LLI(arrayList, 100);
                            0P0F r2 = 0P0F.LIZ;
                            0P0F.LIZ().clear();
                            0P0F.LIZ().addAll(listLLI);
                            0P0F.LIZJ = feedExtra;
                            0P0F.LIZLLL = SystemClock.uptimeMillis();
                            r2.LIZJ();
                        }
                        02xm.LIZIZ("LivePreviewGuaranteePrefetchWidget@3f83.prefetchIfNeeded$2");
                    }
                }, new 03C7() { // from class: X.0Yfm
                    public final /* bridge */ /* synthetic */ void accept(Object obj2) {
                        02xm.LIZ("LivePreviewGuaranteePrefetchWidget@3f83.prefetchIfNeeded$3");
                        02xm.LIZIZ("LivePreviewGuaranteePrefetchWidget@3f83.prefetchIfNeeded$3");
                    }
                });
            }
        }
    }
}
