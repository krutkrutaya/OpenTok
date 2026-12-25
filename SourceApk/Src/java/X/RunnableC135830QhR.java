package X;

import android.content.Context;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;

/* renamed from: X.0QhR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class RunnableC135830QhR implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ List<Aweme> LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    public RunnableC135830QhR(int i, Context context, String str, List list) {
        this.LL = str;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = i;
    }

    public final void LIZ() {
        List<Aweme> list;
        if (0Dak.LIZIZ && Intrinsics.LJI(this.LL, "general_search") && (list = this.LLJJIJI) != null) {
            for (Aweme aweme : list) {
                if (AwemeExtKt.isPhotoMode(aweme)) {
                    1LvH.LIZIZ(aweme);
                }
            }
        }
        0OX6 r5 = 0OX6.LIZIZ;
        r5.LIZIZ(this.LL, this.LLJJIJIIJIL, this.LLJJIJI, this.LLJJIJIL, 0, 0);
        String str = this.LL;
        Context context = this.LLJJIJIIJIL;
        List<Aweme> list2 = this.LLJJIJI;
        int i = this.LLJJIJIL;
        if (list2 != null && !list2.isEmpty() && i > 1 && C0C7B.LIZ().enable) {
            int i2 = C0C7B.LIZ().detailVerticalCount / 2;
            if (i2 < 1) {
                i2 = 1;
            }
            int i3 = i - 2;
            int size = list2.size() - 1;
            if (i3 > size) {
                i3 = size;
            }
            int i4 = (i3 - i2) + 1;
            if (i4 < 0) {
                i4 = 0;
            }
            r5.LIZLLL(str, context, list2, 03K8.LJIIJJI(i3, i4), new IntRange(0, 0));
            Aweme aweme2 = (Aweme) 03SI.LJJLIIIJ(i, list2);
            if (aweme2 != null) {
                aweme2.getAid();
            }
        }
        r5.LJ((this.LLJJIJIL - (C0C7B.LIZ().detailVerticalCount / 2)) - 2, this.LLJJIJIL + r5.LIZ() + 2);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("PostModeServiceImpl@fee5.preloadNextPrevPhotoPosts$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("PostModeServiceImpl@fee5.preloadNextPrevPhotoPosts$1");
        }
        C751802xm.LIZIZ("PostModeServiceImpl@fee5.preloadNextPrevPhotoPosts$1");
    }
}
