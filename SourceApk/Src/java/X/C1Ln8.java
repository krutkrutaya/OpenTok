package X;

import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.video.detailpage.VideoFeedCard;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1LN8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LN8 extends C02zD implements C038Y<String, Float, Long, Unit> {
    public final /* synthetic */ VideoFeedCard LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1LN8(VideoFeedCard videoFeedCard) {
        super(3);
        this.LL = videoFeedCard;
    }

    @Override // X.C038Y
    public final Unit invoke(String str, Float f, Long l) {
        f.floatValue();
        long jLongValue = l.longValue();
        if (this.LL.LJJIJ()) {
            VideoFeedCard videoFeedCard = this.LL;
            if (!videoFeedCard.LLJZ) {
                int i = 0;
                videoFeedCard.LLLLIIIILLL = false;
                Iterator it = ((ArrayList) videoFeedCard.LLLFFI).iterator();
                while (true) {
                    if (!it.hasNext()) {
                        i = -1;
                        break;
                    }
                    if (Intrinsics.LJI(((C1LO9) it.next()).LIZ.id, str)) {
                        break;
                    }
                    i++;
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onBackClicked index=");
                sbLIZ.append(i);
                06Q7.LIZIZ("VideoFeedCard", 02y4.LIZIZ(sbLIZ));
                if (i >= 0) {
                    this.LL.LJJJZ(i, jLongValue);
                }
            }
        }
        return Unit.LIZ;
    }
}
