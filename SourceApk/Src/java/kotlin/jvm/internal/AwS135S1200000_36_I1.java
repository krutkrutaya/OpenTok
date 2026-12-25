package kotlin.jvm.internal;

import X.06Q7;
import X.0P56;
import X.0SCI;
import X.0SDV;
import X.0SDW;
import X.C02zD;
import X.C03SI;
import X.C1JO0;
import X.C1JPC;
import X.C1JPU;
import X.C202191JkB;
import X.C204351Jnf;
import X.C204371Jnh;
import X.C204381Jni;
import X.C232431Krr;
import X.C232461Kru;
import com.bytedance.android.live.base.model.UrlModel;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleInfoResponse;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class AwS135S1200000_36_I1 extends C02zD implements Function2 {
    public final int $t;
    public Object l1;
    public Object l2;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS135S1200000_36_I1(C204351Jnf c204351Jnf, C204371Jnh c204371Jnh, String str, int i) {
        super(2);
        this.$t = i;
        this.l1 = c204351Jnf;
        this.l2 = c204371Jnh;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS135S1200000_36_I1(C232461Kru c232461Kru, C232431Krr c232431Krr, String str, int i) {
        super(2);
        this.$t = i;
        this.l1 = c232461Kru;
        this.l2 = c232431Krr;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS135S1200000_36_I1(String str, String str2, 0P56<C1JO0> r5, Function2<? super BattleInfoResponse, ? super Long, Unit> function2) {
        super(2);
        this.$t = function2;
        this.s0 = str;
        this.l1 = str2;
        this.l2 = r5;
    }

    public static final Object invoke$0(AwS135S1200000_36_I1 awS135S1200000_36_I1, Object obj, Object obj2) {
        List list;
        LiveEffect liveEffect = (LiveEffect) obj2;
        C204371Jnh c204371Jnh = ((C204351Jnf) awS135S1200000_36_I1.l1).LJIIIZ;
        boolean z = c204371Jnh != null && c204371Jnh.LIZIZ == ((C204371Jnh) awS135S1200000_36_I1.l2).LIZIZ && c204371Jnh.LIZ == ((C204371Jnh) awS135S1200000_36_I1.l2).LIZ;
        C204371Jnh c204371Jnh2 = (C204371Jnh) awS135S1200000_36_I1.l2;
        long j = c204371Jnh2.LIZIZ;
        0SDV r3 = C202191JkB.LJII();
        ((C204351Jnf) awS135S1200000_36_I1.l1).getClass();
        boolean zLIZ = C204381Jni.LIZ(c204371Jnh2, j, r3, C204351Jnf.LJ());
        if (z && zLIZ && Intrinsics.LJI(obj, awS135S1200000_36_I1.s0)) {
            if (Intrinsics.LJI(liveEffect != null ? liveEffect.getResourceId() : null, awS135S1200000_36_I1.s0)) {
                0SDV r32 = ((C204371Jnh) awS135S1200000_36_I1.l2).LIZJ;
                String name = liveEffect.getName();
                if (name == null) {
                    name = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                UrlModel icon = liveEffect.getIcon();
                String str = (icon == null || (list = icon.urlList) == null) ? null : (String) C03SI.LJJLIIIIJ(list);
                Long lValueOf = Long.valueOf(liveEffect.getEffectId());
                if (lValueOf.longValue() <= 0) {
                    lValueOf = null;
                }
                0SDV r7 = 0SDV.LIZ(r32, 0L, (Long) null, name, str, lValueOf, (0SDW) null, (Long) null, 199);
                C204351Jnf c204351Jnf = (C204351Jnf) awS135S1200000_36_I1.l1;
                C204371Jnh c204371Jnh3 = (C204371Jnh) awS135S1200000_36_I1.l2;
                c204351Jnf.LJIIIZ = new C204371Jnh(c204371Jnh3.LIZ, c204371Jnh3.LIZIZ, r7);
                C202191JkB.LJJIJIIJI(r7);
            }
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:45:0x00ad  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00c2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$1(kotlin.jvm.internal.AwS135S1200000_36_I1 r10, java.lang.Object r11, java.lang.Object r12) {
        /*
            Method dump skipped, instructions count: 304
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS135S1200000_36_I1.invoke$1(kotlin.jvm.internal.AwS135S1200000_36_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$2(AwS135S1200000_36_I1 awS135S1200000_36_I1, Object obj, Object obj2) {
        long jLongValue = ((Number) obj2).longValue();
        06Q7.LIZIZ(awS135S1200000_36_I1.s0, "handling Info Result");
        C1JPU c1jpu = ((0P56) awS135S1200000_36_I1.l1).LIZIZ;
        if (c1jpu != null) {
            String str = awS135S1200000_36_I1.s0;
            Function2 function2 = (Function2) awS135S1200000_36_I1.l2;
            C1JPC c1jpcLJJI = c1jpu.LJJI();
            if (c1jpcLJJI != null && !c1jpcLJJI.LIZIZ) {
                06Q7.LJ(str, "not anchor");
            } else if (c1jpu.LJIIIIZZ().compareTo(0SCI.MATCH_START) < 0) {
                06Q7.LIZIZ(str, "ACTION_OPEN with battle/info API");
                function2.invoke(obj, Long.valueOf(jLongValue));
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
            case 2:
                return invoke$2(this, obj, obj2);
            default:
                return null;
        }
    }
}
