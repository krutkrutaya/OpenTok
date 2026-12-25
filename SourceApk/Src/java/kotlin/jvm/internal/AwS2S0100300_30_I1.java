package kotlin.jvm.internal;

import X.02zD;
import X.0RuM;
import X.C1748515t3;
import X.C17971162d;
import X.C1869516Tz;
import android.content.Context;
import android.text.SpannableStringBuilder;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class AwS2S0100300_30_I1 extends 02zD implements Function1 {
    public final int $t;
    public long j1;
    public long j2;
    public long j3;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS2S0100300_30_I1(C1748515t3 c1748515t3, long j, long j2, long j3, int i) {
        super(1);
        this.$t = i;
        this.l0 = c1748515t3;
        this.j1 = j;
        this.j2 = j2;
        this.j3 = j3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS2S0100300_30_I1(C1869516Tz c1869516Tz, long j, long j2, long j3, int i) {
        super(1);
        this.$t = i;
        this.l0 = c1869516Tz;
        this.j1 = j;
        this.j2 = j2;
        this.j3 = j3;
    }

    public static final Object invoke$0(AwS2S0100300_30_I1 awS2S0100300_30_I1, Object obj) {
        SpannableStringBuilder spannableStringBuilder = (SpannableStringBuilder) obj;
        int iLIZ = 0RuM.LIZ(21);
        C1748515t3 c1748515t3 = (C1748515t3) awS2S0100300_30_I1.l0;
        long j = awS2S0100300_30_I1.j1;
        c1748515t3.getClass();
        c1748515t3.LIZ(iLIZ, 0, spannableStringBuilder, C1748515t3.LIZJ(j));
        spannableStringBuilder.append((CharSequence) " : ");
        C1748515t3 c1748515t32 = (C1748515t3) awS2S0100300_30_I1.l0;
        long j2 = awS2S0100300_30_I1.j2;
        c1748515t32.getClass();
        c1748515t32.LIZ(iLIZ, 0, spannableStringBuilder, C1748515t3.LIZJ(j2));
        spannableStringBuilder.append((CharSequence) " : ");
        C1748515t3 c1748515t33 = (C1748515t3) awS2S0100300_30_I1.l0;
        long j3 = awS2S0100300_30_I1.j3;
        c1748515t33.getClass();
        c1748515t33.LIZ(iLIZ, 0, spannableStringBuilder, C1748515t3.LIZJ(j3));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS2S0100300_30_I1 awS2S0100300_30_I1, Object obj) {
        ((C1869516Tz) awS2S0100300_30_I1.l0).getClass();
        C1869516Tz.LJ();
        C17971162d.LIZIZ(Long.valueOf(awS2S0100300_30_I1.j1), Long.valueOf(awS2S0100300_30_I1.j2), "opponent_claim");
        C1869516Tz c1869516Tz = (C1869516Tz) awS2S0100300_30_I1.l0;
        long j = awS2S0100300_30_I1.j3;
        long j2 = awS2S0100300_30_I1.j1;
        long j3 = awS2S0100300_30_I1.j2;
        c1869516Tz.getClass();
        C1869516Tz.LJFF((Context) obj, j, j2, j3);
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
