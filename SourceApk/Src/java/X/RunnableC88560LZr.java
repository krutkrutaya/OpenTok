package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.interest.InterestReselectionService;
import com.ss.android.ugc.aweme.service.interest.model.InterestTag;
import java.util.List;

/* renamed from: X.0LZr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class RunnableC88560LZr implements Runnable {
    public final /* synthetic */ List<InterestTag> LL;
    public final /* synthetic */ InterestReselectionService LLJJIJI;

    public RunnableC88560LZr(List<InterestTag> list, InterestReselectionService interestReselectionService) {
        this.LL = list;
        this.LLJJIJI = interestReselectionService;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("InterestReselectionService@585f.persistNewUserInterestTags$1");
        try {
            04Ua.LIZ.getClass();
            this.LLJJIJI.LJJII().storeString("keva_key_interest_tags", GsonProtectorUtils.toJson(04Ua.LIZLLL(), this.LL));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("InterestReselectionService@585f.persistNewUserInterestTags$1");
        }
        02xm.LIZIZ("InterestReselectionService@585f.persistNewUserInterestTags$1");
    }
}
