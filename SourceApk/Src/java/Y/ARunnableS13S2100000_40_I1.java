package Y;

import X.02xm;
import X.C1RtV;
import com.ss.android.ugc.aweme.feed.assem.relationbtn.FeedRelationStandardButtonAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.profile.model.User;
import java.lang.ref.WeakReference;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class ARunnableS13S2100000_40_I1 implements Runnable {
    public final int $t;
    public Object l2;
    public String s0;
    public String s1;

    public ARunnableS13S2100000_40_I1(Object obj, String str, String str2, int i) {
        this.$t = i;
        this.l2 = obj;
        this.s0 = str;
        this.s1 = str2;
    }

    public static final void run$0(ARunnableS13S2100000_40_I1 aRunnableS13S2100000_40_I1) {
        boolean zLIZ;
        02xm.LIZ("FeedRelationStandardButtonAssem@2ed8.scheduleDismissState$2");
        try {
            aRunnableS13S2100000_40_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FeedRelationStandardButtonAssem@2ed8.scheduleDismissState$2");
        }
        02xm.LIZIZ("FeedRelationStandardButtonAssem@2ed8.scheduleDismissState$2");
    }

    public static final void run$1(ARunnableS13S2100000_40_I1 aRunnableS13S2100000_40_I1) {
        boolean zLIZ;
        02xm.LIZ("ECLynxVideoView@b73a.createPreRenderStatusListener$1$onPreRenderReady$1");
        try {
            C1RtV c1RtV = (C1RtV) ((WeakReference) aRunnableS13S2100000_40_I1.l2).get();
            if (c1RtV != null) {
                String str = aRunnableS13S2100000_40_I1.s0;
                String str2 = aRunnableS13S2100000_40_I1.s1;
                if ((str2 == null || Intrinsics.LJI(str2, str)) && Intrinsics.LJI(c1RtV.LLL, str) && c1RtV.getParent() != null) {
                    c1RtV.LIZJ("pre_render_ready");
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ECLynxVideoView@b73a.createPreRenderStatusListener$1$onPreRenderReady$1");
        }
        02xm.LIZIZ("ECLynxVideoView@b73a.createPreRenderStatusListener$1$onPreRenderReady$1");
    }

    public final void LIZ$0() {
        Aweme aweme;
        User author;
        Aweme aweme2;
        FeedRelationStandardButtonAssem feedRelationStandardButtonAssem = (FeedRelationStandardButtonAssem) this.l2;
        if (feedRelationStandardButtonAssem.LLLIIL) {
            return;
        }
        VideoItemParams videoItemParams = feedRelationStandardButtonAssem.LLLI;
        String uid = null;
        if (Intrinsics.LJI((videoItemParams == null || (aweme2 = videoItemParams.getAweme()) == null) ? null : aweme2.getAid(), this.s0)) {
            VideoItemParams videoItemParams2 = ((FeedRelationStandardButtonAssem) this.l2).LLLI;
            if (videoItemParams2 != null && (aweme = videoItemParams2.getAweme()) != null && (author = aweme.getAuthor()) != null) {
                uid = author.getUid();
            }
            if (Intrinsics.LJI(uid, this.s1)) {
                ((FeedRelationStandardButtonAssem) this.l2).iu().Na3(false);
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
