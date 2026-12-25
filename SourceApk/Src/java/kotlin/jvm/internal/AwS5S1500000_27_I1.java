package kotlin.jvm.internal;

import X.02y4;
import X.02y9;
import X.02zD;
import X.031Z;
import X.03cw;
import X.04nN;
import X.05Dm;
import X.0Br1;
import X.19ta;
import X.19xC;
import X.1A9p;
import X.1AC2;
import X.1ACI;
import X.1GVz;
import X.C10GD;
import X.C2437810Fz;
import X.C2633210x7;
import X.C2641310yQ;
import X.EnumC2641510yS;
import X.InterfaceC2425110Bc;
import Y.AsS36S0100000_27_I1;
import android.content.Context;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.android.ugc.aweme.ad.ecp.model.ShopifyEcpCheckout;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.ITakoScreenTypeAbility;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import com.ss.android.ugc.aweme.tako.ui.TakoChatUIAbility;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class AwS5S1500000_27_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS5S1500000_27_I1(1GVz r3, C2437810Fz c2437810Fz, String str, C10GD c10gd, ShopifyEcpCheckout shopifyEcpCheckout, InterfaceC2425110Bc interfaceC2425110Bc, int i) {
        super(1);
        this.$t = i;
        this.l1 = r3;
        this.l2 = c2437810Fz;
        this.s0 = str;
        this.l3 = c10gd;
        this.l4 = shopifyEcpCheckout;
        this.l5 = interfaceC2425110Bc;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS5S1500000_27_I1(Context context, DataChannel dataChannel, AwS517S0100000_27_I1 awS517S0100000_27_I1, Function0 function0, String str, LiveEffect liveEffect, int i) {
        super(1);
        this.$t = i;
        this.l1 = context;
        this.l2 = dataChannel;
        this.l3 = awS517S0100000_27_I1;
        this.l4 = function0;
        this.s0 = str;
        this.l5 = liveEffect;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS5S1500000_27_I1(TakoChatUIAbility takoChatUIAbility, View view, Message message, RecyclerView recyclerView, 03cw r7, int i) {
        super(1);
        this.$t = i;
        this.l1 = takoChatUIAbility;
        this.l2 = view;
        this.l3 = message;
        this.l4 = recyclerView;
        this.l5 = r7;
        this.s0 = "exposed_button";
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS5S1500000_27_I1(TakoChatUIAbility takoChatUIAbility, View view, Message message, RecyclerView recyclerView, 03cw r7, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = takoChatUIAbility;
        this.l2 = view;
        this.l3 = message;
        this.l4 = recyclerView;
        this.l5 = r7;
        this.s0 = str;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:31)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:60)
     */
    /* JADX WARN: Removed duplicated region for block: B:4:0x000f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$0(kotlin.jvm.internal.AwS5S1500000_27_I1 r18, java.lang.Object r19) {
        /*
            Method dump skipped, instructions count: 534
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS5S1500000_27_I1.invoke$0(kotlin.jvm.internal.AwS5S1500000_27_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$1(AwS5S1500000_27_I1 awS5S1500000_27_I1, Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ecp.refreshResult success=");
        sbLIZ.append(zBooleanValue);
        sbLIZ.append(" vendorCvvMode=");
        String str = (String) ((1GVz) awS5S1500000_27_I1.l1).LJIIIZ.get("vendor_cvv_mode");
        if (str == null) {
            str = "";
        }
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        if (zBooleanValue) {
            ((C2437810Fz) awS5S1500000_27_I1.l2).LIZIZ((C10GD) awS5S1500000_27_I1.l3, (ShopifyEcpCheckout) awS5S1500000_27_I1.l4, (InterfaceC2425110Bc) awS5S1500000_27_I1.l5, (1GVz) awS5S1500000_27_I1.l1, null);
        } else {
            ((C2437810Fz) awS5S1500000_27_I1.l2).LJ.remove(awS5S1500000_27_I1.s0);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS5S1500000_27_I1 awS5S1500000_27_I1, Object obj) {
        Map mapLJII;
        String str;
        Integer numValueOf;
        String strH92;
        Map mapLJII2;
        String strH922;
        View view = (View) obj;
        ((TakoChatUIAbility) awS5S1500000_27_I1.l1).yD2(false);
        Context context = ((View) awS5S1500000_27_I1.l2).getContext();
        ArrayList arrayList = new ArrayList();
        Message message = (Message) awS5S1500000_27_I1.l3;
        03cw r11 = (03cw) awS5S1500000_27_I1.l5;
        C2641310yQ c2641310yQ = C2641310yQ.LIZ;
        arrayList.add(C2641310yQ.LIZ(new AwS20S1400000_27_I1(r11, (03cw) message, (Message) view.getContext(), (Context) 19ta.LIZJ(message, 04nN.LIZ(r11, IMessageAbility.class, (String) null)), (List<Message>) "extended_panel", (String) 5)));
        C2641310yQ.LJIILIIL(arrayList, view, message, r11, false, "extended_panel", 8);
        new 1AC2(context, (031Z) null, (Message) awS5S1500000_27_I1.l3, (RecyclerView) awS5S1500000_27_I1.l4, false, arrayList, new AwS517S0100000_27_I1((TakoChatUIAbility) awS5S1500000_27_I1.l1, 572), (AsS36S0100000_27_I1) null, true, true, 2131887695, 130).LIZIZ(view);
        0Br1 r12 = 0Br1.LIZ;
        ITakoContextAbility iTakoContextAbilityLIZ = 04nN.LIZ((03cw) awS5S1500000_27_I1.l5, ITakoContextAbility.class, (String) null);
        if (iTakoContextAbilityLIZ == null || (mapLJII = iTakoContextAbilityLIZ.getCommonParams()) == null) {
            mapLJII = 02y9.LJII();
        }
        Message message2 = (Message) awS5S1500000_27_I1.l3;
        String str2 = message2.uuid;
        String str3 = message2.subSessionId;
        Long lValueOf = Long.valueOf(message2.actionId);
        Long lValueOf2 = Long.valueOf(((Message) awS5S1500000_27_I1.l3).botId);
        String strLIZLLL = 19xC.LIZLLL((Message) awS5S1500000_27_I1.l3);
        String str4 = awS5S1500000_27_I1.s0;
        String strLIZIZ = 1A9p.LIZIZ(Integer.valueOf(((Message) awS5S1500000_27_I1.l3).ext.activeAiImageSubBar));
        Integer numValueOf2 = null;
        Message message3 = (Message) awS5S1500000_27_I1.l3;
        String str5 = "multi_answer";
        if (message3.isMultiAnswer) {
            str = "multi_answer";
            numValueOf = Integer.valueOf(message3.selectedAnswerIndex + 1);
        } else {
            str = "default";
            numValueOf = null;
        }
        ITakoScreenTypeAbility iTakoScreenTypeAbilityLIZ = 04nN.LIZ((03cw) awS5S1500000_27_I1.l5, ITakoScreenTypeAbility.class, (String) null);
        if (iTakoScreenTypeAbilityLIZ == null || (strH92 = iTakoScreenTypeAbilityLIZ.h92()) == null) {
            strH92 = "full_screen";
        }
        0Br1.LJJJZ(r12, mapLJII, str2, str3, lValueOf, lValueOf2, "more", strLIZLLL, str4, strLIZIZ, (String) null, (String) null, (String) null, str, numValueOf, strH92, (String) null, (String) null, C2633210x7.LJFF((03cw) awS5S1500000_27_I1.l5), 364032);
        ITakoContextAbility iTakoContextAbilityLIZ2 = 04nN.LIZ((03cw) awS5S1500000_27_I1.l5, ITakoContextAbility.class, (String) null);
        if (iTakoContextAbilityLIZ2 == null || (mapLJII2 = iTakoContextAbilityLIZ2.getCommonParams()) == null) {
            mapLJII2 = 02y9.LJII();
        }
        Message message4 = (Message) awS5S1500000_27_I1.l3;
        String str6 = message4.uuid;
        String str7 = message4.subSessionId;
        long j = message4.actionId;
        long j2 = message4.botId;
        String strLIZLLL2 = 19xC.LIZLLL(message4);
        String strLIZIZ2 = 1A9p.LIZIZ(Integer.valueOf(((Message) awS5S1500000_27_I1.l3).ext.activeAiImageSubBar));
        String strLJJII = C2641310yQ.LJJII((Message) awS5S1500000_27_I1.l3);
        Message message5 = (Message) awS5S1500000_27_I1.l3;
        if (message5.isMultiAnswer) {
            numValueOf2 = Integer.valueOf(message5.selectedAnswerIndex + 1);
        } else {
            str5 = "default";
        }
        ITakoScreenTypeAbility iTakoScreenTypeAbilityLIZ2 = 04nN.LIZ((03cw) awS5S1500000_27_I1.l5, ITakoScreenTypeAbility.class, (String) null);
        if (iTakoScreenTypeAbilityLIZ2 == null || (strH922 = iTakoScreenTypeAbilityLIZ2.h92()) == null) {
            strH922 = "full_screen";
        }
        0Br1.LJJLI(r12, mapLJII2, str6, str7, Long.valueOf(j), Long.valueOf(j2), strLIZLLL2, strLIZIZ2, strLJJII, str5, numValueOf2, "tako", strH922, "extended_panel", C2633210x7.LJFF((03cw) awS5S1500000_27_I1.l5), 16384);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS5S1500000_27_I1 awS5S1500000_27_I1, Object obj) {
        1ACI r8 = (1ACI) obj;
        r8.LIZ = EnumC2641510yS.MORE;
        r8.LIZJ = 2131840118;
        r8.LIZLLL = 2131100664;
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130773748;
        r1.LJ = 2131100664;
        r8.LJ = r1;
        r8.LJIIJJI = new AwS5S1500000_27_I1((TakoChatUIAbility) awS5S1500000_27_I1.l1, (View) awS5S1500000_27_I1.l2, (Message) awS5S1500000_27_I1.l3, (RecyclerView) awS5S1500000_27_I1.l4, (03cw) awS5S1500000_27_I1.l5, awS5S1500000_27_I1.s0, 2);
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            default:
                return null;
        }
    }
}
