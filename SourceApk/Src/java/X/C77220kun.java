package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.PaidContentInfo;
import com.ss.android.ugc.aweme.model.PaidVideoItem;
import com.ss.android.ugc.aweme.series.feed.searchhub.MiniDramaSearchHubServiceImpl;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0kun, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C77220kun extends C02zD implements Function1<List<? extends Pair<? extends Long, ? extends PaidVideoItem>>, Unit> {
    public final /* synthetic */ Function1<List<C77230kuo>, Unit> LL;
    public final /* synthetic */ MiniDramaSearchHubServiceImpl LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C77220kun(0ZyM r2, MiniDramaSearchHubServiceImpl miniDramaSearchHubServiceImpl) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = miniDramaSearchHubServiceImpl;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(List<? extends Pair<? extends Long, ? extends PaidVideoItem>> list) {
        List<? extends Pair<? extends Long, ? extends PaidVideoItem>> list2 = list;
        if (list2 == null) {
            this.LL.invoke(null);
        } else {
            ArrayList arrayList = new ArrayList(list2.size());
            MiniDramaSearchHubServiceImpl miniDramaSearchHubServiceImpl = this.LLJJIJI;
            Iterator<T> it = list2.iterator();
            while (it.hasNext()) {
                Pair pair = (Pair) it.next();
                final long jLongValue = ((Number) pair.getFirst()).longValue();
                PaidVideoItem paidVideoItem = (PaidVideoItem) pair.getSecond();
                final Aweme aweme = paidVideoItem.aweme;
                if (aweme != null) {
                    final long j = paidVideoItem.videoDuration;
                    miniDramaSearchHubServiceImpl.getClass();
                    PaidContentInfo mPaidContentInfo = aweme.getMPaidContentInfo();
                    final long paidContentResumeTimestamp = mPaidContentInfo != null ? mPaidContentInfo.getPaidContentResumeTimestamp() : 0L;
                    long duration = aweme.getVideo() != null ? r0.getDuration() : 0L;
                    if (paidContentResumeTimestamp <= 0 || duration <= 0 || 1000 * paidContentResumeTimestamp >= duration) {
                        paidContentResumeTimestamp = 0;
                    }
                    final int i = paidVideoItem.seqId;
                    arrayList.add(new Object(jLongValue, aweme, j, paidContentResumeTimestamp, i) { // from class: X.0kuo
                        public final long LIZ;
                        public final Aweme LIZIZ;
                        public final long LIZJ;
                        public final long LIZLLL;
                        public final int LJ;

                        {
                            this.LIZ = jLongValue;
                            this.LIZIZ = aweme;
                            this.LIZJ = j;
                            this.LIZLLL = paidContentResumeTimestamp;
                            this.LJ = i;
                        }
                    });
                }
            }
            this.LL.invoke(arrayList);
        }
        return Unit.LIZ;
    }
}
