package X;

import android.content.Context;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.comment.services.CommentService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeControl;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.text.c0;

/* renamed from: X.1IU9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IU9 {
    public static final boolean LIZ(Aweme aweme) {
        AwemeControl awemeControl = aweme.getAwemeControl();
        boolean z = false;
        if (awemeControl == null || !awemeControl.canComment()) {
            return false;
        }
        CommentService.LIZ.getClass();
        CommentService commentServiceLIZ = 05Hm.LIZ();
        if (commentServiceLIZ != null && commentServiceLIZ.LJJZ(aweme)) {
            z = true;
        }
        return !z;
    }

    public static final boolean LIZIZ(Aweme aweme) {
        if (aweme == null || 08Mh.LJII(aweme)) {
            return false;
        }
        if (AwemeExtKt.isDelete(aweme) || AwemeExtKt.isInReviewing(aweme) || AwemeExtKt.isProhibited(aweme)) {
            return true;
        }
        User author = aweme.getAuthor();
        if (author != null && author.isAccuratePrivateAccount()) {
            User author2 = aweme.getAuthor();
            if (C0CRV.LIZ(author2 != null ? Integer.valueOf(author2.getFollowStatus()) : null) < 1) {
                return true;
            }
        }
        User author3 = aweme.getAuthor();
        if (author3 != null && author3.isBlock()) {
            return true;
        }
        User author4 = aweme.getAuthor();
        return (author4 != null && author4.isBlocked()) || 08Hw.LJFF(aweme) || 08Hw.LJ(aweme);
    }

    public static final void LIZJ(Context context, Aweme aweme, String str, String str2, String str3) {
        String aid = aweme.getAid();
        if (aid == null || c0.LJJJJJ(aid)) {
            return;
        }
        String strLIZJ = 0PcB.LIZJ(aweme);
        if (strLIZJ == null) {
            strLIZJ = "";
        }
        String strLIZIZ = 0PcB.LIZIZ(aweme);
        C1I4Q.LIZIZ(aid, strLIZJ, strLIZIZ != null ? strLIZIZ : "", str3, true);
        IAwemeService iAwemeService = (IAwemeService) PluggableExtentionKt.pluggableSpi$default(IAwemeService.class, false, false, false, 14, null);
        if (iAwemeService != null) {
            iAwemeService.LLLLLLLLLL(aweme);
        }
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "//playable/gamepage");
        smartRouteBuildRoute.withParam("origin_aweme_id", aid);
        smartRouteBuildRoute.withParam("enter_from", str);
        smartRouteBuildRoute.withParam("previous_page", str2);
        smartRouteBuildRoute.open();
    }

    public static final void LIZLLL(Context context, String str, String str2, boolean z) {
        if (c0.LJJJJJ(str)) {
            return;
        }
        C1I4Q.LIZIZ(str, "", "", "chat", true);
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "//playable/gamepage");
        smartRouteBuildRoute.withParam("origin_aweme_id", str);
        smartRouteBuildRoute.withParam("enter_from", "chat");
        smartRouteBuildRoute.withParam("previous_page", str2);
        if (z) {
            smartRouteBuildRoute.withParam("show_remix_panel", true);
        }
        smartRouteBuildRoute.open();
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x0068 A[PHI: r4
  0x0068: PHI (r4v1 boolean) = (r4v0 boolean), (r4v3 boolean), (r4v3 boolean) binds: [B:30:0x0065, B:14:0x0024, B:16:0x0028] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJ(android.view.View r5, X.0Eoa r6) {
        /*
            java.lang.String r3 = X.0HpD.LIZ(r6)
            r2 = 1
            if (r3 == 0) goto L79
            boolean r0 = kotlin.text.c0.LJJJJJ(r3)
            if (r0 != 0) goto L79
            java.lang.Class<com.ss.android.ugc.aweme.im.message.template.card.AwemeCardTemplate> r0 = com.ss.android.ugc.aweme.im.message.template.card.AwemeCardTemplate.class
            com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate r1 = X.0Hrn.LIZ(r6, r0)
            com.ss.android.ugc.aweme.im.message.template.card.AwemeCardTemplate r1 = (com.ss.android.ugc.aweme.im.message.template.card.AwemeCardTemplate) r1
            if (r1 == 0) goto L64
            java.lang.Integer r0 = r1.allowAiRemixStatus
            if (r0 == 0) goto L64
            int r0 = r0.intValue()
            if (r0 != r2) goto L64
            r4 = 1
        L22:
            com.ss.android.ugc.aweme.im.message.template.component.BaseUserComponent r0 = r1.baseUserComponent
            if (r0 == 0) goto L68
            java.lang.Long r0 = r0.userId
            if (r0 == 0) goto L68
            java.lang.String r1 = r0.toString()
        L2e:
            com.ss.android.ugc.aweme.IAccountUserService r0 = X.03j7.LJFF()
            X.03zI r0 = (X.03zI) r0
            java.lang.String r0 = r0.getCurUserId()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r4 != 0) goto L4e
            if (r0 != 0) goto L4e
            X.02zH r0 = X.0fDU.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L6a
        L4e:
            boolean r0 = X.07EY.LIZ()
            if (r0 == 0) goto L6a
            boolean r0 = X.07EY.LIZIZ()
            if (r0 == 0) goto L6a
            android.content.Context r1 = r5.getContext()
            java.lang.String r0 = "chat"
            LIZLLL(r1, r3, r0, r2)
            return
        L64:
            r4 = 0
            if (r1 == 0) goto L68
            goto L22
        L68:
            r1 = 0
            goto L2e
        L6a:
            X.05XK r1 = new X.05XK
            r1.<init>(r5)
            r0 = 2131832163(0x7f112d63, float:1.9297372E38)
            r1.LJIIJJI(r0)
            r1.LJIILIIL()
            return
        L79:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1IU9.LJ(android.view.View, X.0Eoa):void");
    }
}
