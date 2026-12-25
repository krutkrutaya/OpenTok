package kotlin.jvm.internal;

import X.009b;
import X.01pM;
import X.02zD;
import X.038Y;
import X.03K8;
import X.C1ACK;
import X.C243421AOq;
import com.ss.android.ugc.aweme.tako.ccl.model.conversation.ConversationInfo;
import com.ss.android.ugc.aweme.tako.multiconversation.TakoSubConversationDrawerView;
import com.ss.android.ugc.aweme.tako.otherpage.searchdetailfeed.bottombar.ui.BottomTakoEntranceComposeAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class AwS288S0300000_32_I1 extends 02zD implements 038Y {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS288S0300000_32_I1(TakoSubConversationDrawerView takoSubConversationDrawerView, ConversationInfo conversationInfo, C1ACK c1ack, int i) {
        super(3);
        this.$t = i;
        this.l0 = takoSubConversationDrawerView;
        this.l1 = conversationInfo;
        this.l2 = c1ack;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS288S0300000_32_I1(BottomTakoEntranceComposeAssem bottomTakoEntranceComposeAssem, BottomTakoEntranceComposeAssem bottomTakoEntranceComposeAssem2, C243421AOq c243421AOq, Function0<Unit> function0) {
        super(3);
        this.$t = function0;
        this.l0 = bottomTakoEntranceComposeAssem;
        this.l1 = bottomTakoEntranceComposeAssem2;
        this.l2 = c243421AOq;
    }

    public static final Object invoke$0(AwS288S0300000_32_I1 awS288S0300000_32_I1, Object obj, Object obj2, Object obj3) {
        01pM r6 = (01pM) obj;
        009b r4 = (009b) obj2;
        int iIntValue = ((Number) obj3).intValue();
        if ((iIntValue & 6) == 0) {
            iIntValue |= r4.LJIILJJIL(r6) ? 4 : 2;
        }
        if ((iIntValue & 19) == 18 && r4.LJIJJLI()) {
            r4.LJIL();
        } else {
            ((BottomTakoEntranceComposeAssem) awS288S0300000_32_I1.l0).ft((C243421AOq) awS288S0300000_32_I1.l1, 03K8.LJ(r6.LJFF() - 45, 0, 8), (Function0) awS288S0300000_32_I1.l2, r4, 0);
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x004d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$1(kotlin.jvm.internal.AwS288S0300000_32_I1 r15, java.lang.Object r16, java.lang.Object r17, java.lang.Object r18) {
        /*
            r0 = r18
            r12 = r17
            r1 = r16
            java.lang.Number r1 = (java.lang.Number) r1
            int r3 = r1.intValue()
            X.009b r12 = (X.009b) r12
            java.lang.Number r0 = (java.lang.Number) r0
            int r4 = r0.intValue()
            r0 = r4 & 6
            r2 = 4
            if (r0 != 0) goto L21
            boolean r0 = r12.LJJIJ(r3)
            if (r0 == 0) goto L97
            r0 = 4
        L20:
            r4 = r4 | r0
        L21:
            r1 = r4 & 19
            r0 = 18
            if (r1 != r0) goto L33
            boolean r0 = r12.LJIJJLI()
            if (r0 == 0) goto L33
            r12.LJIL()
        L30:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L33:
            r0 = 5004770(0x4c5de2, float:7.013177E-39)
            r12.LJJIJL(r0)
            r0 = r4 & 14
            if (r0 != r2) goto L95
            r0 = 1
        L3e:
            java.lang.Object r1 = r12.LJIIJ()
            if (r0 != 0) goto L4d
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r1 != r0) goto L57
        L4d:
            kotlin.jvm.internal.AwS52S0001000_32_I1 r1 = new kotlin.jvm.internal.AwS52S0001000_32_I1
            r0 = 10
            r1.<init>(r3, r0)
            r12.LJIIZILJ(r1)
        L57:
            kotlin.jvm.functions.Function0 r1 = (kotlin.jvm.functions.Function0) r1
            r12.LIZJ()
            r2 = 1
            X.0t2D r3 = X.C0t2D.Normal
            r4 = 0
            r5 = 0
            r0 = 2131822712(0x7f110878, float:1.9278203E38)
            java.lang.String r7 = X.01Eh.LIZIZ(r0, r12)
            kotlin.jvm.internal.AwS166S0400000_32_I1 r13 = new kotlin.jvm.internal.AwS166S0400000_32_I1
            r0 = r15
            java.lang.Object r14 = r0.l0
            com.ss.android.ugc.aweme.tako.multiconversation.TakoSubConversationDrawerView r14 = (com.ss.android.ugc.aweme.tako.multiconversation.TakoSubConversationDrawerView) r14
            java.lang.Object r15 = r0.l1
            com.ss.android.ugc.aweme.tako.ccl.model.conversation.ConversationInfo r15 = (com.ss.android.ugc.aweme.tako.ccl.model.conversation.ConversationInfo) r15
            java.lang.Object r0 = r0.l2
            X.1ACK r0 = (X.C1ACK) r0
            r18 = 1
            r16 = r0
            r17 = r1
            r13.<init>(r14, r15, r16, r17, r18)
            r0 = -1897899317(0xffffffff8ee05acb, float:-5.5307694E-30)
            X.02AA r10 = X.00tO.LIZJ(r0, r13, r12)
            r13 = 805309872(0x30000db0, float:4.658558E-10)
            r15 = 1456(0x5b0, float:2.04E-42)
            r6 = r5
            r8 = r5
            r9 = r5
            r11 = r5
            r14 = r4
            X.C0t25.LJI(r1, r2, r3, r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15)
            goto L30
        L95:
            r0 = 0
            goto L3e
        L97:
            r0 = 2
            goto L20
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS288S0300000_32_I1.invoke$1(kotlin.jvm.internal.AwS288S0300000_32_I1, java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2, obj3);
            case 1:
                return invoke$1(this, obj, obj2, obj3);
            default:
                return null;
        }
    }
}
