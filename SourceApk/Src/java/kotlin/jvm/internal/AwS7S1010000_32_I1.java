package kotlin.jvm.internal;

import X.02zD;
import X.03Eu;
import X.C1BV0;
import X.C270501BUu;
import X.C270511BUv;
import X.C270591BVd;
import com.ss.android.ugc.aweme.tako.router.model.TakoInteractGuideData;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class AwS7S1010000_32_I1 extends 02zD implements Function1 {
    public final int $t;
    public String s0;
    public boolean z1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS7S1010000_32_I1(String str, boolean z, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS7S1010000_32_I1(boolean z, String str, int i) {
        super(1);
        this.$t = i;
        this.z1 = z;
        this.s0 = str;
    }

    public static final Object invoke$0(AwS7S1010000_32_I1 awS7S1010000_32_I1, Object obj) {
        C270511BUv c270511BUv;
        C270501BUu c270501BUu = (C270501BUu) obj;
        C270511BUv c270511BUv2 = c270501BUu.LLJJIJI;
        if (c270511BUv2 != null) {
            c270511BUv = new C270511BUv(c270511BUv2.LIZ, c270511BUv2.LIZIZ, (awS7S1010000_32_I1.z1 && 03Eu.LIZ(awS7S1010000_32_I1.s0)) ? new C1BV0(awS7S1010000_32_I1.s0) : C270591BVd.LIZ);
        } else {
            c270511BUv = null;
        }
        return C270501BUu.LIZ(c270501BUu, c270511BUv, null, 5);
    }

    public static final Object invoke$1(AwS7S1010000_32_I1 awS7S1010000_32_I1, Object obj) {
        TakoInteractGuideData takoInteractGuideData = (TakoInteractGuideData) obj;
        takoInteractGuideData.setFirstRoundSugSource(awS7S1010000_32_I1.s0);
        takoInteractGuideData.setVoiceTalkDirectly(awS7S1010000_32_I1.z1);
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
