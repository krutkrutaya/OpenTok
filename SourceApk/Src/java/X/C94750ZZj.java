package X;

import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.publicgroup.data.model.InvitationListTabInfo;
import java.lang.reflect.Type;
import java.util.List;
import kotlin.text.c0;

/* renamed from: X.0ZZj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C94750ZZj {
    public static final C94750ZZj LIZ = new C94750ZZj();
    public static final Type LIZIZ = new TypeToken<List<? extends InvitationListTabInfo>>() { // from class: X.0ZZl
    }.getType();

    public static List LIZIZ(String str) {
        List list;
        String strLJ = 0FuK.LJ(str, "invite_list_tabs");
        boolean z = true;
        if (strLJ == null || c0.LJJJJJ(strLJ)) {
            return null;
        }
        try {
            list = (List) 0Cd5.LIZJ(strLJ, LIZIZ);
            030D.constructor-impl(list);
        } catch (Throwable th) {
            list = new 030F(th);
            030D.constructor-impl(list);
        }
        if (030D.isFailure-impl(list)) {
            list = null;
        }
        List list2 = list;
        if (list2 != null && !list2.isEmpty()) {
            z = false;
        }
        if (z) {
            return null;
        }
        return list2;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0023  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(com.bytedance.im.core.conversation.core.model.Conversation r11, X.03z4<? super java.util.List<com.ss.android.ugc.aweme.publicgroup.data.model.InvitationListTabInfo>> r12) {
        /*
            r10 = this;
            boolean r0 = r12 instanceof X.C94760ZZk
            if (r0 == 0) goto L23
            r9 = r12
            X.0ZZk r9 = (X.C94760ZZk) r9
            int r2 = r9.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L23
            int r2 = r2 - r1
            r9.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r9.LLJJIJI
            java.lang.Object r8 = X.042Q.LJFF()
            int r0 = r9.LLJJIJIL
            r7 = 1
            r6 = 0
            if (r0 == 0) goto L31
            if (r0 != r7) goto L29
            com.bytedance.im.core.conversation.core.model.Conversation r11 = r9.LL
            goto L51
        L23:
            X.0ZZk r9 = new X.0ZZk
            r9.<init>(r10, r12)
            goto L12
        L29:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L31:
            X.042g.LIZIZ(r1)
            long r2 = r11.getConversationShortId()
            r4 = 0
            int r0 = (r2 > r4 ? 1 : (r2 == r4 ? 0 : -1))
            if (r0 > 0) goto L3f
            return r6
        L3f:
            X.0vrG r1 = X.0vrG.LIZ     // Catch: java.lang.Exception -> L82
            com.ss.android.ugc.aweme.publicgroup.data.model.GroupInviteListTabsRequest r0 = new com.ss.android.ugc.aweme.publicgroup.data.model.GroupInviteListTabsRequest     // Catch: java.lang.Exception -> L82
            r0.<init>(r2)     // Catch: java.lang.Exception -> L82
            r9.LL = r11     // Catch: java.lang.Exception -> L82
            r9.LLJJIJIL = r7     // Catch: java.lang.Exception -> L82
            java.lang.Object r1 = r1.LIZLLL(r0, r9)     // Catch: java.lang.Exception -> L82
            if (r1 != r8) goto L54
            return r8
        L51:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Exception -> L82
        L54:
            com.ss.android.ugc.aweme.publicgroup.data.model.GroupInviteListTabsResponse r1 = (com.ss.android.ugc.aweme.publicgroup.data.model.GroupInviteListTabsResponse) r1     // Catch: java.lang.Exception -> L82
            int r0 = r1.status_code     // Catch: java.lang.Exception -> L82
            if (r0 == 0) goto L5b
            return r6
        L5b:
            java.util.List<com.ss.android.ugc.aweme.publicgroup.data.model.InvitationListTabInfo> r3 = r1.availableInviteListTabs     // Catch: java.lang.Exception -> L82
            r1 = 0
            if (r3 == 0) goto L68
            boolean r0 = r3.isEmpty()     // Catch: java.lang.Exception -> L82
            if (r0 != 0) goto L68
            r0 = 0
            goto L69
        L68:
            r0 = 1
        L69:
            if (r0 == 0) goto L6c
            return r6
        L6c:
            java.lang.String r2 = X.0Cd5.LJ(r3, r1)     // Catch: java.lang.Exception -> L82
            boolean r0 = kotlin.text.c0.LJJJJJ(r2)     // Catch: java.lang.Exception -> L82
            r0 = r0 ^ 1
            if (r0 == 0) goto L81
            java.lang.String r1 = r11.getConversationId()     // Catch: java.lang.Exception -> L82
            java.lang.String r0 = "invite_list_tabs"
            X.0FuK.LJII(r1, r0, r2)     // Catch: java.lang.Exception -> L82
        L81:
            return r3
        L82:
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C94750ZZj.LIZ(com.bytedance.im.core.conversation.core.model.Conversation, X.03z4):java.lang.Object");
    }
}
