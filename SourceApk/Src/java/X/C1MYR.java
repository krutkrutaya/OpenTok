package X;

import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteCacheState;
import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Objects;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1MYR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MYR implements 07QX {
    public final UpvoteStruct LL;
    public final VideoItemParams LLJJIJI;
    public boolean LLJJIJIIJIL;
    public final UpvoteStruct LLJJIJIL;

    public C1MYR(UpvoteStruct upvoteStruct, VideoItemParams videoItemParams, boolean z, UpvoteStruct upvoteStruct2) {
        this.LL = upvoteStruct;
        this.LLJJIJI = videoItemParams;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = upvoteStruct2;
    }

    public static boolean LIZIZ(String str, String str2) {
        if ((str == null || str.length() == 0) && (str2 == null || str2.length() == 0)) {
            return false;
        }
        return !Intrinsics.LJI(str, str2);
    }

    public final boolean LIZ() {
        return this.LLJJIJIL != null;
    }

    public final boolean areContentsTheSame(07QX r7) {
        if (!(r7 instanceof C1MYR)) {
            return false;
        }
        User user = this.LL.user;
        String uid = user != null ? user.getUid() : null;
        C1MYR c1myr = (C1MYR) r7;
        User user2 = c1myr.LL.user;
        if (!Intrinsics.LJI(uid, user2 != null ? user2.getUid() : null)) {
            return false;
        }
        User user3 = this.LL.user;
        Integer numValueOf = user3 != null ? Integer.valueOf(user3.getFollowStatus()) : null;
        User user4 = c1myr.LL.user;
        if (!Intrinsics.LJI(numValueOf, user4 != null ? Integer.valueOf(user4.getFollowStatus()) : null) || this.LL.isUserLiked() != c1myr.LL.isUserLiked()) {
            return false;
        }
        UpvoteStruct upvoteStruct = this.LL;
        UpvoteCacheState upvoteCacheState = upvoteStruct.cacheState;
        UpvoteStruct upvoteStruct2 = c1myr.LL;
        if (upvoteCacheState != upvoteStruct2.cacheState || !Intrinsics.LJI(upvoteStruct.text, upvoteStruct2.text) || !Intrinsics.LJI(this.LL.unReadAids, c1myr.LL.unReadAids) || !Intrinsics.LJI(this.LL.aiMojiSticker, c1myr.LL.aiMojiSticker)) {
            return false;
        }
        UpvoteStruct upvoteStruct3 = this.LLJJIJIL;
        String str = upvoteStruct3 != null ? upvoteStruct3.upvoteId : null;
        UpvoteStruct upvoteStruct4 = c1myr.LLJJIJIL;
        if (!Intrinsics.LJI(str, upvoteStruct4 != null ? upvoteStruct4.upvoteId : null)) {
            return false;
        }
        UpvoteStruct upvoteStruct5 = this.LLJJIJIL;
        String str2 = upvoteStruct5 != null ? upvoteStruct5.text : null;
        UpvoteStruct upvoteStruct6 = c1myr.LLJJIJIL;
        return Intrinsics.LJI(str2, upvoteStruct6 != null ? upvoteStruct6.text : null);
    }

    public final boolean areItemTheSame(07QX r4) {
        if (!(r4 instanceof C1MYR)) {
            return false;
        }
        User user = this.LL.user;
        String uid = user != null ? user.getUid() : null;
        User user2 = ((C1MYR) r4).LL.user;
        return Intrinsics.LJI(uid, user2 != null ? user2.getUid() : null);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C1MYR)) {
            return false;
        }
        User user = this.LL.user;
        String uid = user != null ? user.getUid() : null;
        C1MYR c1myr = (C1MYR) obj;
        User user2 = c1myr.LL.user;
        if (!Intrinsics.LJI(uid, user2 != null ? user2.getUid() : null)) {
            return false;
        }
        User user3 = this.LL.user;
        Integer numValueOf = user3 != null ? Integer.valueOf(user3.getFollowStatus()) : null;
        User user4 = c1myr.LL.user;
        if (!Intrinsics.LJI(numValueOf, user4 != null ? Integer.valueOf(user4.getFollowStatus()) : null)) {
            return false;
        }
        UpvoteStruct upvoteStruct = this.LL;
        if (upvoteStruct.cacheState != c1myr.LL.cacheState || upvoteStruct.isUserLiked() != c1myr.LL.isUserLiked() || LIZIZ(this.LL.text, c1myr.LL.text) || !Intrinsics.LJI(this.LL.unReadAids, c1myr.LL.unReadAids) || !Intrinsics.LJI(this.LL.aiMojiSticker, c1myr.LL.aiMojiSticker)) {
            return false;
        }
        UpvoteStruct upvoteStruct2 = this.LLJJIJIL;
        String str = upvoteStruct2 != null ? upvoteStruct2.upvoteId : null;
        UpvoteStruct upvoteStruct3 = c1myr.LLJJIJIL;
        return Intrinsics.LJI(str, upvoteStruct3 != null ? upvoteStruct3.upvoteId : null);
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0050  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object getChangePayload(X.07QX r9) {
        /*
            r8 = this;
            boolean r0 = r9 instanceof X.C1MYR
            r7 = 0
            if (r0 != 0) goto L6
            return r7
        L6:
            X.1MYc r6 = new X.1MYc
            com.ss.android.ugc.aweme.feed.model.upvote.UpvoteStruct r3 = r8.LL
            com.ss.android.ugc.aweme.feed.model.upvote.UpvoteCacheState r1 = r3.cacheState
            X.1MYR r9 = (X.C1MYR) r9
            com.ss.android.ugc.aweme.feed.model.upvote.UpvoteStruct r2 = r9.LL
            com.ss.android.ugc.aweme.feed.model.upvote.UpvoteCacheState r0 = r2.cacheState
            r5 = 0
            if (r1 == r0) goto L5b
            r4 = 1
        L16:
            java.lang.String r1 = r3.text
            java.lang.String r0 = r2.text
            boolean r3 = LIZIZ(r1, r0)
            com.ss.android.ugc.aweme.feed.model.upvote.UpvoteStruct r0 = r8.LL
            com.ss.android.ugc.aweme.feed.model.im.IMAIMojiSticker r1 = r0.aiMojiSticker
            com.ss.android.ugc.aweme.feed.model.upvote.UpvoteStruct r0 = r9.LL
            com.ss.android.ugc.aweme.feed.model.im.IMAIMojiSticker r0 = r0.aiMojiSticker
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            r2 = r0 ^ 1
            com.ss.android.ugc.aweme.feed.model.upvote.UpvoteStruct r0 = r8.LLJJIJIL
            if (r0 == 0) goto L59
            java.lang.String r1 = r0.upvoteId
        L32:
            com.ss.android.ugc.aweme.feed.model.upvote.UpvoteStruct r0 = r9.LLJJIJIL
            if (r0 == 0) goto L57
            java.lang.String r0 = r0.upvoteId
        L38:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L50
            com.ss.android.ugc.aweme.feed.model.upvote.UpvoteStruct r0 = r8.LLJJIJIL
            if (r0 == 0) goto L55
            java.lang.String r1 = r0.text
        L44:
            com.ss.android.ugc.aweme.feed.model.upvote.UpvoteStruct r0 = r9.LLJJIJIL
            if (r0 == 0) goto L4a
            java.lang.String r7 = r0.text
        L4a:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r7)
            if (r0 != 0) goto L51
        L50:
            r5 = 1
        L51:
            r6.<init>(r4, r3, r2, r5)
            return r6
        L55:
            r1 = r7
            goto L44
        L57:
            r0 = r7
            goto L38
        L59:
            r1 = r7
            goto L32
        L5b:
            r4 = 0
            goto L16
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1MYR.getChangePayload(X.07QX):java.lang.Object");
    }

    public final int hashCode() {
        Object[] objArr = new Object[1];
        User user = this.LL.user;
        objArr[0] = user != null ? user.getUid() : null;
        return Objects.hash(objArr);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UpvotePanelListItem(upvote=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", detailMobParam=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", needHighlight=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", fusedCommentRepost=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
