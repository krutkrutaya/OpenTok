package kotlin.jvm.internal;

import X.02y4;
import X.06Q7;
import X.0H7a;
import X.0P4e;
import X.0Spg;
import X.0TyY;
import X.0Typ;
import X.C02zD;
import X.C193521JNh;
import X.C193851JOo;
import X.C1K7B;
import X.C1K87;
import X.C1LEB;
import X.C1LEO;
import X.C1LEU;
import X.InterfaceC193831JOm;
import com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.decoration.template.MultiGuestDecorationTemplateWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import ni.shikatu.okhttp3.internal.http2.Http2;
import tikcast.linkmic.common.GuestUserInfo;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class AwS60S0100100_36_I1 extends C02zD implements Function1 {
    public final int $t;
    public long j1;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS60S0100100_36_I1(long j, 0TyY r5, int i) {
        super(1);
        this.$t = i;
        this.j1 = j;
        this.l0 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS60S0100100_36_I1(long j, GuestUserInfo guestUserInfo, int i) {
        super(1);
        this.$t = i;
        this.j1 = j;
        this.l0 = guestUserInfo;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS60S0100100_36_I1(C193521JNh c193521JNh, long j, int i) {
        super(1);
        this.$t = i;
        this.l0 = c193521JNh;
        this.j1 = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS60S0100100_36_I1(C193851JOo c193851JOo, long j, int i) {
        super(1);
        this.$t = i;
        this.l0 = c193851JOo;
        this.j1 = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS60S0100100_36_I1(C1K7B c1k7b, long j, int i) {
        super(1);
        this.$t = i;
        this.l0 = c1k7b;
        this.j1 = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS60S0100100_36_I1(C1LEU c1leu, long j, int i) {
        super(1);
        this.$t = i;
        this.l0 = c1leu;
        this.j1 = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS60S0100100_36_I1(MultiGuestDecorationTemplateWidget multiGuestDecorationTemplateWidget, long j, int i) {
        super(1);
        this.$t = i;
        this.l0 = multiGuestDecorationTemplateWidget;
        this.j1 = j;
    }

    public static final Object invoke$0(AwS60S0100100_36_I1 awS60S0100100_36_I1, Object obj) {
        0H7a.LJJLIIIJL(new AwS81S0100100_36_I1((MultiGuestDecorationTemplateWidget) awS60S0100100_36_I1.l0, awS60S0100100_36_I1.j1, 6));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS60S0100100_36_I1 awS60S0100100_36_I1, Object obj) {
        0Typ r3 = (0Typ) obj;
        r3.LJFF(Long.valueOf(awS60S0100100_36_I1.j1), "userId");
        r3.LJFF(((GuestUserInfo) awS60S0100100_36_I1.l0).linkmicIdStr, "linkmic_id");
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS60S0100100_36_I1 awS60S0100100_36_I1, Object obj) {
        return C1K87.LIZ((C1K87) obj, 0L, false, 0, awS60S0100100_36_I1.j1, (0TyY) awS60S0100100_36_I1.l0, false, false, false, 1998847);
    }

    public static final Object invoke$3(AwS60S0100100_36_I1 awS60S0100100_36_I1, Object obj) {
        0H7a.LJJLIIIJL(new AwS81S0100100_36_I1((MultiGuestDecorationTemplateWidget) awS60S0100100_36_I1.l0, awS60S0100100_36_I1.j1, 13));
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS60S0100100_36_I1 awS60S0100100_36_I1, Object obj) {
        InterfaceC193831JOm interfaceC193831JOm;
        long jLongValue = ((Number) obj).longValue();
        ((C193851JOo) awS60S0100100_36_I1.l0).getClass();
        long j = jLongValue / 1000;
        if (jLongValue - (1000 * j) > 600) {
            j++;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("highPrecisionTimer onTick: millisLeft ");
        sbLIZ.append(jLongValue);
        sbLIZ.append(", second ");
        sbLIZ.append(j);
        sbLIZ.append(", countInSecs ");
        sbLIZ.append(awS60S0100100_36_I1.j1);
        06Q7.LJ("MultiMatchUtils", 02y4.LIZIZ(sbLIZ));
        if (j != awS60S0100100_36_I1.j1 && (interfaceC193831JOm = ((C193851JOo) awS60S0100100_36_I1.l0).LIZ) != null) {
            interfaceC193831JOm.LJIIL(j);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS60S0100100_36_I1 awS60S0100100_36_I1, Object obj) {
        Throwable th = (Throwable) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("requestBattleInfo");
        sbLIZ.append(": Retry battle info request failed, throwable ");
        sbLIZ.append(th);
        06Q7.LJ("MatchSeiIdentifier", 02y4.LIZIZ(sbLIZ));
        C193521JNh c193521JNh = (C193521JNh) awS60S0100100_36_I1.l0;
        long j = awS60S0100100_36_I1.j1;
        c193521JNh.getClass();
        C193521JNh.LIZIZ(false, 1, "request_failed", j, th);
        0P4e.LIZIZ(th);
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS60S0100100_36_I1 awS60S0100100_36_I1, Object obj) {
        String str = (String) obj;
        if (((C1K7B) awS60S0100100_36_I1.l0).LLJJL.get() == awS60S0100100_36_I1.j1) {
            C1K7B c1k7b = (C1K7B) awS60S0100100_36_I1.l0;
            c1k7b.getClass();
            c1k7b.LJIILIIL(c1k7b.LLJJL.get(), new AwS149S1100000_36_I1(c1k7b, str, 6));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS60S0100100_36_I1 awS60S0100100_36_I1, Object obj) {
        C1LEO c1leoLIZIZ;
        C1LEO c1leoLIZIZ2 = 0Spg.LIZIZ(((C1LEU) awS60S0100100_36_I1.l0).LJII());
        if (c1leoLIZIZ2 != null) {
            c1leoLIZIZ2.LIZLLL = System.currentTimeMillis() - awS60S0100100_36_I1.j1;
        }
        if ((obj instanceof C1LEB) && (c1leoLIZIZ = 0Spg.LIZIZ(((C1LEU) awS60S0100100_36_I1.l0).LJII())) != null) {
            c1leoLIZIZ.LJI = 1;
        }
        return Unit.LIZ;
    }

    @Override // kotlin.jvm.functions.Function1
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
            case 5:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case Http2.TYPE_GOAWAY /* 7 */:
                return invoke$7(this, obj);
            default:
                return null;
        }
    }
}
