package X;

import android.os.Looper;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.video.detailpage.VideoFeedCard;
import com.bytedance.android.livesdk.livesetting.game.partnership.GameLivePartnershipMixPageLoadOptSetting;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1LNG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LNG extends C02zD implements Function1<C243561LNk, Unit> {
    public final /* synthetic */ VideoFeedCard LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1LNG(VideoFeedCard videoFeedCard) {
        super(1);
        this.LL = videoFeedCard;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(C243561LNk c243561LNk) {
        final C243561LNk c243561LNk2 = c243561LNk;
        if (!this.LL.LLJZ) {
            final VideoFeedCard videoFeedCard = this.LL;
            videoFeedCard.getClass();
            GameLivePartnershipMixPageLoadOptSetting.LIZ.getClass();
            if (GameLivePartnershipMixPageLoadOptSetting.LIZ().syncDeliverHomeVideosOnCreate && Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
                if (c243561LNk2.LIZJ) {
                    videoFeedCard.LLLI = true;
                }
                videoFeedCard.LJJJJZI(c243561LNk2, true);
            } else {
                RecyclerView recyclerView = videoFeedCard.LLLF;
                if (recyclerView != null) {
                    0Tvp.LIZJ(recyclerView, new Runnable() { // from class: X.1LNi
                        @Override // java.lang.Runnable
                        public final void run() {
                            boolean zLIZ;
                            02xm.LIZ("VideoFeedCard@7810.onMixPageVideosChanged$1");
                            try {
                                videoFeedCard.LJJJJZI(c243561LNk2, false);
                            } finally {
                                if (!zLIZ) {
                                }
                                02xm.LIZIZ("VideoFeedCard@7810.onMixPageVideosChanged$1");
                            }
                            02xm.LIZIZ("VideoFeedCard@7810.onMixPageVideosChanged$1");
                        }
                    });
                }
            }
        }
        return Unit.LIZ;
    }
}
