package kotlin.jvm.internal;

import X.009b;
import X.009i;
import X.02zD;
import X.1Us8;
import X.C1AV6;
import X.C243421AOq;
import com.ss.android.ugc.aweme.tako.botpage.components.share.TakoSharePreviewAssem;
import com.ss.android.ugc.aweme.tako.otherpage.searchdetailfeed.bottombar.ui.BottomTakoEntranceComposeAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class AwS146S0201000_32_I1 extends 02zD implements Function2 {
    public final int $t;
    public int i2;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS146S0201000_32_I1(int i, Function0 function0, Function1 function1, int i2) {
        super(2);
        this.$t = i2;
        this.l0 = function0;
        this.l1 = function1;
        this.i2 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS146S0201000_32_I1(TakoSharePreviewAssem takoSharePreviewAssem, C1AV6 c1av6, int i, int i2) {
        super(2);
        this.$t = i2;
        this.l0 = takoSharePreviewAssem;
        this.l1 = c1av6;
        this.i2 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS146S0201000_32_I1(BottomTakoEntranceComposeAssem bottomTakoEntranceComposeAssem, C243421AOq c243421AOq, int i, int i2) {
        super(2);
        this.$t = i2;
        this.l0 = bottomTakoEntranceComposeAssem;
        this.l1 = c243421AOq;
        this.i2 = i;
    }

    public static final Object invoke$0(AwS146S0201000_32_I1 awS146S0201000_32_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        1Us8.LJ((Function0) awS146S0201000_32_I1.l0, (Function1) awS146S0201000_32_I1.l1, (009b) obj, 009i.LIZ(awS146S0201000_32_I1.i2 | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS146S0201000_32_I1 awS146S0201000_32_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        ((TakoSharePreviewAssem) awS146S0201000_32_I1.l0).Ts((C1AV6) awS146S0201000_32_I1.l1, (009b) obj, 009i.LIZ(awS146S0201000_32_I1.i2 | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS146S0201000_32_I1 awS146S0201000_32_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        ((TakoSharePreviewAssem) awS146S0201000_32_I1.l0).Ts((C1AV6) awS146S0201000_32_I1.l1, (009b) obj, 009i.LIZ(awS146S0201000_32_I1.i2 | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS146S0201000_32_I1 awS146S0201000_32_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        ((BottomTakoEntranceComposeAssem) awS146S0201000_32_I1.l0).kt((C243421AOq) awS146S0201000_32_I1.l1, (009b) obj, 009i.LIZ(awS146S0201000_32_I1.i2 | 1));
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            case 2:
                return invoke$2(this, obj, obj2);
            case 3:
                return invoke$3(this, obj, obj2);
            default:
                return null;
        }
    }
}
