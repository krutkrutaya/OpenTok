package kotlin.jvm.internal;

import X.02y4;
import X.02y9;
import X.02zD;
import X.03C4;
import X.03cw;
import X.04Ae;
import X.04Oa;
import X.04nN;
import X.05Dm;
import X.06Q7;
import X.0Br1;
import X.0Br6;
import X.0BrB;
import X.0Muj;
import X.19xC;
import X.1A8z;
import X.1A9p;
import X.1A9u;
import X.1ACI;
import X.C0zBW;
import X.C0zOY;
import X.C2509110d6;
import X.C2633210x7;
import X.C2641310yQ;
import X.C2643110yi;
import X.EnumC2641510yS;
import X.InterfaceC201900isB;
import android.app.Activity;
import android.view.View;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.ITakoScreenTypeAbility;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class AwS4S1310000_27_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public String s0;
    public boolean z4;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS4S1310000_27_I1(android.view.View r3, X.03cw r4, com.ss.android.ugc.aweme.tako.ccl.model.api.Message r5, java.lang.String r6, boolean r7, int r8) {
        /*
            r2 = this;
            r2.$t = r8
            switch(r8) {
                case 0: goto L15;
                case 1: goto L15;
                default: goto L5;
            }
        L5:
            r1 = r2
            r1.l1 = r3
            r1.l2 = r4
            r1.l3 = r5
            r1.z4 = r7
            r1.s0 = r6
            r0 = 1
        L11:
            r1.<init>(r0)
            return
        L15:
            r1 = r2
            r1.l1 = r3
            r1.z4 = r7
            r1.l2 = r4
            r1.l3 = r5
            r1.s0 = r6
            r0 = 1
            goto L11
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS4S1310000_27_I1.<init>(android.view.View, X.03cw, com.ss.android.ugc.aweme.tako.ccl.model.api.Message, java.lang.String, boolean, int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS4S1310000_27_I1(boolean z, boolean z2, LiveEffect liveEffect, InterfaceC201900isB interfaceC201900isB, String str, Function1<? super LiveEffect, Unit> function1) {
        super(1);
        this.$t = function1;
        this.z4 = z;
        this.l1 = z2;
        this.l2 = liveEffect;
        this.s0 = interfaceC201900isB;
        this.l3 = str;
    }

    public static final Object invoke$0(AwS4S1310000_27_I1 awS4S1310000_27_I1, Object obj) {
        Map commonParams;
        String strLJJII;
        String str;
        Integer numValueOf;
        String strH92;
        Activity activityLIZIZ;
        04Oa r0 = 03C4.LJ();
        C2509110d6.LJI((r0 == null || (activityLIZIZ = r0.LIZIZ()) == null) ? null : 04Ae.LIZ(activityLIZIZ), (View) awS4S1310000_27_I1.l1);
        0Br1 r9 = 0Br1.LIZ;
        if (awS4S1310000_27_I1.z4) {
            ITakoContextAbility iTakoContextAbilityLIZ = 04nN.LIZ((03cw) awS4S1310000_27_I1.l2, ITakoContextAbility.class, (String) null);
            if (iTakoContextAbilityLIZ != null) {
                commonParams = iTakoContextAbilityLIZ.AJ0();
                if (commonParams == null) {
                }
            }
            commonParams = 02y9.LJII();
        } else {
            ITakoContextAbility iTakoContextAbilityLIZ2 = 04nN.LIZ((03cw) awS4S1310000_27_I1.l2, ITakoContextAbility.class, (String) null);
            if (iTakoContextAbilityLIZ2 != null) {
                commonParams = iTakoContextAbilityLIZ2.getCommonParams();
                if (commonParams == null) {
                }
            }
            commonParams = 02y9.LJII();
        }
        Message message = (Message) awS4S1310000_27_I1.l3;
        String str2 = message.uuid;
        String str3 = message.subSessionId;
        long j = message.actionId;
        long j2 = message.botId;
        String strLIZLLL = 19xC.LIZLLL(message);
        String strLIZIZ = 1A9p.LIZIZ(Integer.valueOf(((Message) awS4S1310000_27_I1.l3).ext.activeAiImageSubBar));
        if (awS4S1310000_27_I1.z4) {
            C2641310yQ c2641310yQ = C2641310yQ.LIZ;
            strLJJII = C2641310yQ.LJJII((Message) awS4S1310000_27_I1.l3);
        } else {
            strLJJII = null;
        }
        String str4 = awS4S1310000_27_I1.z4 ? "chat" : "tako";
        TakoMixFeed takoMixFeedLJIIIZ = ((Message) awS4S1310000_27_I1.l3).LJIIIZ();
        String str5 = takoMixFeedLJIIIZ != null ? takoMixFeedLJIIIZ.text : null;
        Message message2 = (Message) awS4S1310000_27_I1.l3;
        if (message2.isMultiAnswer) {
            str = "multi_answer";
            numValueOf = Integer.valueOf(message2.selectedAnswerIndex + 1);
        } else {
            str = "default";
            numValueOf = null;
        }
        ITakoScreenTypeAbility iTakoScreenTypeAbilityLIZ = 04nN.LIZ((03cw) awS4S1310000_27_I1.l2, ITakoScreenTypeAbility.class, (String) null);
        if (iTakoScreenTypeAbilityLIZ == null || (strH92 = iTakoScreenTypeAbilityLIZ.h92()) == null) {
            strH92 = "full_screen";
        }
        0Br1.LJJJZ(r9, commonParams, str2, str3, Long.valueOf(j), Long.valueOf(j2), "report", strLIZLLL, awS4S1310000_27_I1.s0, strLIZIZ, strLJJII, str4, str5, str, numValueOf, strH92, (String) null, (String) null, C2633210x7.LJFF((03cw) awS4S1310000_27_I1.l2), 360448);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS4S1310000_27_I1 awS4S1310000_27_I1, Object obj) {
        1ACI r7 = (1ACI) obj;
        r7.LIZ = EnumC2641510yS.REPORT;
        r7.LIZJ = 2131853973;
        C2643110yi.LIZ.getClass();
        r7.LIZLLL = C2643110yi.LIZLLL() ? 2131100664 : 2131100663;
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130774037;
        r1.LJ = C2643110yi.LIZLLL() ? 2131100664 : 2131100663;
        r7.LJ = r1;
        r7.LJIIJJI = new AwS4S1310000_27_I1((View) awS4S1310000_27_I1.l1, (03cw) awS4S1310000_27_I1.l2, (Message) awS4S1310000_27_I1.l3, awS4S1310000_27_I1.s0, awS4S1310000_27_I1.z4, 0);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS4S1310000_27_I1 awS4S1310000_27_I1, Object obj) {
        1A9u r0;
        1A8z r4;
        Activity activityLIZIZ;
        04Oa r02 = 03C4.LJ();
        C2509110d6.LJI((r02 == null || (activityLIZIZ = r02.LIZIZ()) == null) ? null : 04Ae.LIZ(activityLIZIZ), (View) awS4S1310000_27_I1.l1);
        ITakoContextAbility iTakoContextAbilityLIZ = 04nN.LIZ((03cw) awS4S1310000_27_I1.l2, ITakoContextAbility.class, (String) null);
        if (iTakoContextAbilityLIZ != null && (r0 = iTakoContextAbilityLIZ.ge2()) != null && (r4 = r0.LIZIZ()) != null) {
            Message message = (Message) awS4S1310000_27_I1.l3;
            boolean z = awS4S1310000_27_I1.z4;
            String str = awS4S1310000_27_I1.s0;
            03cw r1 = (03cw) awS4S1310000_27_I1.l2;
            0Br1 r03 = 0Br1.LIZ;
            String str2 = r4.LL;
            String str3 = r4.LLJJIJI;
            String str4 = r4.LLJJJ;
            String str5 = message.uuid;
            String str6 = z ? "highlighted_word" : "segmented_word";
            String str7 = r4.LLJJJIL;
            if (str7 == null) {
                str7 = "";
            }
            String str8 = r4.LLJJJJ;
            C2633210x7.LJFF(r1);
            0BrB r2 = 0Br6.LIZ();
            r03.getClass();
            Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("process_id", str4), new Pair("enter_from", str2), new Pair("enter_method", str3), new Pair("message_id", str5), new Pair("panel_source", str6), new Pair("word_content", str)});
            if (str7.length() > 0) {
                mapLJIILJJIL.put("tako_session_id", str7);
            }
            if (str8 != null && str8.length() > 0) {
                mapLJIILJJIL.put("tako_chat_id", str8);
            }
            C2633210x7.LIZJ(mapLJIILJJIL, str5, 48);
            r2.LIZ("tikbot_panel_report_click", mapLJIILJJIL);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS4S1310000_27_I1 awS4S1310000_27_I1, Object obj) {
        1ACI r7 = (1ACI) obj;
        r7.LIZ = EnumC2641510yS.ENTITY_REPORT;
        r7.LIZJ = 2131853973;
        C2643110yi.LIZ.getClass();
        r7.LIZLLL = C2643110yi.LIZLLL() ? 2131100664 : 2131100663;
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130774037;
        r1.LJ = C2643110yi.LIZLLL() ? 2131100664 : 2131100663;
        r7.LJ = r1;
        r7.LJIIJJI = new AwS4S1310000_27_I1((View) awS4S1310000_27_I1.l1, (03cw) awS4S1310000_27_I1.l2, (Message) awS4S1310000_27_I1.l3, awS4S1310000_27_I1.s0, awS4S1310000_27_I1.z4, 2);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS4S1310000_27_I1 awS4S1310000_27_I1, Object obj) {
        LiveEffect liveEffect = (LiveEffect) obj;
        if (awS4S1310000_27_I1.z4) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("replaceResumeEffect is true, need resume resourceId is ");
            sbLIZ.append(liveEffect.getResourceId());
            06Q7.LJIIIZ("EffectControlMessage", 02y4.LIZIZ(sbLIZ));
            C0zOY.LJ = liveEffect;
        } else if (C0zOY.LJ == null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("cache need resume resourceId is ");
            LiveEffect liveEffect2 = C0zOY.LIZLLL;
            sbLIZ2.append(liveEffect2 != null ? liveEffect2.getResourceId() : null);
            06Q7.LJIIIZ("EffectControlMessage", 02y4.LIZIZ(sbLIZ2));
            C0zOY.LJ = C0zOY.LIZLLL;
        }
        if (((LiveEffect) awS4S1310000_27_I1.l1) != null) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("current sticker is ");
            sbLIZ3.append(((LiveEffect) awS4S1310000_27_I1.l1).getResourceId());
            sbLIZ3.append(", apply sticker is ");
            sbLIZ3.append(liveEffect.getResourceId());
            06Q7.LIZIZ("EffectControlMessage", 02y4.LIZIZ(sbLIZ3));
            ((InterfaceC201900isB) awS4S1310000_27_I1.l2).LJJIJL(0Muj.LJ, (LiveEffect) awS4S1310000_27_I1.l1, liveEffect);
        } else {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("apply sticker is ");
            sbLIZ4.append(liveEffect.getResourceId());
            06Q7.LIZIZ("EffectControlMessage", 02y4.LIZIZ(sbLIZ4));
            ((InterfaceC201900isB) awS4S1310000_27_I1.l2).LIZJ(liveEffect, 0Muj.LJ);
        }
        C0zBW c0zBW = C0zBW.LIZ;
        c0zBW.LJII(liveEffect, C0zOY.LIZIZ, 0, false, awS4S1310000_27_I1.s0);
        c0zBW.LJI((LiveEffect) awS4S1310000_27_I1.l1, C0zOY.LIZIZ);
        ((Function1) awS4S1310000_27_I1.l3).invoke(liveEffect);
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
            case 4:
                return invoke$4(this, obj);
            default:
                return null;
        }
    }
}
