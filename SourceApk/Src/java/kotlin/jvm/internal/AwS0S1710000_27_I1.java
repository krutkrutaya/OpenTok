package kotlin.jvm.internal;

import X.02y9;
import X.02zD;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03cw;
import X.040A;
import X.040F;
import X.04nN;
import X.05Dm;
import X.0Br1;
import X.0qnx;
import X.0tPf;
import X.19xC;
import X.1A8z;
import X.1A9p;
import X.1A9u;
import X.1ACI;
import X.C2589810q7;
import X.C2609610tJ;
import X.C2632910x4;
import X.C2633210x7;
import X.C2633710xC;
import X.C2643110yi;
import X.EnumC2641510yS;
import android.view.View;
import androidx.lifecycle.LifecycleCoroutineScope;
import com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.ITakoScreenTypeAbility;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoInteractionConfig;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class AwS0S1710000_27_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;
    public Object l6;
    public Object l7;
    public String s0;
    public boolean z8;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS0S1710000_27_I1(android.view.View r3, androidx.lifecycle.LifecycleCoroutineScope r4, X.03cw r5, com.ss.android.ugc.aweme.tako.ccl.model.api.Message r6, com.ss.android.ugc.aweme.tako.ccl.model.api.TakoInteractionConfig r7, java.lang.String r8, java.util.List r9, java.util.Map r10, boolean r11, int r12) {
        /*
            r2 = this;
            r2.$t = r12
            if (r12 == 0) goto L1c
            r1 = r2
            r1.z8 = r11
            r1.s0 = r8
            r1.l1 = r7
            r1.l2 = r5
            r1.l3 = r6
            r1.l4 = r4
            r1.l5 = r10
            r1.l6 = r9
            r1.l7 = r3
            r0 = 1
        L18:
            r1.<init>(r0)
            return
        L1c:
            r1 = r2
            r1.z8 = r11
            r1.l1 = r7
            r1.l2 = r5
            r1.s0 = r8
            r1.l3 = r6
            r1.l4 = r4
            r1.l5 = r10
            r1.l6 = r9
            r1.l7 = r3
            r0 = 1
            goto L18
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS0S1710000_27_I1.<init>(android.view.View, androidx.lifecycle.LifecycleCoroutineScope, X.03cw, com.ss.android.ugc.aweme.tako.ccl.model.api.Message, com.ss.android.ugc.aweme.tako.ccl.model.api.TakoInteractionConfig, java.lang.String, java.util.List, java.util.Map, boolean, int):void");
    }

    public static final Object invoke$0(AwS0S1710000_27_I1 awS0S1710000_27_I1, Object obj) {
        LinkedHashMap linkedHashMap;
        Map commonParams;
        1A9u r2;
        1A8z r22;
        C2609610tJ c2609610tJQS;
        Message message;
        Map mapLJII;
        String strH92;
        View view = (View) obj;
        if (!awS0S1710000_27_I1.z8) {
            TakoInteractionConfig takoInteractionConfig = (TakoInteractionConfig) awS0S1710000_27_I1.l1;
            if (takoInteractionConfig != null) {
                C2632910x4.LIZ(takoInteractionConfig, true, (03cw) awS0S1710000_27_I1.l2);
            }
            if (Intrinsics.LJI(awS0S1710000_27_I1.s0, "long_press")) {
                0Br1 r10 = 0Br1.LIZ;
                ITakoContextAbility iTakoContextAbilityLIZ = 04nN.LIZ((03cw) awS0S1710000_27_I1.l2, ITakoContextAbility.class, (String) null);
                if (iTakoContextAbilityLIZ == null || (mapLJII = iTakoContextAbilityLIZ.getCommonParams()) == null) {
                    mapLJII = 02y9.LJII();
                }
                Message message2 = (Message) awS0S1710000_27_I1.l3;
                String str = message2.uuid;
                String str2 = message2.subSessionId;
                long j = message2.actionId;
                long j2 = message2.botId;
                String strLIZLLL = 19xC.LIZLLL(message2);
                String strLIZIZ = 1A9p.LIZIZ(Integer.valueOf(((Message) awS0S1710000_27_I1.l3).ext.activeAiImageSubBar));
                Message message3 = (Message) awS0S1710000_27_I1.l3;
                boolean z = message3.isMultiAnswer;
                String str3 = z ? "multi_answer" : "default";
                Integer numValueOf = z ? Integer.valueOf(message3.selectedAnswerIndex + 1) : null;
                ITakoScreenTypeAbility iTakoScreenTypeAbilityLIZ = 04nN.LIZ((03cw) awS0S1710000_27_I1.l2, ITakoScreenTypeAbility.class, (String) null);
                if (iTakoScreenTypeAbilityLIZ == null || (strH92 = iTakoScreenTypeAbilityLIZ.h92()) == null) {
                    strH92 = "full_screen";
                }
                0Br1.LJJJZ(r10, mapLJII, str, str2, Long.valueOf(j), Long.valueOf(j2), "publish", strLIZLLL, awS0S1710000_27_I1.s0, strLIZIZ, (String) null, (String) null, (String) null, str3, numValueOf, strH92, (String) null, (String) null, C2633210x7.LJFF((03cw) awS0S1710000_27_I1.l2), 364032);
            }
            TakoCardAbility takoCardAbilityLIZ = 04nN.LIZ((03cw) awS0S1710000_27_I1.l2, TakoCardAbility.class, (String) null);
            String str4 = (takoCardAbilityLIZ == null || (c2609610tJQS = takoCardAbilityLIZ.qS()) == null || (message = c2609610tJQS.LLJJIJIIJIL) == null) ? null : message.uuid;
            ITakoContextAbility iTakoContextAbilityLIZ2 = 04nN.LIZ((03cw) awS0S1710000_27_I1.l2, ITakoContextAbility.class, (String) null);
            if (iTakoContextAbilityLIZ2 == null || (commonParams = iTakoContextAbilityLIZ2.getCommonParams()) == null) {
                linkedHashMap = null;
            } else {
                linkedHashMap = new LinkedHashMap(commonParams);
                Message message4 = (Message) awS0S1710000_27_I1.l3;
                03cw r5 = (03cw) awS0S1710000_27_I1.l2;
                if (true ^ c0.LJJJJJ(message4.ext.imageTemplateId)) {
                    linkedHashMap.put("image_template_id", message4.ext.imageTemplateId);
                    linkedHashMap.put("is_unchanged_tako_template", String.valueOf(message4.ext.isUnchangedTakoTemplate));
                }
                ITakoContextAbility iTakoContextAbilityLIZ3 = 04nN.LIZ(r5, ITakoContextAbility.class, (String) null);
                if (iTakoContextAbilityLIZ3 != null && (r2 = iTakoContextAbilityLIZ3.ge2()) != null && (r22 = r2.LIZIZ()) != null) {
                    linkedHashMap.putAll(C2589810q7.LIZ(r22.LLLILZ));
                }
            }
            LifecycleCoroutineScope lifecycleCoroutineScope = (LifecycleCoroutineScope) awS0S1710000_27_I1.l4;
            if (lifecycleCoroutineScope != null) {
                03MN r23 = 03M1.LIZ;
                040A.LIZLLL(lifecycleCoroutineScope, 03Nw.LIZ, (040F) null, new C2633710xC((03cw) awS0S1710000_27_I1.l2, (List) awS0S1710000_27_I1.l6, view, (View) awS0S1710000_27_I1.l7, (TakoInteractionConfig) awS0S1710000_27_I1.l1, str4, linkedHashMap, (Message) awS0S1710000_27_I1.l3, awS0S1710000_27_I1.s0, null), 2);
            }
            0Br1.LJJZ(0Br1.LIZ, (Map) awS0S1710000_27_I1.l5);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS0S1710000_27_I1 awS0S1710000_27_I1, Object obj) {
        05Dm r1;
        1ACI r11 = (1ACI) obj;
        r11.LIZ = EnumC2641510yS.POST_VIDEO;
        r11.LJIIIZ = awS0S1710000_27_I1.z8;
        r11.LIZJ = 2131854134;
        C2643110yi.LIZ.getClass();
        r11.LIZLLL = C2643110yi.LIZLLL() ? 2131100664 : 2131100663;
        if (0tPf.LIZ() && Intrinsics.LJI(awS0S1710000_27_I1.s0, "long_press")) {
            r1 = null;
        } else {
            r1 = new 05Dm();
            0qnx.LIZ.getClass();
            r1.LIZ = 0qnx.LIZ() ? 2130774734 : 2130774750;
            r1.LJ = C2643110yi.LIZLLL() ? 2131100664 : 2131100663;
        }
        r11.LJ = r1;
        boolean z = awS0S1710000_27_I1.z8;
        TakoInteractionConfig takoInteractionConfig = (TakoInteractionConfig) awS0S1710000_27_I1.l1;
        03cw r3 = (03cw) awS0S1710000_27_I1.l2;
        String str = awS0S1710000_27_I1.s0;
        Message message = (Message) awS0S1710000_27_I1.l3;
        r11.LJIIJJI = new AwS0S1710000_27_I1((View) awS0S1710000_27_I1.l7, (LifecycleCoroutineScope) awS0S1710000_27_I1.l4, r3, message, takoInteractionConfig, str, (List) awS0S1710000_27_I1.l6, (Map) awS0S1710000_27_I1.l5, z, 0);
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
