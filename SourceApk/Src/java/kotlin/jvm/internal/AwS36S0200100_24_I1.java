package kotlin.jvm.internal;

import X.011t;
import X.023n;
import X.02y4;
import X.02zD;
import X.0J5Q;
import X.0Oqi;
import X.0UPZ;
import X.C109210rLr;
import X.C136790sdL;
import X.C136820sdO;
import X.C138100sfS;
import X.EnumC121010rsz;
import X.InterfaceC120590rsJ;
import android.os.SystemClock;
import com.bytedance.android.live.liveinteract.multiguestv3.main.countdown.base.BaseCountdownViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.PlaybookUtilKt;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AwS36S0200100_24_I1 extends 02zD implements Function0 {
    public final int $t;
    public long j2;
    public Object l0;
    public Object l1;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 3, insn: 0x0003: IPUT (r3 I:long), (r1 I:kotlin.jvm.internal.AwS36S0200100_24_I1) kotlin.jvm.internal.AwS36S0200100_24_I1.j2 long, block:B:2:0x0000 */
    /* JADX WARN: Not initialized variable reg: 5, insn: 0x0005: IPUT (r5 I:java.lang.Object), (r1 I:kotlin.jvm.internal.AwS36S0200100_24_I1) kotlin.jvm.internal.AwS36S0200100_24_I1.l0 java.lang.Object, block:B:2:0x0000 */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.02zD, kotlin.jvm.internal.AwS36S0200100_24_I1] */
    public AwS36S0200100_24_I1(long j, long j2, Function0<Unit> function0, 023n r7) {
        long j3;
        Object obj;
        $t = r7;
        j2 = j3;
        l0 = obj;
        l1 = function0;
        ?? r2 = new 02zD(0);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 6, insn: 0x0007: IPUT (r6 I:java.lang.Object), (r1 I:kotlin.jvm.internal.AwS36S0200100_24_I1) kotlin.jvm.internal.AwS36S0200100_24_I1.l1 java.lang.Object, block:B:2:0x0000 */
    public AwS36S0200100_24_I1(011t r3, 011t<Long> r4, long j, Function0<Unit> function0) {
        Object obj;
        super(0);
        this.$t = function0;
        this.l0 = r3;
        this.j2 = r4;
        this.l1 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS36S0200100_24_I1(C136790sdL c136790sdL, C136820sdO c136820sdO, long j, int i) {
        super(0);
        this.$t = i;
        this.l0 = c136790sdL;
        this.l1 = c136820sdO;
        this.j2 = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS36S0200100_24_I1(C138100sfS c138100sfS, long j, C136820sdO c136820sdO, int i) {
        super(0);
        this.$t = i;
        this.l0 = c138100sfS;
        this.j2 = j;
        this.l1 = c136820sdO;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS36S0200100_24_I1(BaseCountdownViewModel baseCountdownViewModel, 0Oqi r4, long j, int i) {
        super(0);
        this.$t = i;
        this.l0 = baseCountdownViewModel;
        this.l1 = r4;
        this.j2 = j;
    }

    public static final Object invoke$0(AwS36S0200100_24_I1 awS36S0200100_24_I1) {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        Long l = (Long) ((011t) awS36S0200100_24_I1.l0).LIZ;
        if (jElapsedRealtime - (l != null ? l.longValue() : 0L) > awS36S0200100_24_I1.j2) {
            ((011t) awS36S0200100_24_I1.l0).LIZ = Long.valueOf(jElapsedRealtime);
            ((Function0) awS36S0200100_24_I1.l1).invoke();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS36S0200100_24_I1 awS36S0200100_24_I1) {
        BaseCountdownViewModel baseCountdownViewModel = (BaseCountdownViewModel) awS36S0200100_24_I1.l0;
        String str = ((0Oqi) awS36S0200100_24_I1.l1).LIZJ;
        baseCountdownViewModel.getClass();
        Long lLa3 = BaseCountdownViewModel.La3(str);
        if (lLa3 != null) {
            long jLongValue = lLa3.longValue();
            BaseCountdownViewModel baseCountdownViewModel2 = (BaseCountdownViewModel) awS36S0200100_24_I1.l0;
            String str2 = ((0Oqi) awS36S0200100_24_I1.l1).LIZJ;
            baseCountdownViewModel2.getClass();
            InterfaceC120590rsJ interfaceC120590rsJLIZIZ = C109210rLr.LIZIZ();
            EnumC121010rsz enumC121010rszLJIILIIL = interfaceC120590rsJLIZIZ != null ? interfaceC120590rsJLIZIZ.LJIILIIL(str2) : null;
            if (jLongValue == 0 && enumC121010rszLJIILIIL == EnumC121010rsz.ONGOING) {
                String tag = ((BaseCountdownViewModel) awS36S0200100_24_I1.l0).getTag();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(awS36S0200100_24_I1.j2);
                sbLIZ.append(" second, client  manually change finish state");
                0J5Q.LJIIL(12, tag, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
                ((BaseCountdownViewModel) awS36S0200100_24_I1.l0).Ra3((0Oqi) awS36S0200100_24_I1.l1, "other");
                BaseCountdownViewModel baseCountdownViewModel3 = (BaseCountdownViewModel) awS36S0200100_24_I1.l0;
                String str3 = ((0Oqi) awS36S0200100_24_I1.l1).LIZJ;
                baseCountdownViewModel3.getClass();
                InterfaceC120590rsJ interfaceC120590rsJLIZIZ2 = C109210rLr.LIZIZ();
                if (interfaceC120590rsJLIZIZ2 != null) {
                    interfaceC120590rsJLIZIZ2.LJI(str3);
                }
            }
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$2(AwS36S0200100_24_I1 awS36S0200100_24_I1) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (jCurrentTimeMillis - ((023n) awS36S0200100_24_I1.l1).LIZ() > awS36S0200100_24_I1.j2) {
            ((023n) awS36S0200100_24_I1.l1).LJIIL(jCurrentTimeMillis);
            ((Function0) awS36S0200100_24_I1.l0).invoke();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS36S0200100_24_I1 awS36S0200100_24_I1) {
        ((C136790sdL) awS36S0200100_24_I1.l0).LIZJ((C136820sdO) awS36S0200100_24_I1.l1, awS36S0200100_24_I1.j2);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS36S0200100_24_I1 awS36S0200100_24_I1) {
        0UPZ r3 = ((C138100sfS) awS36S0200100_24_I1.l0).LJ;
        if (r3 != null && PlaybookUtilKt.LJJIJL(r3, awS36S0200100_24_I1.j2, (C136820sdO) awS36S0200100_24_I1.l1)) {
            ((C138100sfS) awS36S0200100_24_I1.l0).LIZIZ();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS36S0200100_24_I1 awS36S0200100_24_I1) {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        Long l = (Long) ((011t) awS36S0200100_24_I1.l0).LIZ;
        if (jElapsedRealtime - (l != null ? l.longValue() : 0L) > awS36S0200100_24_I1.j2) {
            ((011t) awS36S0200100_24_I1.l0).LIZ = Long.valueOf(jElapsedRealtime);
            ((Function0) awS36S0200100_24_I1.l1).invoke();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS36S0200100_24_I1 awS36S0200100_24_I1) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (jCurrentTimeMillis - ((023n) awS36S0200100_24_I1.l1).LIZ() > awS36S0200100_24_I1.j2) {
            ((023n) awS36S0200100_24_I1.l1).LJIIL(jCurrentTimeMillis);
            ((Function0) awS36S0200100_24_I1.l0).invoke();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS36S0200100_24_I1 awS36S0200100_24_I1) {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        Long l = (Long) ((011t) awS36S0200100_24_I1.l0).LIZ;
        if (jElapsedRealtime - (l != null ? l.longValue() : 0L) > awS36S0200100_24_I1.j2) {
            ((011t) awS36S0200100_24_I1.l0).LIZ = Long.valueOf(jElapsedRealtime);
            ((Function0) awS36S0200100_24_I1.l1).invoke();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS36S0200100_24_I1 awS36S0200100_24_I1) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (jCurrentTimeMillis - ((023n) awS36S0200100_24_I1.l1).LIZ() >= awS36S0200100_24_I1.j2) {
            ((023n) awS36S0200100_24_I1.l1).LJIIL(jCurrentTimeMillis);
            ((Function0) awS36S0200100_24_I1.l0).invoke();
        }
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case 4:
                return invoke$4(this);
            case 5:
                return invoke$5(this);
            case 6:
                return invoke$6(this);
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                return invoke$7(this);
            case 8:
                return invoke$8(this);
            default:
                return null;
        }
    }
}
