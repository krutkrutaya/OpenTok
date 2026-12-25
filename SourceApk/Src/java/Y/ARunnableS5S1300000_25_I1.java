package Y;

import X.02LM;
import X.02xm;
import X.030D;
import X.030F;
import X.0Hqa;
import X.0Hrj;
import X.0KAD;
import X.0M7a;
import X.0MAi;
import X.1L0G;
import X.C0vKE;
import X.C0wO3;
import X.C0wOE;
import X.C205180vDa;
import X.C233490wNx;
import X.InterfaceC170680tqu;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.pinned.list.PinnedMessagesListContent;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.redesign.detailpage.fragment.ChatDetailFragment;
import com.ss.android.ugc.aweme.im.service.IAuthorSupporterHelper;
import java.lang.ref.WeakReference;
import java.util.LinkedHashMap;
import java.util.UUID;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public class ARunnableS5S1300000_25_I1 implements Runnable {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public String s0;

    public ARunnableS5S1300000_25_I1(InterfaceC170680tqu interfaceC170680tqu, Integer num, Integer num2, String str, Throwable th, int i) {
        this.$t = i;
        this.l1 = interfaceC170680tqu;
        this.l2 = num2;
        this.l3 = th;
        this.s0 = str;
    }

    public ARunnableS5S1300000_25_I1(InterfaceC170680tqu interfaceC170680tqu, Integer num, Integer num2, String str, LinkedHashMap linkedHashMap, int i) {
        this.$t = i;
        this.s0 = str;
        this.l1 = linkedHashMap;
        this.l2 = interfaceC170680tqu;
        this.l3 = num2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public ARunnableS5S1300000_25_I1(Object obj, PinnedMessagesListContent pinnedMessagesListContent, C0wO3<1L0G<?>, C0wOE, 0M7a, C233490wNx<0M7a>> c0wO3, 0M7a r5, String str) {
        this.$t = str;
        this.l1 = obj;
        this.l2 = pinnedMessagesListContent;
        this.l3 = c0wO3;
        this.s0 = r5;
    }

    public static final void run$0(ARunnableS5S1300000_25_I1 aRunnableS5S1300000_25_I1) {
        boolean zLIZ;
        02xm.LIZ("ChatDetailFragment@7cc2.openSingleChatDetail$1$onSuccess$1");
        try {
            aRunnableS5S1300000_25_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ChatDetailFragment@7cc2.openSingleChatDetail$1$onSuccess$1");
        }
        02xm.LIZIZ("ChatDetailFragment@7cc2.openSingleChatDetail$1$onSuccess$1");
    }

    public static final void run$1(ARunnableS5S1300000_25_I1 aRunnableS5S1300000_25_I1) {
        boolean zLIZ;
        02xm.LIZ("PinnedMessagesListContent@424.actionPopupCallback$1$onShowComplete$1$1");
        try {
            C0wO3<1L0G<?>, C0wOE, 0M7a, C233490wNx<0M7a>> c0wO3 = ((PinnedMessagesListContent) aRunnableS5S1300000_25_I1.l1).LLLF;
            C0wO3<1L0G<?>, C0wOE, 0M7a, C233490wNx<0M7a>> c0wO32 = (C0wO3) aRunnableS5S1300000_25_I1.l2;
            if (c0wO3 == c0wO32) {
                boolean zLIZJ = c0wO32.LIZJ((0M7a) aRunnableS5S1300000_25_I1.l3);
                PinnedMessagesListContent pinnedMessagesListContent = (PinnedMessagesListContent) aRunnableS5S1300000_25_I1.l1;
                0MAi r4 = pinnedMessagesListContent.LLLFF;
                C205180vDa c205180vDa = r4.LIZ;
                if (c205180vDa != null) {
                    r4.LIZ = zLIZJ ? new C205180vDa(c205180vDa.LIZ, c205180vDa.LIZIZ, false) : null;
                }
                if (!zLIZJ) {
                    String str = aRunnableS5S1300000_25_I1.s0;
                    pinnedMessagesListContent.getClass();
                    PinnedMessagesListContent.LJFF("dismiss_retry_rejected", str);
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PinnedMessagesListContent@424.actionPopupCallback$1$onShowComplete$1$1");
        }
        02xm.LIZIZ("PinnedMessagesListContent@424.actionPopupCallback$1$onShowComplete$1$1");
    }

    public static final void run$2(ARunnableS5S1300000_25_I1 aRunnableS5S1300000_25_I1) {
        boolean zLIZ;
        02xm.LIZ("XBridgeAPIRequestUtils@9ee4.handleError$1");
        try {
            aRunnableS5S1300000_25_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("XBridgeAPIRequestUtils@9ee4.handleError$1");
        }
        02xm.LIZIZ("XBridgeAPIRequestUtils@9ee4.handleError$1");
    }

    public static final void run$3(ARunnableS5S1300000_25_I1 aRunnableS5S1300000_25_I1) {
        boolean zLIZ;
        02xm.LIZ("XBridgeAPIRequestUtils@9ee4.handleSuccess$1");
        try {
            aRunnableS5S1300000_25_I1.LIZ$2();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("XBridgeAPIRequestUtils@9ee4.handleSuccess$1");
        }
        02xm.LIZIZ("XBridgeAPIRequestUtils@9ee4.handleSuccess$1");
    }

    public final void LIZ$0() {
        ChatDetailFragment chatDetailFragment = (ChatDetailFragment) ((WeakReference) this.l1).get();
        if (chatDetailFragment != null) {
            IMUser iMUser = (IMUser) this.l2;
            String str = this.s0;
            Conversation conversation = (Conversation) this.l3;
            if (chatDetailFragment.isAdded()) {
                int i = 1;
                if (conversation == null || !Intrinsics.LJI(conversation.getConversationId(), str) || !conversation.isSingleChat()) {
                    chatDetailFragment.SY("conversation_not_found");
                    return;
                }
                02LM activity = chatDetailFragment.getActivity();
                if (activity == null || activity.isFinishing() || activity.isDestroyed()) {
                    return;
                }
                0KAD r1 = new 0KAD(UUID.randomUUID().toString());
                r1.setFromUser(iMUser);
                r1.setConversationId(str);
                IAuthorSupporterHelper.LIZ.getClass();
                IAuthorSupporterHelper iAuthorSupporterHelperLIZ = 0Hrj.LIZ();
                if (iAuthorSupporterHelperLIZ != null && iAuthorSupporterHelperLIZ.LIZIZ(conversation)) {
                    i = 4;
                } else if (!0Hqa.LIZ(conversation)) {
                    i = 0;
                }
                r1.setChatType(i);
                new C0vKE();
                C0vKE.LIZ(activity, iMUser, r1, str);
                activity.finish();
            }
        }
    }

    public final void LIZ$1() {
        InterfaceC170680tqu interfaceC170680tqu = (InterfaceC170680tqu) this.l1;
        Integer num = (Integer) this.l2;
        Throwable th = (Throwable) this.l3;
        String str = this.s0;
        if (th == null) {
            try {
                th = new Throwable(str);
            } catch (Throwable th2) {
                030D.constructor-impl(new 030F(th2));
                return;
            }
        }
        interfaceC170680tqu.LIZ(num, th);
        030D.constructor-impl(Unit.LIZ);
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0060, code lost:
    
        if (r6 != null) goto L18;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ$2() {
        /*
            r10 = this;
            java.lang.String r6 = r10.s0
            java.lang.Object r9 = r10.l1
            java.util.LinkedHashMap r9 = (java.util.LinkedHashMap) r9
            java.lang.Object r5 = r10.l2
            X.0tqu r5 = (X.InterfaceC170680tqu) r5
            java.lang.Object r4 = r10.l3
            java.lang.Integer r4 = (java.lang.Integer) r4
            r8 = 0
            org.json.JSONObject r2 = new org.json.JSONObject     // Catch: java.lang.Throwable -> L15
            r2.<init>(r6)     // Catch: java.lang.Throwable -> L15
            goto L6b
        L15:
            r7 = move-exception
            org.json.JSONObject r3 = new org.json.JSONObject     // Catch: java.lang.Throwable -> L74
            r3.<init>()     // Catch: java.lang.Throwable -> L74
            java.lang.String r2 = "_Header_RequestID"
            X.1QJ3 r0 = X.1QJ3.LIZ     // Catch: java.lang.Throwable -> L74
            r0.getClass()     // Catch: java.lang.Throwable -> L74
            java.lang.String r1 = "x-tt-logid"
            boolean r0 = r9.containsKey(r1)     // Catch: java.lang.Throwable -> L74
            if (r0 == 0) goto L32
            java.lang.Object r0 = r9.get(r1)     // Catch: java.lang.Throwable -> L74
            java.lang.String r0 = (java.lang.String) r0     // Catch: java.lang.Throwable -> L74
            if (r0 != 0) goto L34
        L32:
            java.lang.String r0 = ""
        L34:
            org.json.JSONObject r2 = r3.put(r2, r0)     // Catch: java.lang.Throwable -> L74
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L74
            java.lang.Class r0 = r7.getClass()     // Catch: java.lang.Throwable -> L74
            r1.append(r0)     // Catch: java.lang.Throwable -> L74
            r0 = 58
            r1.append(r0)     // Catch: java.lang.Throwable -> L74
            java.lang.String r0 = r7.getMessage()     // Catch: java.lang.Throwable -> L74
            r1.append(r0)     // Catch: java.lang.Throwable -> L74
            java.lang.String r1 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> L74
            if (r1 == 0) goto L5e
            int r0 = r1.length()     // Catch: java.lang.Throwable -> L74
            if (r0 <= 0) goto L5e
            if (r7 != 0) goto L67
            goto L62
        L5e:
            if (r7 != 0) goto L67
            if (r6 == 0) goto L6b
        L62:
            java.lang.Throwable r0 = new java.lang.Throwable     // Catch: java.lang.Throwable -> L74
            r0.<init>(r1)     // Catch: java.lang.Throwable -> L74
        L67:
            r5.LIZIZ()     // Catch: java.lang.Throwable -> L74
            goto L70
        L6b:
            r5.LIZJ(r2, r4)     // Catch: java.lang.Throwable -> L74
            kotlin.Unit r8 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L74
        L70:
            X.030D.constructor-impl(r8)     // Catch: java.lang.Throwable -> L74
            return
        L74:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ARunnableS5S1300000_25_I1.LIZ$2():void");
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
            case 2:
                run$2(this);
                break;
            case 3:
                run$3(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
