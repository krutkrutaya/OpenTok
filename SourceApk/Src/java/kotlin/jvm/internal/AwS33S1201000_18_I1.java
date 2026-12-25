package kotlin.jvm.internal;

import X.009L;
import X.009b;
import X.009i;
import X.02zD;
import X.0ss4;
import X.C137700evK;
import com.ss.android.ugc.aweme.music.assem.report.compose.ReportDetailsFragmentCompose;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class AwS33S1201000_18_I1 extends 02zD implements Function2 {
    public final int $t;
    public int i3;
    public Object l1;
    public Object l2;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS33S1201000_18_I1(int i, String str, Function0 function0, Function0 function02, int i2) {
        super(2);
        this.$t = i2;
        this.s0 = str;
        this.l1 = function0;
        this.l2 = function02;
        this.i3 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS33S1201000_18_I1(ReportDetailsFragmentCompose reportDetailsFragmentCompose, ReportDetailsFragmentCompose reportDetailsFragmentCompose2, 009L<C137700evK> r5, String str, int i) {
        super(2);
        this.$t = i;
        this.l1 = reportDetailsFragmentCompose;
        this.l2 = reportDetailsFragmentCompose2;
        this.s0 = r5;
        this.i3 = str;
    }

    public static final Object invoke$0(AwS33S1201000_18_I1 awS33S1201000_18_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        ((ReportDetailsFragmentCompose) awS33S1201000_18_I1.l1).LY((009L) awS33S1201000_18_I1.l2, awS33S1201000_18_I1.s0, (009b) obj, 009i.LIZ(awS33S1201000_18_I1.i3 | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS33S1201000_18_I1 awS33S1201000_18_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        0ss4.LIZ(awS33S1201000_18_I1.s0, (Function0) awS33S1201000_18_I1.l1, (Function0) awS33S1201000_18_I1.l2, (009b) obj, 009i.LIZ(awS33S1201000_18_I1.i3 | 1));
        return Unit.LIZ;
    }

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
