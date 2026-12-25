package kotlin.jvm.internal;

import X.009b;
import X.009i;
import X.C02zD;
import X.C1684314Yi;
import X.C1750614jz;
import com.ss.android.ugc.aweme.setting.serverpush.compose.login.PushSettingsCommonComposeSubFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class AwS41S1101000_29_I1 extends C02zD implements Function2 {
    public final int $t;
    public int i2;
    public Object l1;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS41S1101000_29_I1(C1684314Yi c1684314Yi, String str, int i, int i2) {
        super(2);
        this.$t = i2;
        this.l1 = c1684314Yi;
        this.s0 = str;
        this.i2 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS41S1101000_29_I1(PushSettingsCommonComposeSubFragment pushSettingsCommonComposeSubFragment, String str, int i, int i2) {
        super(2);
        this.$t = i2;
        this.l1 = pushSettingsCommonComposeSubFragment;
        this.s0 = str;
        this.i2 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS41S1101000_29_I1(String str, int i, Function2 function2, int i2) {
        super(2);
        this.$t = i2;
        this.s0 = str;
        this.l1 = function2;
        this.i2 = i;
    }

    public static final Object invoke$0(AwS41S1101000_29_I1 awS41S1101000_29_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        PushSettingsCommonComposeSubFragment pushSettingsCommonComposeSubFragment = (PushSettingsCommonComposeSubFragment) awS41S1101000_29_I1.l1;
        String str = awS41S1101000_29_I1.s0;
        pushSettingsCommonComposeSubFragment.XY(009i.LIZ(awS41S1101000_29_I1.i2 | 1), (009b) obj, str);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS41S1101000_29_I1 awS41S1101000_29_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C1684314Yi c1684314Yi = (C1684314Yi) awS41S1101000_29_I1.l1;
        String str = awS41S1101000_29_I1.s0;
        c1684314Yi.LIZIZ(009i.LIZ(awS41S1101000_29_I1.i2 | 1), (009b) obj, str);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS41S1101000_29_I1 awS41S1101000_29_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C1750614jz.LIZ(awS41S1101000_29_I1.s0, (Function2) awS41S1101000_29_I1.l1, (009b) obj, 009i.LIZ(awS41S1101000_29_I1.i2 | 1));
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
