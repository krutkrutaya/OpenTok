package com.ss.android.ugc.aweme.feed.assem.ffpbutton;

import X.06Kn;
import X.1CGj;
import com.ss.android.ugc.aweme.feed.assem.base.FeedBaseViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.profile.model.FollowStatus;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.Pair;
import kotlin.jvm.internal.AwS27S0010000_35_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class FollowButtonFFPViewModel extends FeedBaseViewModel<1CGj> {
    public Pair<String, Integer> LL;

    /* JADX WARN: Removed duplicated region for block: B:8:0x001e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean Ka3(com.ss.android.ugc.aweme.feed.model.VideoItemParams r4) {
        /*
            r3 = this;
            kotlin.Pair<java.lang.String, java.lang.Integer> r2 = r3.LL
            if (r2 == 0) goto L1e
            java.lang.Object r1 = r2.getFirst()
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r4.getAweme()
            java.lang.String r0 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.getAuthorUid(r0)
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r1)
            if (r0 == 0) goto L1e
            java.lang.Object r0 = r2.getSecond()
            java.lang.Integer r0 = (java.lang.Integer) r0
            if (r0 != 0) goto L34
        L1e:
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r4.getAweme()
            com.ss.android.ugc.aweme.profile.model.User r0 = r0.getAuthor()
            if (r0 == 0) goto L32
            int r0 = r0.getFollowStatus()
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            if (r0 != 0) goto L34
        L32:
            r0 = 1
            return r0
        L34:
            int r0 = r0.intValue()
            if (r0 != 0) goto L32
            r0 = 0
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.assem.ffpbutton.FollowButtonFFPViewModel.Ka3(com.ss.android.ugc.aweme.feed.model.VideoItemParams):boolean");
    }

    public final void La3(Aweme aweme, FollowStatus followStatus) {
        String userId = followStatus.getUserId();
        if (userId == null || !Intrinsics.LJI(userId, AwemeExtKt.getAuthorUid(aweme))) {
            return;
        }
        this.LL = new Pair<>(userId, Integer.valueOf(followStatus.getFollowStatus()));
        User author = aweme.getAuthor();
        if (author != null) {
            author.setFollowStatus(followStatus.getFollowStatus());
        }
        setState(new AwS27S0010000_35_I1(followStatus.getFollowStatus() != 0, 1));
    }

    public final 06Kn defaultState() {
        return new 1CGj(true);
    }

    public final 06Kn paramSync2StateAccept(06Kn r3, VideoItemParams videoItemParams) {
        return new 1CGj(true);
    }
}
