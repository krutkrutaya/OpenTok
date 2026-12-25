package detailpage;

import X.0BzR;
import X.C1AVD;
import X.C216470viZ;
import android.os.Bundle;
import com.ss.android.ugc.aweme.im.chatlist.api.IMChatListApi;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.redesign.detailpage.fragment.ChatDetailFragment;

@C1AVD
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class SingleDetailFragment extends ChatDetailFragment {
    public static final String _pnsPageId = "LCA4KCY/OCQrLGEAISsrJSHELIOSoXLTEtICMVOiQrJCo9PA==";

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        IMChatListApi.LJJLIIIIJ.getClass();
        0BzR.LIZ().LJJIJIIJIL(this, new C216470viZ(this));
    }

    /* JADX WARN: Removed duplicated region for block: B:45:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00b6 A[PHI: r12
  0x00b6: PHI (r12v1 boolean) = (r12v0 boolean), (r12v4 boolean) binds: [B:47:0x00b3, B:34:0x0083] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r19, android.os.Bundle r20) {
        /*
            r18 = this;
            r0 = 2131100582(0x7f0603a6, float:1.781355E38)
            int r0 = X.0Afp.LJFF(r0)
            r2 = r19
            r2.setBackgroundColor(r0)
            r6 = r18
            android.os.Bundle r3 = r6.getArguments()
            r1 = 0
            if (r3 == 0) goto Lcb
            java.lang.String r0 = "key_user"
            java.io.Serializable r7 = r3.getSerializable(r0)
        L1b:
            boolean r0 = r7 instanceof com.ss.android.ugc.aweme.im.contacts.api.model.IMUser
            if (r0 == 0) goto Lc8
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUser r7 = (com.ss.android.ugc.aweme.im.contacts.api.model.IMUser) r7
        L21:
            android.os.Bundle r3 = r6.getArguments()
            r4 = 0
            if (r3 == 0) goto Lc5
            java.lang.String r0 = "is_stranger"
            boolean r8 = r3.getBoolean(r0, r4)
        L2e:
            android.os.Bundle r3 = r6.getArguments()
            if (r3 == 0) goto Lc2
            java.lang.String r0 = "is_author_supporter"
            boolean r9 = r3.getBoolean(r0, r4)
        L3a:
            android.os.Bundle r3 = r6.getArguments()
            if (r3 == 0) goto Lc0
            java.lang.String r0 = "key_conversation_id"
            java.lang.String r4 = r3.getString(r0)
        L46:
            kotlin.jvm.internal.AwS138S1100000_25_I1 r3 = new kotlin.jvm.internal.AwS138S1100000_25_I1
            r0 = 1
            r3.<init>(r7, r4, r0)
            X.02zH r0 = X.068V.LIZ(r3)
            if (r7 == 0) goto La9
            java.lang.Object r10 = r0.getValue()
            java.lang.String r10 = (java.lang.String) r10
            if (r10 != 0) goto L5c
            java.lang.String r10 = ""
        L5c:
            X.0via r0 = com.ss.android.ugc.aweme.im.sdk.chatdetail.refactor.data.IChatDetailApi.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.sdk.chatdetail.refactor.data.IChatDetailApi r0 = X.C216480via.LIZ()
            if (r0 == 0) goto Lbd
            X.039j r17 = r0.LIZ()
        L6b:
            X.0I0E r14 = X.0FuK.LIZ(r10)
            if (r14 == 0) goto Lbb
            com.bytedance.im.core.conversation.core.model.Conversation r15 = r14.LJ()
        L75:
            r3 = 1
            if (r15 == 0) goto Lb2
            boolean r0 = X.0Hqa.LIZ(r15)
            if (r0 != r3) goto Lb2
            r12 = 1
        L7f:
            boolean r0 = X.0Hqa.LJ(r15)
            if (r0 != r3) goto Lb6
            r13 = 1
        L86:
            long r4 = r15.getConversationShortId()
            java.lang.Long r11 = java.lang.Long.valueOf(r4)
        L8e:
            X.0FUW r0 = com.ss.android.ugc.aweme.im.saas.host.api.feature.notice.NoticeFeature.LIZ
            com.ss.android.ugc.aweme.im.saas.host.api.feature.notice.NoticeFeature r0 = r0.LIZ()
            if (r0 == 0) goto Laf
            boolean r0 = r0.LIZJ()
            if (r0 != r3) goto Laf
            r16 = 1
        L9e:
            X.0vhD r5 = new X.0vhD
            r3 = r5
            r5.<init>(r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17)
            r4 = 3
            r0 = 0
            X.04o0.LIZ(r6, r0, r1, r3, r4)
        La9:
            java.lang.String r0 = "chat_settings"
            X.05hA.LJ(r0, r2, r1)
            return
        Laf:
            r16 = 0
            goto L9e
        Lb2:
            r12 = 0
            if (r15 == 0) goto Lb6
            goto L7f
        Lb6:
            r13 = 0
            if (r15 != 0) goto L86
            r11 = r1
            goto L8e
        Lbb:
            r15 = r1
            goto L75
        Lbd:
            r17 = r1
            goto L6b
        Lc0:
            r4 = r1
            goto L46
        Lc2:
            r9 = 0
            goto L3a
        Lc5:
            r8 = 0
            goto L2e
        Lc8:
            r7 = r1
            goto L21
        Lcb:
            r7 = r1
            goto L1b
        */
        throw new UnsupportedOperationException("Method not decompiled: detailpage.SingleDetailFragment.onViewCreated(android.view.View, android.os.Bundle):void");
    }
}
