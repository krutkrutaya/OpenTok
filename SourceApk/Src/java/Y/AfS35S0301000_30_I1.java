package Y;

import X.02xm;
import X.03C7;
import X.AbstractC1976216og;
import X.C1977016oo;
import X.C1977116op;
import com.bytedance.android.livesdk.chatroom.api.SpacePost;
import com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.detail.vm.SubSpaceDetailVM;
import com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.feed.vm.SubSpaceFeedVM;
import webcast.api.pgc_sub.PGCPostActionRequest;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class AfS35S0301000_30_I1 implements 03C7 {
    public final int $t;
    public int i3;
    public Object l0;
    public Object l1;
    public Object l2;

    public AfS35S0301000_30_I1(Object obj, Object obj2, Object obj3, int i, int i2) {
        this.$t = i2;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
        this.i3 = i;
    }

    public static final void accept$0(AfS35S0301000_30_I1 afS35S0301000_30_I1, Object obj) {
        02xm.LIZ("SubSpaceDetailVM@57b0.postActionTopic$1");
        ((SubSpaceDetailVM) afS35S0301000_30_I1.l0).LLJJJ.remove((PGCPostActionRequest) afS35S0301000_30_I1.l1);
        SpacePost spacePostLIZ = ((AbstractC1976216og) afS35S0301000_30_I1.l2).LIZ();
        if (spacePostLIZ != null) {
            boolean z = afS35S0301000_30_I1.i3 == 0;
            spacePostLIZ.userLiked = z;
            if (z) {
                spacePostLIZ.likeCount++;
            } else {
                spacePostLIZ.likeCount--;
            }
            C1977116op c1977116op = ((SubSpaceDetailVM) afS35S0301000_30_I1.l0).LLJJIJIIJIL;
            if (c1977116op != null) {
                c1977116op.LJ(spacePostLIZ);
            }
        }
        02xm.LIZIZ("SubSpaceDetailVM@57b0.postActionTopic$1");
    }

    public static final void accept$1(AfS35S0301000_30_I1 afS35S0301000_30_I1, Object obj) {
        02xm.LIZ("SubSpaceFeedVM@7436.postAction$1");
        ((SubSpaceFeedVM) afS35S0301000_30_I1.l0).LLJJJJJIL.remove((PGCPostActionRequest) afS35S0301000_30_I1.l1);
        SpacePost spacePost = (SpacePost) afS35S0301000_30_I1.l2;
        boolean z = afS35S0301000_30_I1.i3 == 0;
        spacePost.userLiked = z;
        if (z) {
            spacePost.likeCount++;
        } else {
            spacePost.likeCount--;
        }
        C1977016oo c1977016oo = ((SubSpaceFeedVM) afS35S0301000_30_I1.l0).LLJJJ;
        if (c1977016oo != null) {
            c1977016oo.LIZLLL(spacePost);
        }
        02xm.LIZIZ("SubSpaceFeedVM@7436.postAction$1");
    }

    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
        }
    }
}
