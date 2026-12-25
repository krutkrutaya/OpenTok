package X;

import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.video.detailpage.VideoFeedCard;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1LNx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C243691LNx extends C02zD implements Function1<String, Unit> {
    public final /* synthetic */ VideoFeedCard LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C243691LNx(VideoFeedCard videoFeedCard) {
        super(1);
        this.LL = videoFeedCard;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(String str) {
        final String str2 = str;
        final VideoFeedCard videoFeedCard = this.LL;
        RecyclerView recyclerView = videoFeedCard.LLLF;
        if (recyclerView != null) {
            0Tvp.LIZJ(recyclerView, new Runnable() { // from class: X.1LN6
                public final void LIZ() {
                    VideoFeedCard videoFeedCard2 = videoFeedCard;
                    if (videoFeedCard2.LLJZ) {
                        return;
                    }
                    List<C1LO9> list = videoFeedCard2.LLLFFI;
                    String str3 = str2;
                    Iterator it = ((ArrayList) list).iterator();
                    int i = 0;
                    while (it.hasNext()) {
                        if (Intrinsics.LJI(((C1LO9) it.next()).LIZ.id, str3)) {
                            if (i >= 0) {
                                if (Math.abs(i - videoFeedCard.LLLLII) >= 1 || i >= 2) {
                                    Unit unit = null;
                                    videoFeedCard.LJJJJ((Object) null, "try_expand_page");
                                    StringBuilder sbLIZ = 02y4.LIZ();
                                    sbLIZ.append("smoothScrollToPosition =");
                                    sbLIZ.append(i);
                                    sbLIZ.append(' ');
                                    06Q7.LIZIZ("VideoFeedCard", 02y4.LIZIZ(sbLIZ));
                                    try {
                                        C034Y c034y = videoFeedCard.LLLF;
                                        if (c034y != null) {
                                            c034y.smoothScrollToPosition(i);
                                            unit = Unit.LIZ;
                                        }
                                        C030D.m2constructorimpl(unit);
                                    } catch (Throwable th) {
                                        C030D.m2constructorimpl(new C030F(th));
                                    }
                                    if (i >= 2) {
                                        return;
                                    }
                                }
                                videoFeedCard.LJJLIIIJILLIZJL();
                                return;
                            }
                            return;
                        }
                        i++;
                    }
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("VideoFeedCard@7810.setupVideoFeedConfig$scrollCallback$1$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("VideoFeedCard@7810.setupVideoFeedConfig$scrollCallback$1$1");
                    }
                    02xm.LIZIZ("VideoFeedCard@7810.setupVideoFeedConfig$scrollCallback$1$1");
                }
            });
        }
        return Unit.LIZ;
    }
}
