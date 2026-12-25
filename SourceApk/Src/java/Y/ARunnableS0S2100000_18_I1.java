package Y;

import X.02xm;
import X.038Z;
import X.C151470fcR;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.feed.assem.relationbtn.FeedRelationStandardButtonAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class ARunnableS0S2100000_18_I1 implements Runnable {
    public final int $t;
    public Object l2;
    public String s0;
    public String s1;

    public ARunnableS0S2100000_18_I1(Object obj, String str, String str2, int i) {
        this.$t = i;
        this.l2 = obj;
        this.s0 = str;
        this.s1 = str2;
    }

    public static final void run$0(ARunnableS0S2100000_18_I1 aRunnableS0S2100000_18_I1) {
        boolean zLIZ;
        02xm.LIZ("FeedRelationStandardButtonAssem@2ed8.onFollowSucceeded$1");
        try {
            aRunnableS0S2100000_18_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FeedRelationStandardButtonAssem@2ed8.onFollowSucceeded$1");
        }
        02xm.LIZIZ("FeedRelationStandardButtonAssem@2ed8.onFollowSucceeded$1");
    }

    public static final void run$1(ARunnableS0S2100000_18_I1 aRunnableS0S2100000_18_I1) {
        038Z r5 = (038Z) aRunnableS0S2100000_18_I1.l2;
        String str = aRunnableS0S2100000_18_I1.s0;
        String str2 = aRunnableS0S2100000_18_I1.s1;
        02xm.LIZ("GameResourceProvider$download$2@b1e9.onFail$1L");
        if (r5 != null) {
            r5.invoke(Boolean.FALSE, str, str2, (Object) null);
        }
        02xm.LIZIZ("GameResourceProvider$download$2@b1e9.onFail$1L");
    }

    public final void LIZ$0() {
        Aweme aweme;
        User author;
        Aweme aweme2;
        User author2;
        Aweme aweme3;
        User author3;
        Aweme aweme4;
        VideoItemParams videoItemParams = ((FeedRelationStandardButtonAssem) this.l2).LLLI;
        String recType = null;
        if (Intrinsics.LJI((videoItemParams == null || (aweme4 = videoItemParams.getAweme()) == null) ? null : aweme4.getAid(), this.s0)) {
            VideoItemParams videoItemParams2 = ((FeedRelationStandardButtonAssem) this.l2).LLLI;
            if (Intrinsics.LJI((videoItemParams2 == null || (aweme3 = videoItemParams2.getAweme()) == null || (author3 = aweme3.getAuthor()) == null) ? null : author3.getUid(), this.s1)) {
                VideoItemParams videoItemParams3 = ((FeedRelationStandardButtonAssem) this.l2).LLLI;
                if (videoItemParams3 == null || (aweme2 = videoItemParams3.getAweme()) == null || (author2 = aweme2.getAuthor()) == null || author2.getFollowStatus() != 0) {
                    FeedRelationStandardButtonAssem feedRelationStandardButtonAssem = (FeedRelationStandardButtonAssem) this.l2;
                    ARunnableS13S2100000_40_I1 aRunnableS13S2100000_40_I1 = feedRelationStandardButtonAssem.LLLIILIL;
                    if (aRunnableS13S2100000_40_I1 != null) {
                        HandlerHook.viewRemoveCallbacks(feedRelationStandardButtonAssem.getContainerView(), aRunnableS13S2100000_40_I1);
                    }
                    FeedRelationStandardButtonAssem feedRelationStandardButtonAssem2 = (FeedRelationStandardButtonAssem) this.l2;
                    feedRelationStandardButtonAssem2.LLLIILIL = null;
                    feedRelationStandardButtonAssem2.LLLIIL = true;
                    feedRelationStandardButtonAssem2.Vt(new AwS539S0100000_18_I1(feedRelationStandardButtonAssem2, 49));
                    FeedRelationStandardButtonAssem feedRelationStandardButtonAssem3 = (FeedRelationStandardButtonAssem) this.l2;
                    VideoItemParams videoItemParams4 = feedRelationStandardButtonAssem3.LLLI;
                    if (videoItemParams4 != null) {
                        feedRelationStandardButtonAssem3.su(videoItemParams4);
                    }
                    VideoItemParams videoItemParams5 = ((FeedRelationStandardButtonAssem) this.l2).LLLI;
                    String str = videoItemParams5 != null ? videoItemParams5.mEventType : null;
                    String str2 = this.s1;
                    FeedRelationStandardButtonAssem feedRelationStandardButtonAssem4 = (FeedRelationStandardButtonAssem) this.l2;
                    if (str == null || str2 == null) {
                        return;
                    }
                    VideoItemParams videoItemParams6 = feedRelationStandardButtonAssem4.LLLI;
                    if (videoItemParams6 != null && (aweme = videoItemParams6.getAweme()) != null && (author = aweme.getAuthor()) != null) {
                        recType = author.getRecType();
                    }
                    C151470fcR.LIZIZ(str, recType, str2);
                }
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
