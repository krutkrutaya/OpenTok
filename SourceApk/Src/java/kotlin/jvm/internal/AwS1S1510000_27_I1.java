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
import X.066Z;
import X.0Br1;
import X.0qnx;
import X.0qny;
import X.19xC;
import X.1A9p;
import X.1ACI;
import X.C2632910x4;
import X.C2633210x7;
import X.C2633410x9;
import X.C2643110yi;
import X.EnumC2641510yS;
import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.ITakoScreenTypeAbility;
import com.ss.android.ugc.aweme.tako.ccl.model.api.BaseVideo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoInteractionConfig;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import java.lang.ref.WeakReference;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class AwS1S1510000_27_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;
    public String s0;
    public boolean z6;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS1S1510000_27_I1(boolean z, boolean z2, View view, TakoInteractionConfig takoInteractionConfig, 03cw r7, String str, Message message, List<BaseVideo> list) {
        super(1);
        this.$t = list;
        this.z6 = z;
        this.l1 = z2;
        this.l2 = view;
        this.l3 = takoInteractionConfig;
        this.s0 = r7;
        this.l4 = str;
        this.l5 = message;
    }

    public static final Object invoke$0(AwS1S1510000_27_I1 awS1S1510000_27_I1, Object obj) {
        Map mapLJII;
        String strH92;
        View view = (View) obj;
        if (!awS1S1510000_27_I1.z6) {
            Context context = view.getContext();
            0qnx.LIZ.getClass();
            if (0qny.LIZJ(context, (View) awS1S1510000_27_I1.l1, 0qnx.LIZ() ? 2130773778 : null, 0qnx.LIZ() ? 2131822778 : 2131840654)) {
                TakoInteractionConfig takoInteractionConfig = (TakoInteractionConfig) awS1S1510000_27_I1.l2;
                if (takoInteractionConfig != null) {
                    C2632910x4.LIZ(takoInteractionConfig, true, (03cw) awS1S1510000_27_I1.l3);
                }
                if (Intrinsics.LJI(awS1S1510000_27_I1.s0, "long_press")) {
                    0Br1 r8 = 0Br1.LIZ;
                    ITakoContextAbility iTakoContextAbilityLIZ = 04nN.LIZ((03cw) awS1S1510000_27_I1.l3, ITakoContextAbility.class, (String) null);
                    if (iTakoContextAbilityLIZ == null || (mapLJII = iTakoContextAbilityLIZ.getCommonParams()) == null) {
                        mapLJII = 02y9.LJII();
                    }
                    Message message = (Message) awS1S1510000_27_I1.l4;
                    String str = message.uuid;
                    String str2 = message.subSessionId;
                    long j = message.actionId;
                    long j2 = message.botId;
                    String strLIZLLL = 19xC.LIZLLL(message);
                    String strLIZIZ = 1A9p.LIZIZ(Integer.valueOf(((Message) awS1S1510000_27_I1.l4).ext.activeAiImageSubBar));
                    Message message2 = (Message) awS1S1510000_27_I1.l4;
                    boolean z = message2.isMultiAnswer;
                    String str3 = z ? "multi_answer" : "default";
                    Integer numValueOf = z ? Integer.valueOf(message2.selectedAnswerIndex + 1) : null;
                    ITakoScreenTypeAbility iTakoScreenTypeAbilityLIZ = 04nN.LIZ((03cw) awS1S1510000_27_I1.l3, ITakoScreenTypeAbility.class, (String) null);
                    if (iTakoScreenTypeAbilityLIZ == null || (strH92 = iTakoScreenTypeAbilityLIZ.h92()) == null) {
                        strH92 = "full_screen";
                    }
                    0Br1.LJJJZ(r8, mapLJII, str, str2, Long.valueOf(j), Long.valueOf(j2), "save", strLIZLLL, awS1S1510000_27_I1.s0, strLIZIZ, (String) null, (String) null, (String) null, str3, numValueOf, strH92, (String) null, (String) null, C2633210x7.LJFF((03cw) awS1S1510000_27_I1.l3), 364032);
                }
                WeakReference weakReference = new WeakReference((View) awS1S1510000_27_I1.l1);
                WeakReference weakReference2 = new WeakReference((03cw) awS1S1510000_27_I1.l3);
                066Z r3 = 066Z.LL;
                03MN r2 = 03M1.LIZ;
                040A.LIZLLL(r3, 03Nw.LIZ, (040F) null, new C2633410x9(weakReference, (List) awS1S1510000_27_I1.l5, (Message) awS1S1510000_27_I1.l4, awS1S1510000_27_I1.s0, (03cw) awS1S1510000_27_I1.l3, weakReference2, (TakoInteractionConfig) awS1S1510000_27_I1.l2, null), 2);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS1S1510000_27_I1 awS1S1510000_27_I1, Object obj) {
        1ACI r9 = (1ACI) obj;
        r9.LIZ = EnumC2641510yS.SAVE_VIDEO;
        r9.LJIIIZ = awS1S1510000_27_I1.z6;
        r9.LIZJ = 2131854135;
        C2643110yi.LIZ.getClass();
        r9.LIZLLL = C2643110yi.LIZLLL() ? 2131100664 : 2131100663;
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130772426;
        r1.LJ = C2643110yi.LIZLLL() ? 2131100664 : 2131100663;
        r9.LJ = r1;
        r9.LJIIJJI = new AwS1S1510000_27_I1(awS1S1510000_27_I1.z6, (View) awS1S1510000_27_I1.l1, (TakoInteractionConfig) awS1S1510000_27_I1.l2, (03cw) awS1S1510000_27_I1.l3, awS1S1510000_27_I1.s0, (Message) awS1S1510000_27_I1.l4, (List) awS1S1510000_27_I1.l5, 0);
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
