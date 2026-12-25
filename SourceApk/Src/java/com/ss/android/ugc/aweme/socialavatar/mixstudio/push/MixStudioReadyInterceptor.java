package com.ss.android.ugc.aweme.socialavatar.mixstudio.push;

import X.02zF;
import X.02zH;
import X.08At;
import X.09pb;
import X.11vQ;
import X.C0D4N;
import X.C103910CjL;
import X.C103940CjO;
import X.C754002y8;
import android.content.Context;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.interceptor.IInterceptor;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.chatroom.api.model.EnterChatParams;
import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class MixStudioReadyInterceptor implements IInterceptor {
    public final 02zH LL = 02zF.LIZJ(new C103910CjL());
    public final 02zH LLJJIJI = 02zF.LIZJ(new C103940CjO());

    public static void LIZ(Context context, String str, String str2) {
        C0D4N c0d4nLIZIZ;
        IMContactApi.LIZ.getClass();
        IMContactApi iMContactApiLIZ = 09pb.LIZ();
        IMUser iMUserLJIIIIZZ = null;
        if (iMContactApiLIZ != null && (c0d4nLIZIZ = iMContactApiLIZ.LIZIZ()) != null) {
            iMUserLJIIIIZZ = c0d4nLIZIZ.LJIIIIZZ(str, null, "im_local_db");
        }
        EnterChatParams enterChatParams = new EnterChatParams(context, iMUserLJIIIIZZ);
        enterChatParams.setChatType(0);
        if (str2 != null) {
            enterChatParams.setExtras(C754002y8.LJ(new Pair("mix_sticker_id", str2)));
        }
        IMProxy.LIZ.getClass();
        08At.LIZ().getImChatService().LJJIFFI(enterChatParams, null);
    }

    public final boolean matchInterceptRules(RouteIntent routeIntent) {
        return Intrinsics.LJI(routeIntent != null ? routeIntent.getHost() : null, "mix_studio");
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onInterceptRoute(android.content.Context r9, com.bytedance.router.RouteIntent r10) {
        /*
            r8 = this;
            r5 = 0
            if (r10 == 0) goto L2b
            android.content.Intent r0 = r10.getExtra()
            if (r0 == 0) goto L2b
            android.os.Bundle r1 = r0.getExtras()     // Catch: java.lang.Exception -> L2b
            if (r1 == 0) goto L2b
            java.lang.String r0 = "story_id"
            java.lang.String r5 = r1.getString(r0)
            java.lang.String r0 = "group_chat_id"
            java.lang.String r6 = r1.getString(r0)
            java.lang.String r0 = "target_user_id"
            java.lang.String r3 = r1.getString(r0)
            java.lang.String r0 = "sticker_id"
            java.lang.String r4 = r1.getString(r0)
            goto L2e
        L2b:
            r6 = r5
            r3 = r5
            r4 = r5
        L2e:
            boolean r0 = X.03Tx.LIZ(r5)
            r7 = 1
            java.lang.String r2 = "MixStudioReadyInterceptor"
            if (r0 == 0) goto La0
            X.02zH r0 = r8.LLJJIJI
            java.lang.Object r1 = r0.getValue()
            X.0A1H r1 = (X.0A1H) r1
            java.lang.String r0 = "try checking story"
            r1.LIZ(r2, r0)
            X.02zH r0 = r8.LL
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.aweme.awemeservice.api.IAwemeService r0 = (com.ss.android.ugc.aweme.awemeservice.api.IAwemeService) r0
            if (r0 == 0) goto L8c
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.LLLLLLLZIL(r5)
            if (r0 == 0) goto L8c
            boolean r0 = X.080l.LJJII(r0)
            if (r0 != 0) goto L8c
            android.content.Context r1 = X.030C.LIZ()
            java.lang.String r0 = "aweme://story/detail"
            com.bytedance.router.SmartRoute r3 = com.bytedance.router.SmartRouter.buildRoute(r1, r0)
            java.lang.String r1 = "video_from"
            java.lang.String r0 = "STORY_ENTRANCE_DEFAULT"
            r3.withParam(r1, r0)
            java.lang.String r1 = "enter_from"
            java.lang.String r0 = "social_avatar_alive_complete"
            r3.withParam(r1, r0)
            java.lang.String r0 = "id"
            r3.withParam(r0, r5)
            r3.open()
            X.02zH r0 = r8.LLJJIJI
            java.lang.Object r1 = r0.getValue()
            X.0A1H r1 = (X.0A1H) r1
            java.lang.String r0 = "story is still valid. Go to story page"
            r1.LIZ(r2, r0)
        L8b:
            return r7
        L8c:
            X.02zH r0 = r8.LLJJIJI
            java.lang.Object r1 = r0.getValue()
            X.0A1H r1 = (X.0A1H) r1
            java.lang.String r0 = "story is expired. Go to private chat"
            r1.LIZ(r2, r0)
            if (r3 == 0) goto L8b
            LIZ(r9, r3, r4)
            return r7
        La0:
            boolean r0 = X.03Tx.LIZ(r3)
            if (r0 == 0) goto Lb7
            X.02zH r0 = r8.LLJJIJI
            java.lang.Object r1 = r0.getValue()
            X.0A1H r1 = (X.0A1H) r1
            java.lang.String r0 = "landing on private chat page"
            r1.LIZ(r2, r0)
            LIZ(r9, r3, r4)
            return r7
        Lb7:
            boolean r0 = X.03Tx.LIZ(r6)
            if (r0 == 0) goto Lf2
            X.02zH r0 = r8.LLJJIJI
            java.lang.Object r1 = r0.getValue()
            X.0A1H r1 = (X.0A1H) r1
            java.lang.String r0 = "landing on group chat page"
            r1.LIZ(r2, r0)
            X.08At r0 = com.ss.android.ugc.aweme.im.IMProxy.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.service.IIMService r0 = X.08At.LIZ()
            com.ss.android.ugc.aweme.im.service.service.IIMChatService r3 = r0.getImChatService()
            com.ss.android.ugc.aweme.im.chatroom.api.model.EnterChatParams r2 = new com.ss.android.ugc.aweme.im.chatroom.api.model.EnterChatParams
            r0 = 3
            r2.<init>(r9, r0, r6)
            if (r4 == 0) goto Led
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "mix_sticker_id"
            r1.<init>(r0, r4)
            java.util.Map r0 = X.C754002y8.LJ(r1)
            r2.setExtras(r0)
        Led:
            r0 = 0
            r3.LJJIFFI(r2, r0)
            return r7
        Lf2:
            r0 = 0
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.socialavatar.mixstudio.push.MixStudioReadyInterceptor.onInterceptRoute(android.content.Context, com.bytedance.router.RouteIntent):boolean");
    }

    public final /* synthetic */ boolean shouldHandleRoute(RouteIntent routeIntent) {
        return 11vQ.LIZ(this, routeIntent);
    }
}
