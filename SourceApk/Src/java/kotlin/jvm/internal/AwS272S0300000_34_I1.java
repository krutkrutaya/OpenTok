package kotlin.jvm.internal;

import X.02zD;
import X.0304;
import X.03Iq;
import X.03Ir;
import X.03Tx;
import X.04Ae;
import X.0jro;
import X.0jx3;
import X.0sCI;
import X.0stS;
import X.12UJ;
import X.1Kvt;
import X.C128000fM;
import X.C1GMY;
import X.C1GQS;
import X.C1GQV;
import X.C215000tO;
import X.C251521GLq;
import X.C251601GLy;
import X.C251641GMc;
import X.C251651GMd;
import X.C83050Bqn;
import X.EnumC258781Gfg;
import X.InterfaceC0247009b;
import Y.ARunnableS46S0200000_17_I1;
import android.app.Activity;
import android.text.Editable;
import android.view.View;
import android.widget.EditText;
import com.bytedance.android.live.liveinteract.matchv2.connection.twomatch.coordinator.inviter.view.compose.inviting.InvitingPanelDialogFragment;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.pipo.ttpay.cashier.TTPayCashierAssem;
import com.ss.android.ugc.aweme.innercircle.assem.InnerCircleSearchBarAssem;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class AwS272S0300000_34_I1 extends 02zD implements Function2 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS272S0300000_34_I1(C1GQS c1gqs, C1GQS c1gqs2, Function0<Unit> function0, C1GQV c1gqv) {
        super(2);
        this.$t = c1gqv;
        this.l0 = c1gqs;
        this.l1 = c1gqs2;
        this.l2 = function0;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS272S0300000_34_I1(View view, EditText editText, InnerCircleSearchBarAssem innerCircleSearchBarAssem, int i) {
        super(2);
        this.$t = i;
        this.l0 = view;
        this.l1 = editText;
        this.l2 = innerCircleSearchBarAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS272S0300000_34_I1(InvitingPanelDialogFragment invitingPanelDialogFragment, 0stS r4, 0stS r5, int i) {
        super(2);
        this.$t = i;
        this.l0 = invitingPanelDialogFragment;
        this.l1 = r4;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS272S0300000_34_I1(TTPayCashierAssem tTPayCashierAssem, C251601GLy c251601GLy, C251521GLq c251521GLq, int i) {
        super(2);
        this.$t = i;
        this.l0 = tTPayCashierAssem;
        this.l1 = c251601GLy;
        this.l2 = c251521GLq;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS272S0300000_34_I1(Map map, Map<String, ? extends 1Kvt> map2, Map<String, String> map3, 0sCI r6) {
        super(2);
        this.$t = r6;
        this.l0 = map;
        this.l1 = map2;
        this.l2 = map3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS272S0300000_34_I1(Function0 function0, Function0<Unit> function02, Function0<Unit> function03, Function0<Unit> function04) {
        super(2);
        this.$t = function04;
        this.l0 = function0;
        this.l1 = function02;
        this.l2 = function03;
    }

    public static final Object invoke$0(AwS272S0300000_34_I1 awS272S0300000_34_I1, Object obj, Object obj2) {
        InterfaceC0247009b interfaceC0247009b = (InterfaceC0247009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && interfaceC0247009b.LJIJJLI()) {
            interfaceC0247009b.LJIL();
        } else {
            C83050Bqn.LIZ(null, null, null, null, null, null, C215000tO.LIZJ(1908483961, new AwS272S0300000_34_I1((InvitingPanelDialogFragment) awS272S0300000_34_I1.l0, (0stS) awS272S0300000_34_I1.l1, (0stS) awS272S0300000_34_I1.l2, 1), interfaceC0247009b), interfaceC0247009b, 1572864, 63);
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x004c  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0079  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$1(kotlin.jvm.internal.AwS272S0300000_34_I1 r13, java.lang.Object r14, java.lang.Object r15) {
        /*
            r0 = r15
            r12 = r14
            X.009b r12 = (X.InterfaceC0247009b) r12
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            r1 = r0 & 3
            r0 = 2
            if (r1 != r0) goto L1b
            boolean r0 = r12.LJIJJLI()
            if (r0 == 0) goto L1b
            r12.LJIL()
        L18:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L1b:
            java.lang.Object r0 = r13.l0
            com.bytedance.android.live.liveinteract.matchv2.connection.twomatch.coordinator.inviter.view.compose.inviting.InvitingPanelDialogFragment r0 = (com.bytedance.android.live.liveinteract.matchv2.connection.twomatch.coordinator.inviter.view.compose.inviting.InvitingPanelDialogFragment) r0
            java.lang.String r5 = r0.LLLLIIL
            int r6 = r0.LLLLIILL
            java.lang.Object r3 = r13.l1
            X.0stS r3 = (X.0stS) r3
            java.lang.Object r4 = r13.l2
            X.0stS r4 = (X.0stS) r4
            r2 = 5004770(0x4c5de2, float:7.013177E-39)
            r12.LJJIJL(r2)
            java.lang.Object r0 = r13.l0
            com.bytedance.android.live.liveinteract.matchv2.connection.twomatch.coordinator.inviter.view.compose.inviting.InvitingPanelDialogFragment r0 = (com.bytedance.android.live.liveinteract.matchv2.connection.twomatch.coordinator.inviter.view.compose.inviting.InvitingPanelDialogFragment) r0
            boolean r0 = r12.LJFF(r0)
            java.lang.Object r1 = r13.l0
            com.bytedance.android.live.liveinteract.matchv2.connection.twomatch.coordinator.inviter.view.compose.inviting.InvitingPanelDialogFragment r1 = (com.bytedance.android.live.liveinteract.matchv2.connection.twomatch.coordinator.inviter.view.compose.inviting.InvitingPanelDialogFragment) r1
            java.lang.Object r7 = r12.LJIIJ()
            if (r0 != 0) goto L4c
            X.009V r0 = X.InterfaceC0247009b.LIZ
            r0.getClass()
            X.009U r0 = X.C009V.LIZIZ
            if (r7 != r0) goto L56
        L4c:
            kotlin.jvm.internal.AwS524S0100000_34_I1 r7 = new kotlin.jvm.internal.AwS524S0100000_34_I1
            r0 = 24
            r7.<init>(r1, r0)
            r12.LJIIZILJ(r7)
        L56:
            kotlin.jvm.functions.Function0 r7 = (kotlin.jvm.functions.Function0) r7
            r12.LIZJ()
            r12.LJJIJL(r2)
            java.lang.Object r0 = r13.l0
            com.bytedance.android.live.liveinteract.matchv2.connection.twomatch.coordinator.inviter.view.compose.inviting.InvitingPanelDialogFragment r0 = (com.bytedance.android.live.liveinteract.matchv2.connection.twomatch.coordinator.inviter.view.compose.inviting.InvitingPanelDialogFragment) r0
            boolean r0 = r12.LJFF(r0)
            java.lang.Object r1 = r13.l0
            com.bytedance.android.live.liveinteract.matchv2.connection.twomatch.coordinator.inviter.view.compose.inviting.InvitingPanelDialogFragment r1 = (com.bytedance.android.live.liveinteract.matchv2.connection.twomatch.coordinator.inviter.view.compose.inviting.InvitingPanelDialogFragment) r1
            java.lang.Object r8 = r12.LJIIJ()
            if (r0 != 0) goto L79
            X.009V r0 = X.InterfaceC0247009b.LIZ
            r0.getClass()
            X.009U r0 = X.C009V.LIZIZ
            if (r8 != r0) goto L83
        L79:
            kotlin.jvm.internal.AwS524S0100000_34_I1 r8 = new kotlin.jvm.internal.AwS524S0100000_34_I1
            r0 = 25
            r8.<init>(r1, r0)
            r12.LJIIZILJ(r8)
        L83:
            kotlin.jvm.functions.Function0 r8 = (kotlin.jvm.functions.Function0) r8
            r12.LIZJ()
            r9 = 0
            r13 = 100663296(0x6000000, float:2.4074124E-35)
            r14 = 192(0xc0, float:2.69E-43)
            r10 = r9
            r11 = r9
            X.0stQ.LIZ(r3, r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14)
            goto L18
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS272S0300000_34_I1.invoke$1(kotlin.jvm.internal.AwS272S0300000_34_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$2(AwS272S0300000_34_I1 awS272S0300000_34_I1, Object obj, Object obj2) {
        InterfaceC0247009b interfaceC0247009b = (InterfaceC0247009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && interfaceC0247009b.LJIJJLI()) {
            interfaceC0247009b.LJIL();
        } else {
            ((TTPayCashierAssem) awS272S0300000_34_I1.l0).kt(((C251601GLy) awS272S0300000_34_I1.l1).LIZIZ, interfaceC0247009b, 0);
            ((TTPayCashierAssem) awS272S0300000_34_I1.l0).lt(interfaceC0247009b, 0);
            ((TTPayCashierAssem) awS272S0300000_34_I1.l0).ot((C251521GLq) awS272S0300000_34_I1.l2, interfaceC0247009b, 0);
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$3(AwS272S0300000_34_I1 awS272S0300000_34_I1, Object obj, Object obj2) {
        Editable editableLLILZIL;
        boolean z = obj2 == EnumC258781Gfg.MUF_EMPTY || obj2 == EnumC258781Gfg.LOAD_ERROR || obj2 == EnumC258781Gfg.NO_INTERNET;
        View view = (View) awS272S0300000_34_I1.l0;
        if (view != null) {
            C128000fM.LJLLILLLL(z ? 4 : 0, view);
        }
        View view2 = (View) awS272S0300000_34_I1.l0;
        if (view2 != null) {
            view2.setClickable(!z);
        }
        View view3 = (View) awS272S0300000_34_I1.l0;
        if (view3 != null) {
            view3.setFocusable(!z);
        }
        boolean z2 = !z;
        ((EditText) awS272S0300000_34_I1.l1).setEnabled(z2);
        ((EditText) awS272S0300000_34_I1.l1).setClickable(z2);
        ((EditText) awS272S0300000_34_I1.l1).setFocusable(z2);
        ((EditText) awS272S0300000_34_I1.l1).setFocusableInTouchMode(z2);
        if (z && ((EditText) awS272S0300000_34_I1.l1).hasFocus()) {
            ((EditText) awS272S0300000_34_I1.l1).clearFocus();
            InnerCircleSearchBarAssem innerCircleSearchBarAssem = (InnerCircleSearchBarAssem) awS272S0300000_34_I1.l2;
            EditText editText = (EditText) awS272S0300000_34_I1.l1;
            innerCircleSearchBarAssem.getClass();
            InnerCircleSearchBarAssem.Us(editText);
        }
        if (obj2 == EnumC258781Gfg.CONTENT && ((EditText) awS272S0300000_34_I1.l1).getParent() != null && (editableLLILZIL = 03Ir.LLILZIL((EditText) awS272S0300000_34_I1.l1, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOOmbZrc3zt6pJxywkfMtULeIuzoIoS1cyQHDwK+H01Zvq2F22niBb9t8O8JPGIxilFkKCYCAV0z/u9hOEvj0cQXBTVotuokOsGY0U+7RvgFCiTk9wRHRcyEsNszCaMbPZpP0QH8MWsvxXkdIX27lQqP+xDjQsoKzzAFl1LLjCDJv5zYA+hoM6XZQXSuGqjDaTvAauZLu/rTnnTO", (String[]) null))) != null && editableLLILZIL.length() > 0) {
            InnerCircleSearchBarAssem innerCircleSearchBarAssem2 = (InnerCircleSearchBarAssem) awS272S0300000_34_I1.l2;
            EditText editText2 = (EditText) awS272S0300000_34_I1.l1;
            innerCircleSearchBarAssem2.getClass();
            HandlerHook.viewPostDelay(editText2, new ARunnableS46S0200000_17_I1(editText2, innerCircleSearchBarAssem2, 68), 80L);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS272S0300000_34_I1 awS272S0300000_34_I1, Object obj, Object obj2) {
        Function1 function1 = (Function1) obj2;
        1Kvt r2 = (1Kvt) ((Map) awS272S0300000_34_I1.l0).get(obj);
        if (r2 == null) {
            function1.invoke(Boolean.FALSE);
        } else {
            r2.LIZ((String) ((Map) awS272S0300000_34_I1.l1).get(obj), (0sCI) awS272S0300000_34_I1.l2, function1);
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0097  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$5(kotlin.jvm.internal.AwS272S0300000_34_I1 r10, java.lang.Object r11, java.lang.Object r12) {
        /*
            r6 = r11
            X.009b r6 = (X.InterfaceC0247009b) r6
            java.lang.Number r12 = (java.lang.Number) r12
            int r0 = r12.intValue()
            r1 = r0 & 3
            r0 = 2
            if (r1 != r0) goto L1a
            boolean r0 = r6.LJIJJLI()
            if (r0 == 0) goto L1a
            r6.LJIL()
        L17:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L1a:
            r0 = 2131828974(0x7f1120ee, float:1.9290904E38)
            java.lang.String r7 = X.C0BhR.LIZJ(r0)
            r9 = 1
            r3 = -1633490746(0xffffffff9ea2e8c6, float:-1.724869E-20)
            r6.LJJIJL(r3)
            java.lang.Object r0 = r10.l0
            kotlin.jvm.functions.Function0 r0 = (kotlin.jvm.functions.Function0) r0
            boolean r4 = r6.LJIILJJIL(r0)
            java.lang.Object r0 = r10.l1
            kotlin.jvm.functions.Function0 r0 = (kotlin.jvm.functions.Function0) r0
            boolean r0 = r6.LJIILJJIL(r0)
            r4 = r4 | r0
            java.lang.Object r2 = r10.l0
            kotlin.jvm.functions.Function0 r2 = (kotlin.jvm.functions.Function0) r2
            java.lang.Object r1 = r10.l1
            kotlin.jvm.functions.Function0 r1 = (kotlin.jvm.functions.Function0) r1
            java.lang.Object r8 = r6.LJIIJ()
            if (r4 != 0) goto L50
            X.009V r0 = X.InterfaceC0247009b.LIZ
            r0.getClass()
            X.009U r0 = X.C009V.LIZIZ
            if (r8 != r0) goto L5a
        L50:
            kotlin.jvm.internal.AwS406S0200000_34_I1 r8 = new kotlin.jvm.internal.AwS406S0200000_34_I1
            r0 = 50
            r8.<init>(r2, r1, r0)
            r6.LJIIZILJ(r8)
        L5a:
            kotlin.jvm.functions.Function0 r8 = (kotlin.jvm.functions.Function0) r8
            r6.LIZJ()
            r4 = 48
            r5 = 0
            X.0t25.LJII(r4, r5, r6, r7, r8, r9)
            r0 = 2131828973(0x7f1120ed, float:1.9290902E38)
            java.lang.String r7 = X.C0BhR.LIZJ(r0)
            r6.LJJIJL(r3)
            java.lang.Object r0 = r10.l2
            kotlin.jvm.functions.Function0 r0 = (kotlin.jvm.functions.Function0) r0
            boolean r3 = r6.LJIILJJIL(r0)
            java.lang.Object r0 = r10.l1
            kotlin.jvm.functions.Function0 r0 = (kotlin.jvm.functions.Function0) r0
            boolean r0 = r6.LJIILJJIL(r0)
            r3 = r3 | r0
            java.lang.Object r2 = r10.l2
            kotlin.jvm.functions.Function0 r2 = (kotlin.jvm.functions.Function0) r2
            java.lang.Object r1 = r10.l1
            kotlin.jvm.functions.Function0 r1 = (kotlin.jvm.functions.Function0) r1
            java.lang.Object r8 = r6.LJIIJ()
            if (r3 != 0) goto L97
            X.009V r0 = X.InterfaceC0247009b.LIZ
            r0.getClass()
            X.009U r0 = X.C009V.LIZIZ
            if (r8 != r0) goto La1
        L97:
            kotlin.jvm.internal.AwS406S0200000_34_I1 r8 = new kotlin.jvm.internal.AwS406S0200000_34_I1
            r0 = 51
            r8.<init>(r2, r1, r0)
            r6.LJIIZILJ(r8)
        La1:
            kotlin.jvm.functions.Function0 r8 = (kotlin.jvm.functions.Function0) r8
            r6.LIZJ()
            r4 = 48
            r5 = 0
            X.0t25.LJIIIIZZ(r4, r5, r6, r7, r8, r9)
            goto L17
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS272S0300000_34_I1.invoke$5(kotlin.jvm.internal.AwS272S0300000_34_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0097  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$6(kotlin.jvm.internal.AwS272S0300000_34_I1 r10, java.lang.Object r11, java.lang.Object r12) {
        /*
            r6 = r11
            X.009b r6 = (X.InterfaceC0247009b) r6
            java.lang.Number r12 = (java.lang.Number) r12
            int r0 = r12.intValue()
            r1 = r0 & 3
            r0 = 2
            if (r1 != r0) goto L1a
            boolean r0 = r6.LJIJJLI()
            if (r0 == 0) goto L1a
            r6.LJIL()
        L17:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L1a:
            r0 = 2131828978(0x7f1120f2, float:1.9290912E38)
            java.lang.String r7 = X.C0BhR.LIZJ(r0)
            r9 = 1
            r3 = -1633490746(0xffffffff9ea2e8c6, float:-1.724869E-20)
            r6.LJJIJL(r3)
            java.lang.Object r0 = r10.l0
            kotlin.jvm.functions.Function0 r0 = (kotlin.jvm.functions.Function0) r0
            boolean r4 = r6.LJIILJJIL(r0)
            java.lang.Object r0 = r10.l1
            kotlin.jvm.functions.Function0 r0 = (kotlin.jvm.functions.Function0) r0
            boolean r0 = r6.LJIILJJIL(r0)
            r4 = r4 | r0
            java.lang.Object r2 = r10.l0
            kotlin.jvm.functions.Function0 r2 = (kotlin.jvm.functions.Function0) r2
            java.lang.Object r1 = r10.l1
            kotlin.jvm.functions.Function0 r1 = (kotlin.jvm.functions.Function0) r1
            java.lang.Object r8 = r6.LJIIJ()
            if (r4 != 0) goto L50
            X.009V r0 = X.InterfaceC0247009b.LIZ
            r0.getClass()
            X.009U r0 = X.C009V.LIZIZ
            if (r8 != r0) goto L5a
        L50:
            kotlin.jvm.internal.AwS406S0200000_34_I1 r8 = new kotlin.jvm.internal.AwS406S0200000_34_I1
            r0 = 54
            r8.<init>(r2, r1, r0)
            r6.LJIIZILJ(r8)
        L5a:
            kotlin.jvm.functions.Function0 r8 = (kotlin.jvm.functions.Function0) r8
            r6.LIZJ()
            r4 = 48
            r5 = 0
            X.0t25.LJII(r4, r5, r6, r7, r8, r9)
            r0 = 2131828977(0x7f1120f1, float:1.929091E38)
            java.lang.String r7 = X.C0BhR.LIZJ(r0)
            r6.LJJIJL(r3)
            java.lang.Object r0 = r10.l2
            kotlin.jvm.functions.Function0 r0 = (kotlin.jvm.functions.Function0) r0
            boolean r3 = r6.LJIILJJIL(r0)
            java.lang.Object r0 = r10.l1
            kotlin.jvm.functions.Function0 r0 = (kotlin.jvm.functions.Function0) r0
            boolean r0 = r6.LJIILJJIL(r0)
            r3 = r3 | r0
            java.lang.Object r2 = r10.l2
            kotlin.jvm.functions.Function0 r2 = (kotlin.jvm.functions.Function0) r2
            java.lang.Object r1 = r10.l1
            kotlin.jvm.functions.Function0 r1 = (kotlin.jvm.functions.Function0) r1
            java.lang.Object r8 = r6.LJIIJ()
            if (r3 != 0) goto L97
            X.009V r0 = X.InterfaceC0247009b.LIZ
            r0.getClass()
            X.009U r0 = X.C009V.LIZIZ
            if (r8 != r0) goto La1
        L97:
            kotlin.jvm.internal.AwS406S0200000_34_I1 r8 = new kotlin.jvm.internal.AwS406S0200000_34_I1
            r0 = 55
            r8.<init>(r2, r1, r0)
            r6.LJIIZILJ(r8)
        La1:
            kotlin.jvm.functions.Function0 r8 = (kotlin.jvm.functions.Function0) r8
            r6.LIZJ()
            r4 = 48
            r5 = 0
            X.0t25.LJIIIIZZ(r4, r5, r6, r7, r8, r9)
            goto L17
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS272S0300000_34_I1.invoke$6(kotlin.jvm.internal.AwS272S0300000_34_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$7(AwS272S0300000_34_I1 awS272S0300000_34_I1, Object obj, Object obj2) {
        0jro r1;
        String str = (String) obj2;
        if (0304.LJIIJJI(new Integer[]{0, 3}).contains(Integer.valueOf(((Number) obj).intValue()))) {
            ((C1GQS) awS272S0300000_34_I1.l0).LJJLI();
            ((Function0) awS272S0300000_34_I1.l1).invoke();
        }
        if (str != null && 03Tx.LIZ(str)) {
            if (C251651GMd.LIZ(str)) {
                C251641GMc c251641GMcLIZ = C1GMY.LIZ(((C1GQV) awS272S0300000_34_I1.l2).getContext(), null, 2);
                if (c251641GMcLIZ != null && (r1 = C1GMY.LIZ) != null) {
                    r1.LIZIZ(c251641GMcLIZ, str, new 0jx3((Function2) null));
                }
            } else {
                Activity activityLIZ = 04Ae.LIZ(((C1GQV) awS272S0300000_34_I1.l2).getContext());
                if (activityLIZ != null) {
                    12UJ r0 = new 12UJ(activityLIZ);
                    r0.LJIIIZ(str);
                    r0.LJIIJ();
                }
            }
        }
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
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                return invoke$6(this, obj, obj2);
            case 7:
                return invoke$7(this, obj, obj2);
            default:
                return null;
        }
    }
}
