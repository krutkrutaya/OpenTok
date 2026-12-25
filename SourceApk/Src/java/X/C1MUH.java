package X;

import com.ss.android.ugc.aweme.friends.model.UserWithAweme;
import java.util.List;

/* renamed from: X.1MUH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MUH implements Runnable {
    public final /* synthetic */ 034Q LL;
    public final /* synthetic */ List<UserWithAweme> LLJJIJI;

    public C1MUH(034Q r1, List<UserWithAweme> list) {
        this.LL = r1;
        this.LLJJIJI = list;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("RecommendSuperUserView@fd7b.setData$6");
        try {
            this.LL.setData(this.LLJJIJI);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("RecommendSuperUserView@fd7b.setData$6");
        }
        02xm.LIZIZ("RecommendSuperUserView@fd7b.setData$6");
    }
}
