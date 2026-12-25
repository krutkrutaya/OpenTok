package kotlin.jvm.internal;

import X.009b;
import X.009i;
import X.02zD;
import X.C131100sMc;
import X.C145430srH;
import X.C154170tCv;
import com.bytedance.android.live.liveinteract.multilive.social.model.GameData;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AwS0S0611000_24_I1 extends 02zD implements Function2 {
    public final int $t;
    public int i7;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;
    public boolean z6;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS0S0611000_24_I1(List list, List<GameData> list2, Long l, C131100sMc c131100sMc, Function1<? super GameData, Unit> function1, Function1<? super GameData, Unit> function12, Function1<? super GameData, Unit> function13, boolean z, int i) {
        super(2);
        this.$t = i;
        this.l0 = list;
        this.l1 = list2;
        this.l2 = l;
        this.l3 = c131100sMc;
        this.l4 = function1;
        this.l5 = function12;
        this.z6 = function13;
        this.i7 = z ? 1 : 0;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS0S0611000_24_I1(boolean z, boolean z2, Function1<? super Boolean, Unit> function1, Function1<? super Boolean, Unit> function12, Function1<? super Boolean, Unit> function13, Function0<Unit> function0, Function1<? super Boolean, Unit> function14, Function1<? super String, Unit> function15, int i) {
        super(2);
        this.$t = i;
        this.z6 = z;
        this.l0 = z2;
        this.l1 = function1;
        this.l2 = function12;
        this.l3 = function13;
        this.l4 = function0;
        this.l5 = function14;
        this.i7 = function15;
    }

    public static final Object invoke$0(AwS0S0611000_24_I1 awS0S0611000_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C154170tCv.LIZ(awS0S0611000_24_I1.z6, (Function1) awS0S0611000_24_I1.l0, (Function1) awS0S0611000_24_I1.l1, (Function1) awS0S0611000_24_I1.l2, (Function0) awS0S0611000_24_I1.l3, (Function1) awS0S0611000_24_I1.l4, (Function1) awS0S0611000_24_I1.l5, (009b) obj, 009i.LIZ(awS0S0611000_24_I1.i7 | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS0S0611000_24_I1 awS0S0611000_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C145430srH.LIZJ((List) awS0S0611000_24_I1.l0, (Long) awS0S0611000_24_I1.l1, (C131100sMc) awS0S0611000_24_I1.l2, (Function1) awS0S0611000_24_I1.l3, (Function1) awS0S0611000_24_I1.l4, (Function1) awS0S0611000_24_I1.l5, awS0S0611000_24_I1.z6, (009b) obj, 009i.LIZ(awS0S0611000_24_I1.i7 | 1));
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
