package kotlin.jvm.internal;

import X.02zD;
import X.04BV;
import X.05Bb;
import X.0Gcg;
import X.0H5B;
import X.C1ACK;
import X.C1BY9;
import X.C1BYA;
import X.C279051Blb;
import X.C279311Bm1;
import X.C279331Bm3;
import X.C279371Bm7;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.ss.android.ugc.aweme.bullet.bridge.BaseBridgeMethod;
import com.ss.android.ugc.aweme.discover.model.FeedbackMultipleChoice;
import com.ss.android.ugc.aweme.live.livehostimpl.LiveHostWatch;
import com.ss.android.ugc.aweme.tako.ccl.model.conversation.ConversationInfo;
import com.ss.android.ugc.aweme.tako.multiconversation.TakoSubConversationDrawerView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class AwS166S0400000_32_I1 extends 02zD implements Function2 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS166S0400000_32_I1(C1BY9 c1by9, View view, JSONObject jSONObject, BaseBridgeMethod baseBridgeMethod, int i) {
        super(2);
        this.$t = i;
        this.l0 = c1by9;
        this.l1 = view;
        this.l2 = jSONObject;
        this.l3 = baseBridgeMethod;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS166S0400000_32_I1(C1BYA c1bya, View view, JSONObject jSONObject, BaseBridgeMethod baseBridgeMethod, int i) {
        super(2);
        this.$t = i;
        this.l0 = c1bya;
        this.l1 = view;
        this.l2 = jSONObject;
        this.l3 = baseBridgeMethod;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS166S0400000_32_I1(Context context, Context context2, EnterRoomConfig enterRoomConfig, Function0<Unit> function0, LiveHostWatch liveHostWatch) {
        super(2);
        this.$t = liveHostWatch;
        this.l0 = context;
        this.l1 = context2;
        this.l2 = enterRoomConfig;
        this.l3 = function0;
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS166S0400000_32_I1(android.view.ViewGroup r3, android.widget.TextView r4, X.C279311Bm1 r5, X.C279051Blb r6, int r7) {
        /*
            r2 = this;
            r2.$t = r7
            int r7 = 4 - r7
            if (r7 == 0) goto L14
            r1 = r2
            r1.l0 = r3
            r1.l1 = r5
            r1.l2 = r6
            r1.l3 = r4
            r0 = 2
        L10:
            r1.<init>(r0)
            return
        L14:
            r1 = r2
            r1.l0 = r3
            r1.l1 = r5
            r1.l2 = r4
            r1.l3 = r6
            r0 = 2
            goto L10
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS166S0400000_32_I1.<init>(android.view.ViewGroup, android.widget.TextView, X.1Bm1, X.1Blb, int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS166S0400000_32_I1(TakoSubConversationDrawerView takoSubConversationDrawerView, TakoSubConversationDrawerView takoSubConversationDrawerView2, ConversationInfo conversationInfo, C1ACK c1ack, Function0<Unit> function0) {
        super(2);
        this.$t = function0;
        this.l0 = takoSubConversationDrawerView;
        this.l1 = takoSubConversationDrawerView2;
        this.l2 = conversationInfo;
        this.l3 = c1ack;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x00b1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$0(kotlin.jvm.internal.AwS166S0400000_32_I1 r11, java.lang.Object r12, java.lang.Object r13) {
        /*
            r7 = r12
            X.009b r7 = (X.009b) r7
            java.lang.Number r13 = (java.lang.Number) r13
            int r0 = r13.intValue()
            r1 = r0 & 3
            r0 = 2
            if (r1 != r0) goto L1a
            boolean r0 = r7.LJIJJLI()
            if (r0 == 0) goto L1a
            r7.LJIL()
        L17:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L1a:
            r0 = 2131830431(0x7f11269f, float:1.929386E38)
            java.lang.String r8 = X.01Eh.LIZIZ(r0, r7)
            r10 = 1
            r4 = -1746271574(0xffffffff97ea02aa, float:-1.5122568E-24)
            r7.LJJIJL(r4)
            java.lang.Object r0 = r11.l0
            android.content.Context r0 = (android.content.Context) r0
            boolean r5 = r7.LJFF(r0)
            java.lang.Object r0 = r11.l1
            com.bytedance.android.livesdkapi.session.EnterRoomConfig r0 = (com.bytedance.android.livesdkapi.session.EnterRoomConfig) r0
            boolean r0 = r7.LJFF(r0)
            r5 = r5 | r0
            java.lang.Object r0 = r11.l2
            kotlin.jvm.functions.Function0 r0 = (kotlin.jvm.functions.Function0) r0
            boolean r0 = r7.LJIILJJIL(r0)
            r5 = r5 | r0
            java.lang.Object r3 = r11.l0
            android.content.Context r3 = (android.content.Context) r3
            java.lang.Object r2 = r11.l1
            com.bytedance.android.livesdkapi.session.EnterRoomConfig r2 = (com.bytedance.android.livesdkapi.session.EnterRoomConfig) r2
            java.lang.Object r1 = r11.l2
            kotlin.jvm.functions.Function0 r1 = (kotlin.jvm.functions.Function0) r1
            java.lang.Object r9 = r7.LJIIJ()
            if (r5 != 0) goto L5d
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r9 != r0) goto L67
        L5d:
            kotlin.jvm.internal.AwS242S0300000_30_I1 r9 = new kotlin.jvm.internal.AwS242S0300000_30_I1
            r0 = 107(0x6b, float:1.5E-43)
            r9.<init>(r3, r2, r1, r0)
            r7.LJIIZILJ(r9)
        L67:
            kotlin.jvm.functions.Function0 r9 = (kotlin.jvm.functions.Function0) r9
            r7.LIZJ()
            r5 = 48
            r6 = 0
            X.C0t25.LJIIIIZZ(r5, r6, r7, r8, r9, r10)
            r0 = 2131829291(0x7f11222b, float:1.9291547E38)
            java.lang.String r8 = X.01Eh.LIZIZ(r0, r7)
            r7.LJJIJL(r4)
            java.lang.Object r0 = r11.l3
            com.ss.android.ugc.aweme.live.livehostimpl.LiveHostWatch r0 = (com.ss.android.ugc.aweme.live.livehostimpl.LiveHostWatch) r0
            boolean r4 = r7.LJFF(r0)
            java.lang.Object r0 = r11.l1
            com.bytedance.android.livesdkapi.session.EnterRoomConfig r0 = (com.bytedance.android.livesdkapi.session.EnterRoomConfig) r0
            boolean r0 = r7.LJFF(r0)
            r4 = r4 | r0
            java.lang.Object r0 = r11.l2
            kotlin.jvm.functions.Function0 r0 = (kotlin.jvm.functions.Function0) r0
            boolean r0 = r7.LJIILJJIL(r0)
            r4 = r4 | r0
            java.lang.Object r3 = r11.l3
            com.ss.android.ugc.aweme.live.livehostimpl.LiveHostWatch r3 = (com.ss.android.ugc.aweme.live.livehostimpl.LiveHostWatch) r3
            java.lang.Object r2 = r11.l1
            com.bytedance.android.livesdkapi.session.EnterRoomConfig r2 = (com.bytedance.android.livesdkapi.session.EnterRoomConfig) r2
            java.lang.Object r1 = r11.l2
            kotlin.jvm.functions.Function0 r1 = (kotlin.jvm.functions.Function0) r1
            java.lang.Object r9 = r7.LJIIJ()
            if (r4 != 0) goto Lb1
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r9 != r0) goto Lbb
        Lb1:
            kotlin.jvm.internal.AwS242S0300000_30_I1 r9 = new kotlin.jvm.internal.AwS242S0300000_30_I1
            r0 = 108(0x6c, float:1.51E-43)
            r9.<init>(r3, r2, r1, r0)
            r7.LJIIZILJ(r9)
        Lbb:
            kotlin.jvm.functions.Function0 r9 = (kotlin.jvm.functions.Function0) r9
            r7.LIZJ()
            r5 = 48
            r6 = 0
            X.C0t25.LJIIIZ(r5, r6, r7, r8, r9, r10)
            goto L17
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS166S0400000_32_I1.invoke$0(kotlin.jvm.internal.AwS166S0400000_32_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x00a7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$1(kotlin.jvm.internal.AwS166S0400000_32_I1 r12, java.lang.Object r13, java.lang.Object r14) {
        /*
            r8 = r13
            X.009b r8 = (X.009b) r8
            java.lang.Number r14 = (java.lang.Number) r14
            int r0 = r14.intValue()
            r1 = r0 & 3
            r0 = 2
            if (r1 != r0) goto L1a
            boolean r0 = r8.LJIJJLI()
            if (r0 == 0) goto L1a
            r8.LJIL()
        L17:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L1a:
            r0 = 2131822625(0x7f110821, float:1.9278027E38)
            java.lang.String r9 = X.01Eh.LIZIZ(r0, r8)
            r11 = 1
            r0 = -1224400529(0xffffffffb705216f, float:-7.935202E-6)
            r8.LJJIJL(r0)
            java.lang.Object r0 = r12.l0
            com.ss.android.ugc.aweme.tako.multiconversation.TakoSubConversationDrawerView r0 = (com.ss.android.ugc.aweme.tako.multiconversation.TakoSubConversationDrawerView) r0
            boolean r1 = r8.LJFF(r0)
            java.lang.Object r0 = r12.l1
            com.ss.android.ugc.aweme.tako.ccl.model.conversation.ConversationInfo r0 = (com.ss.android.ugc.aweme.tako.ccl.model.conversation.ConversationInfo) r0
            boolean r0 = r8.LJFF(r0)
            r1 = r1 | r0
            java.lang.Object r0 = r12.l2
            X.1ACK r0 = (X.C1ACK) r0
            boolean r0 = r8.LJFF(r0)
            r1 = r1 | r0
            java.lang.Object r0 = r12.l3
            kotlin.jvm.functions.Function0 r0 = (kotlin.jvm.functions.Function0) r0
            boolean r0 = r8.LJIILJJIL(r0)
            r1 = r1 | r0
            java.lang.Object r3 = r12.l0
            com.ss.android.ugc.aweme.tako.multiconversation.TakoSubConversationDrawerView r3 = (com.ss.android.ugc.aweme.tako.multiconversation.TakoSubConversationDrawerView) r3
            java.lang.Object r4 = r12.l1
            com.ss.android.ugc.aweme.tako.ccl.model.conversation.ConversationInfo r4 = (com.ss.android.ugc.aweme.tako.ccl.model.conversation.ConversationInfo) r4
            java.lang.Object r5 = r12.l2
            X.1ACK r5 = (X.C1ACK) r5
            java.lang.Object r6 = r12.l3
            kotlin.jvm.functions.Function0 r6 = (kotlin.jvm.functions.Function0) r6
            java.lang.Object r2 = r8.LJIIJ()
            if (r1 != 0) goto L6a
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r2 != r0) goto L73
        L6a:
            kotlin.jvm.internal.AwS140S0400000_32_I1 r2 = new kotlin.jvm.internal.AwS140S0400000_32_I1
            r7 = 6
            r2.<init>(r3, r4, r5, r6, r7)
            r8.LJIIZILJ(r2)
        L73:
            kotlin.jvm.functions.Function0 r2 = (kotlin.jvm.functions.Function0) r2
            r8.LIZJ()
            r6 = 48
            r7 = 0
            r10 = r2
            X.C0t25.LJII(r6, r7, r8, r9, r10, r11)
            r0 = 2131822623(0x7f11081f, float:1.9278023E38)
            java.lang.String r9 = X.01Eh.LIZIZ(r0, r8)
            r0 = 5004770(0x4c5de2, float:7.013177E-39)
            r8.LJJIJL(r0)
            java.lang.Object r0 = r12.l3
            kotlin.jvm.functions.Function0 r0 = (kotlin.jvm.functions.Function0) r0
            boolean r0 = r8.LJIILJJIL(r0)
            java.lang.Object r1 = r12.l3
            kotlin.jvm.functions.Function0 r1 = (kotlin.jvm.functions.Function0) r1
            java.lang.Object r10 = r8.LJIIJ()
            if (r0 != 0) goto La7
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r10 != r0) goto Lb1
        La7:
            kotlin.jvm.internal.AwS522S0100000_32_I1 r10 = new kotlin.jvm.internal.AwS522S0100000_32_I1
            r0 = 1256(0x4e8, float:1.76E-42)
            r10.<init>(r1, r0)
            r8.LJIIZILJ(r10)
        Lb1:
            kotlin.jvm.functions.Function0 r10 = (kotlin.jvm.functions.Function0) r10
            r8.LIZJ()
            r6 = 48
            r7 = 0
            X.C0t25.LJIIIZ(r6, r7, r8, r9, r10, r11)
            goto L17
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS166S0400000_32_I1.invoke$1(kotlin.jvm.internal.AwS166S0400000_32_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$2(AwS166S0400000_32_I1 awS166S0400000_32_I1, Object obj, Object obj2) {
        C1BYA.LJFF((View) awS166S0400000_32_I1.l1, (JSONObject) awS166S0400000_32_I1.l2);
        ((C1BYA) awS166S0400000_32_I1.l0).LJI(((0H5B) ((BaseBridgeMethod) awS166S0400000_32_I1.l3)).contextProviderFactory.LIZIZ, (0Gcg) obj, (FeedbackMultipleChoice) obj2);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS166S0400000_32_I1 awS166S0400000_32_I1, Object obj, Object obj2) {
        C1BY9.LJFF((View) awS166S0400000_32_I1.l1, (JSONObject) awS166S0400000_32_I1.l2);
        ((C1BY9) awS166S0400000_32_I1.l0).LJI(((0H5B) ((BaseBridgeMethod) awS166S0400000_32_I1.l3)).contextProviderFactory.LIZIZ, (0Gcg) obj, (FeedbackMultipleChoice) obj2);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS166S0400000_32_I1 awS166S0400000_32_I1, Object obj, Object obj2) {
        int iIntValue = ((Number) obj).intValue();
        ((ViewGroup) awS166S0400000_32_I1.l0).addView(((C279371Bm7) obj2).LIZ);
        C279311Bm1 c279311Bm1 = (C279311Bm1) awS166S0400000_32_I1.l1;
        c279311Bm1.LJI = true;
        c279311Bm1.LJII = 05Bb.LIZJ(04BV.LIZIZ(2));
        ((C279311Bm1) awS166S0400000_32_I1.l1).LJIIIIZZ = ((TextView) awS166S0400000_32_I1.l2).getPaddingEnd();
        C279311Bm1 c279311Bm12 = (C279311Bm1) awS166S0400000_32_I1.l1;
        c279311Bm12.LIZLLL = true;
        c279311Bm12.LJ = ((TextView) awS166S0400000_32_I1.l2).getPaddingStart();
        ((C279311Bm1) awS166S0400000_32_I1.l1).LJFF = ((TextView) awS166S0400000_32_I1.l2).getPaddingEnd() + iIntValue;
        float f = C279331Bm3.LIZ;
        C279331Bm3.LIZJ((ViewGroup) awS166S0400000_32_I1.l0, (TextView) awS166S0400000_32_I1.l2, (C279311Bm1) awS166S0400000_32_I1.l1, (C279051Blb) awS166S0400000_32_I1.l3);
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS166S0400000_32_I1 awS166S0400000_32_I1, Object obj, Object obj2) {
        int iIntValue = ((Number) obj).intValue();
        ((ViewGroup) awS166S0400000_32_I1.l0).addView(((C279371Bm7) obj2).LIZ);
        C279311Bm1 c279311Bm1 = (C279311Bm1) awS166S0400000_32_I1.l1;
        c279311Bm1.LJI = true;
        c279311Bm1.LJII = 05Bb.LIZJ(04BV.LIZIZ(2));
        C279311Bm1 c279311Bm12 = (C279311Bm1) awS166S0400000_32_I1.l1;
        c279311Bm12.LJIIIIZZ = 0;
        c279311Bm12.LIZLLL = true;
        c279311Bm12.LJ = 0;
        c279311Bm12.LJFF = iIntValue;
        float f = C279331Bm3.LIZ;
        C279331Bm3.LIZJ((ViewGroup) awS166S0400000_32_I1.l0, (TextView) awS166S0400000_32_I1.l3, c279311Bm12, (C279051Blb) awS166S0400000_32_I1.l2);
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            case 2:
                return invoke$2(this, obj, obj2);
            case 3:
                return invoke$3(this, obj, obj2);
            case 4:
                return invoke$4(this, obj, obj2);
            case 5:
                return invoke$5(this, obj, obj2);
            default:
                return null;
        }
    }
}
