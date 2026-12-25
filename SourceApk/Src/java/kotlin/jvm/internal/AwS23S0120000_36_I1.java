package kotlin.jvm.internal;

import X.02y4;
import X.06Q7;
import X.0J9T;
import X.0P56;
import X.0RXi;
import X.0SBv;
import X.0SCI;
import X.0SZc;
import X.C02zD;
import X.C195431JUq;
import X.C1JPC;
import X.C1JPU;
import X.EnumC195451JUs;
import com.bytedance.android.livesdk.model.message.LinkMicBattleMessage;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleInfoResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class AwS23S0120000_36_I1 extends C02zD implements Function2 {
    public final int $t;
    public Object l0;
    public boolean z1;
    public boolean z2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS23S0120000_36_I1(C195431JUq c195431JUq, boolean z, boolean z2, int i) {
        super(2);
        this.$t = i;
        this.l0 = c195431JUq;
        this.z1 = z;
        this.z2 = z2;
    }

    public static final Object invoke$0(AwS23S0120000_36_I1 awS23S0120000_36_I1, Object obj, Object obj2) {
        C1JPU c1jpu;
        C1JPC c1jpcLJJI;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        boolean zBooleanValue2 = ((Boolean) obj2).booleanValue();
        C1JPU c1jpu2 = ((0P56) ((C195431JUq) awS23S0120000_36_I1.l0)).LIZIZ;
        if ((c1jpu2 != null ? c1jpu2.LJIIIIZZ() : null) != 0SCI.INVITED) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Invite Failed, Already not in invited status, current status = ");
            C1JPU c1jpu3 = ((0P56) ((C195431JUq) awS23S0120000_36_I1.l0)).LIZIZ;
            sbLIZ.append(c1jpu3 != null ? c1jpu3.LJIIIIZZ() : null);
            06Q7.LJ("MatchStateInviter", 02y4.LIZIZ(sbLIZ));
        } else if (zBooleanValue) {
            C1JPU c1jpu4 = ((0P56) ((C195431JUq) awS23S0120000_36_I1.l0)).LIZIZ;
            if (c1jpu4 != null) {
                c1jpu4.LJJIFFI(0RXi.UNKNOWN);
            }
            C1JPU c1jpu5 = ((0P56) ((C195431JUq) awS23S0120000_36_I1.l0)).LIZIZ;
            0SBv.LJIILL = (c1jpu5 == null || (c1jpcLJJI = c1jpu5.LJJI()) == null) ? null : Long.valueOf(c1jpcLJJI.LJJJJIZL);
            06Q7.LIZIZ("MatchStateInviter", "Invite Failed, update match type to UNKNOWN");
            C195431JUq c195431JUq = (C195431JUq) awS23S0120000_36_I1.l0;
            0SCI r0 = 0SCI.NONE;
            EnumC195451JUs enumC195451JUs = EnumC195451JUs.INVITE_REQUEST_FAILED;
            c195431JUq.LJJIFFI(r0, enumC195451JUs, (LinkMicBattleMessage) null, (BattleInfoResponse) null);
            if (!awS23S0120000_36_I1.z1 && zBooleanValue2 && !awS23S0120000_36_I1.z2 && 0J9T.LJII().k(true).size() >= 2 && (c1jpu = ((0P56) ((C195431JUq) awS23S0120000_36_I1.l0)).LIZIZ) != null) {
                c1jpu.LJII(0SZc.MATCH_INDIVIDUAL, enumC195451JUs.getSource());
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS23S0120000_36_I1 awS23S0120000_36_I1, Object obj, Object obj2) {
        C1JPU c1jpu;
        C1JPC c1jpcLJJI;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        boolean zBooleanValue2 = ((Boolean) obj2).booleanValue();
        C1JPU c1jpu2 = ((0P56) ((C195431JUq) awS23S0120000_36_I1.l0)).LIZIZ;
        if ((c1jpu2 != null ? c1jpu2.LJIIIIZZ() : null) == 0SCI.INVITED && zBooleanValue) {
            C1JPU c1jpu3 = ((0P56) ((C195431JUq) awS23S0120000_36_I1.l0)).LIZIZ;
            if (c1jpu3 != null) {
                c1jpu3.LJJIFFI(0RXi.UNKNOWN);
            }
            C1JPU c1jpu4 = ((0P56) ((C195431JUq) awS23S0120000_36_I1.l0)).LIZIZ;
            0SBv.LJIILL = (c1jpu4 == null || (c1jpcLJJI = c1jpu4.LJJI()) == null) ? null : Long.valueOf(c1jpcLJJI.LJJJJIZL);
            C195431JUq c195431JUq = (C195431JUq) awS23S0120000_36_I1.l0;
            0SCI r0 = 0SCI.NONE;
            EnumC195451JUs enumC195451JUs = EnumC195451JUs.INVITE_REQUEST_FAILED;
            c195431JUq.LJJIFFI(r0, enumC195451JUs, (LinkMicBattleMessage) null, (BattleInfoResponse) null);
            if (!awS23S0120000_36_I1.z1 && zBooleanValue2 && !awS23S0120000_36_I1.z2 && 0J9T.LJII().k(true).size() >= 2 && (c1jpu = ((0P56) ((C195431JUq) awS23S0120000_36_I1.l0)).LIZIZ) != null) {
                c1jpu.LJII(0SZc.MATCH_INDIVIDUAL, enumC195451JUs.getSource());
            }
        }
        return Unit.LIZ;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            default:
                return null;
        }
    }
}
