package X;

import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeStatus;
import com.ss.android.ugc.aweme.feed.model.ShareToVideoStruct;
import com.ss.android.ugc.aweme.feed.model.story.ShareToStoryStruct;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.profile.model.User;

/* renamed from: X.08Hw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C481208Hw {
    public static final /* synthetic */ int LIZ = 0;

    public static final boolean LIZ(Aweme aweme) {
        ShareToStoryStruct share2StoryStruct;
        if (aweme == null) {
            return true;
        }
        ShareToVideoStruct share2VideoStruct = aweme.getShare2VideoStruct();
        if ((share2VideoStruct != null && share2VideoStruct.getSharePostType() == 1) || (((share2StoryStruct = aweme.getShare2StoryStruct()) != null && share2StoryStruct.shareStoryPostType == 1) || aweme.getAwemeType() == 40 || aweme.getIsTikTokStory())) {
            return true;
        }
        IAwemeService iAwemeService = (IAwemeService) PluggableExtentionKt.pluggableSpi$default(IAwemeService.class, false, false, false, 14, (Object) null);
        return iAwemeService != null && iAwemeService.Gw(aweme);
    }

    public static boolean LIZIZ(Aweme aweme) {
        User author;
        return (aweme == null || (author = aweme.getAuthor()) == null || author.getFollowStatus() != 1) ? false : true;
    }

    public static boolean LIZJ(Aweme aweme) {
        AwemeStatus statusSafety;
        return (aweme == null || (statusSafety = AwemeExtKt.getStatusSafety(aweme)) == null || statusSafety.getPrivateStatus() != 2) ? false : true;
    }

    public static boolean LIZLLL(Aweme aweme) {
        User author;
        return (aweme == null || (author = aweme.getAuthor()) == null || author.getFollowStatus() != 2) ? false : true;
    }

    /* JADX WARN: Removed duplicated region for block: B:70:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LJ(com.ss.android.ugc.aweme.feed.model.Aweme r6) {
        /*
            com.ss.android.ugc.aweme.IAccountUserService r0 = X.C153603j7.LJFF()
            X.03zI r0 = (X.AbstractC253903zI) r0
            java.lang.String r2 = r0.getCurUserId()
            r5 = 0
            r4 = 1
            if (r6 == 0) goto L5b
            com.ss.android.ugc.aweme.feed.model.AITheaterInfo r0 = r6.aiTheaterInfo
            if (r0 == 0) goto L25
            java.util.List r1 = r0.getCameoInfo()
            if (r1 == 0) goto L25
            boolean r0 = r1 instanceof java.util.Collection
            if (r0 == 0) goto L8e
            r0 = r1
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L8e
        L25:
            r3 = 0
            if (r6 == 0) goto L5b
        L28:
            com.ss.android.ugc.aweme.feed.model.AIRemixInfo r0 = r6.aiRemixInfo
            if (r0 == 0) goto L3f
            java.util.List r1 = r0.getCameoInfos()
            if (r1 == 0) goto L3f
            boolean r0 = r1 instanceof java.util.Collection
            if (r0 == 0) goto L68
            r0 = r1
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L68
        L3f:
            r2 = 0
        L40:
            r1 = 2
            if (r6 == 0) goto L5b
            com.ss.android.ugc.aweme.feed.model.AwemeStatus r0 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.getStatusSafety(r6)
            if (r0 == 0) goto L5b
            int r0 = r0.getPrivateStatus()
            if (r0 != r1) goto L5b
            com.ss.android.ugc.aweme.profile.model.User r0 = r6.getAuthor()
            if (r0 == 0) goto L5d
            int r0 = r0.getFollowStatus()
            if (r0 != r1) goto L5d
        L5b:
            r4 = 0
            return r4
        L5d:
            boolean r0 = X.C492708Mh.LJII(r6)
            if (r0 != 0) goto L5b
            if (r3 != 0) goto L5b
            if (r2 != 0) goto L5b
            return r4
        L68:
            java.util.Iterator r1 = r1.iterator()
        L6c:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L3f
            java.lang.Object r0 = r1.next()
            com.ss.android.ugc.aweme.feed.model.CameoInfo r0 = (com.ss.android.ugc.aweme.feed.model.CameoInfo) r0
            if (r0 == 0) goto L8c
            com.ss.android.ugc.aweme.feed.model.UserBaseInfo r0 = r0.getUserBaseInfo()
            if (r0 == 0) goto L8c
            java.lang.String r0 = r0.getUserId()
        L84:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r2)
            if (r0 == 0) goto L6c
            r2 = 1
            goto L40
        L8c:
            r0 = r5
            goto L84
        L8e:
            java.util.Iterator r1 = r1.iterator()
        L92:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L25
            java.lang.Object r0 = r1.next()
            com.ss.android.ugc.aweme.feed.model.CameoInfo r0 = (com.ss.android.ugc.aweme.feed.model.CameoInfo) r0
            if (r0 == 0) goto Lb3
            com.ss.android.ugc.aweme.feed.model.UserBaseInfo r0 = r0.getUserBaseInfo()
            if (r0 == 0) goto Lb3
            java.lang.String r0 = r0.getUserId()
        Laa:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r2)
            if (r0 == 0) goto L92
            r3 = 1
            goto L28
        Lb3:
            r0 = r5
            goto Laa
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C481208Hw.LJ(com.ss.android.ugc.aweme.feed.model.Aweme):boolean");
    }

    public static boolean LJFF(Aweme aweme) {
        AwemeStatus statusSafety;
        return (aweme == null || (statusSafety = AwemeExtKt.getStatusSafety(aweme)) == null || statusSafety.getPrivateStatus() != 1) ? false : true;
    }

    public static boolean LJI(Aweme aweme) {
        AwemeStatus statusSafety;
        return (aweme == null || (statusSafety = AwemeExtKt.getStatusSafety(aweme)) == null || statusSafety.getPrivateStatus() != 0) ? false : true;
    }

    public static final boolean LJII(Aweme aweme) {
        if (aweme.getAuthor() == null) {
            return false;
        }
        if (C03LC.LJIJ(AwemeExtKt.getAuthorUid(aweme))) {
            return ((AbstractC253903zI) C153603j7.LJFF()).getCurUser().isSecret();
        }
        User author = aweme.getAuthor();
        return author != null && author.isSecret();
    }

    public static boolean LJIIIIZZ(Aweme aweme) {
        return aweme != null && aweme.isSubOnlyVideo();
    }
}
