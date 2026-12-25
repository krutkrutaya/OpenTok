package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.C2354319tx;
import X.C251411Ai7;
import X.C272061BaK;
import com.bytedance.keva.Keva;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class AwS86S1000000_32_I1 extends 02zD implements Function0 {
    public final int $t;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS86S1000000_32_I1(String str, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
    }

    public static final Object invoke$12(AwS86S1000000_32_I1 awS86S1000000_32_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("tako_placeholder_source_versions_");
        sbLIZ.append(awS86S1000000_32_I1.s0);
        return Keva.getRepo(02y4.LIZIZ(sbLIZ));
    }

    public static final Object invoke$13(AwS86S1000000_32_I1 awS86S1000000_32_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("handle: prefetchSchema=");
        sbLIZ.append(awS86S1000000_32_I1.s0);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$2(AwS86S1000000_32_I1 awS86S1000000_32_I1) {
        C272061BaK.LIZ().LIZ().LIZ(awS86S1000000_32_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS86S1000000_32_I1 awS86S1000000_32_I1) {
        return Boolean.valueOf(C2354319tx.LIZLLL(awS86S1000000_32_I1.s0));
    }

    public static final Object invoke$9(AwS86S1000000_32_I1 awS86S1000000_32_I1) {
        C251411Ai7.LIZJ.remove(awS86S1000000_32_I1.s0);
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
        }
        return this.s0;
    }
}
