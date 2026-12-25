package kotlin.jvm.internal;

import X.02y9;
import X.02zD;
import X.031Z;
import X.03cw;
import X.04nN;
import X.05Dm;
import X.0Br1;
import X.19xC;
import X.1A9p;
import X.1AB0;
import X.1ABw;
import X.1ACI;
import X.C2633210x7;
import X.C2643110yi;
import X.EnumC2641510yS;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.ITakoScreenTypeAbility;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class AwS28S0310000_27_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public boolean z3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS28S0310000_27_I1(031Z r3, Message message, 03cw r5, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
        this.l1 = message;
        this.l2 = r5;
        this.z3 = z;
    }

    public static final Object invoke$0(AwS28S0310000_27_I1 awS28S0310000_27_I1, Object obj) {
        Map mapLJII;
        String strH92;
        031Z r3 = (031Z) awS28S0310000_27_I1.l0;
        1ABw.LJIIL(r3, (Message) awS28S0310000_27_I1.l1);
        1ABw.LJIIJJI(r3, (Message) awS28S0310000_27_I1.l1, (03cw) awS28S0310000_27_I1.l2, awS28S0310000_27_I1.z3, (Pair) null, (1AB0) null, 48);
        0Br1 r32 = 0Br1.LIZ;
        ITakoContextAbility iTakoContextAbilityLIZ = 04nN.LIZ((03cw) awS28S0310000_27_I1.l2, ITakoContextAbility.class, (String) null);
        if (iTakoContextAbilityLIZ == null || (mapLJII = iTakoContextAbilityLIZ.getCommonParams()) == null) {
            mapLJII = 02y9.LJII();
        }
        Message message = (Message) awS28S0310000_27_I1.l1;
        String str = message.uuid;
        String str2 = message.subSessionId;
        Long lValueOf = Long.valueOf(message.actionId);
        Long lValueOf2 = Long.valueOf(((Message) awS28S0310000_27_I1.l1).botId);
        String strLIZLLL = 19xC.LIZLLL((Message) awS28S0310000_27_I1.l1);
        String strLIZIZ = 1A9p.LIZIZ(Integer.valueOf(((Message) awS28S0310000_27_I1.l1).ext.activeAiImageSubBar));
        Message message2 = (Message) awS28S0310000_27_I1.l1;
        boolean z = message2.isMultiAnswer;
        String str3 = z ? "multi_answer" : "default";
        Integer numValueOf = z ? Integer.valueOf(message2.selectedAnswerIndex + 1) : null;
        ITakoScreenTypeAbility iTakoScreenTypeAbilityLIZ = 04nN.LIZ((03cw) awS28S0310000_27_I1.l2, ITakoScreenTypeAbility.class, (String) null);
        if (iTakoScreenTypeAbilityLIZ == null || (strH92 = iTakoScreenTypeAbilityLIZ.h92()) == null) {
            strH92 = "full_screen";
        }
        0Br1.LJJJZ(r32, mapLJII, str, str2, lValueOf, lValueOf2, "select_text", strLIZLLL, (String) null, strLIZIZ, (String) null, (String) null, (String) null, str3, numValueOf, strH92, (String) null, (String) null, C2633210x7.LJFF((03cw) awS28S0310000_27_I1.l2), 364160);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS28S0310000_27_I1 awS28S0310000_27_I1, Object obj) {
        1ACI r6 = (1ACI) obj;
        r6.LIZ = EnumC2641510yS.SELECT_TEXT;
        C2643110yi.LIZ.getClass();
        r6.LIZJ = Integer.valueOf(C2643110yi.LIZLLL() ? 2131822785 : 2131853882);
        r6.LIZLLL = C2643110yi.LIZLLL() ? 2131100664 : 2131100663;
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130774872;
        r1.LJ = C2643110yi.LIZLLL() ? 2131100664 : 2131100663;
        r6.LJ = r1;
        r6.LJIIJJI = new AwS28S0310000_27_I1((031Z) awS28S0310000_27_I1.l0, (Message) awS28S0310000_27_I1.l1, (03cw) awS28S0310000_27_I1.l2, awS28S0310000_27_I1.z3, 0);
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
