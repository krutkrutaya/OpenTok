package kotlin.jvm.internal;

import X.02zD;
import X.033M;
import X.040A;
import X.040F;
import X.C145121Cpf;
import X.C145221Cpp;
import X.C145251Cps;
import X.C145501CqH;
import X.C1CYR;
import X.InterfaceC133671CTi;
import com.ss.android.ugc.aweme.influencer.ecommercelive.sea.billboard.model.SeaLiveEffectRootData;
import com.ss.android.ugc.aweme.influencer.ecommercelive.us.billboard.model.EffectRootData;
import java.util.Collections;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class AwS7S1401000_33_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i5;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS7S1401000_33_I1(SeaLiveEffectRootData seaLiveEffectRootData, 033M r4, SeaLiveEffectRootData seaLiveEffectRootData2, int i, String str, C1CYR c1cyr, int i2) {
        super(0);
        this.$t = i2;
        this.l1 = seaLiveEffectRootData;
        this.l2 = r4;
        this.l3 = seaLiveEffectRootData2;
        this.i5 = i;
        this.s0 = str;
        this.l4 = c1cyr;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS7S1401000_33_I1(EffectRootData effectRootData, 033M r4, EffectRootData effectRootData2, int i, String str, InterfaceC133671CTi interfaceC133671CTi, int i2) {
        super(0);
        this.$t = i2;
        this.l1 = effectRootData;
        this.l2 = r4;
        this.l3 = effectRootData2;
        this.i5 = i;
        this.s0 = str;
        this.l4 = interfaceC133671CTi;
    }

    public static final Object invoke$0(AwS7S1401000_33_I1 awS7S1401000_33_I1) {
        if (Intrinsics.LJI(((SeaLiveEffectRootData) awS7S1401000_33_I1.l1).source, "old_msg")) {
            C145251Cps c145251Cps = C145251Cps.LIZ;
            C145251Cps.LJIILL((033M) awS7S1401000_33_I1.l2, ((SeaLiveEffectRootData) awS7S1401000_33_I1.l3).authorId, awS7S1401000_33_I1.i5, Collections.singletonList(awS7S1401000_33_I1.s0), true);
        } else {
            C145251Cps c145251Cps2 = C145251Cps.LIZ;
            String str = ((SeaLiveEffectRootData) awS7S1401000_33_I1.l1).authorId;
            String str2 = awS7S1401000_33_I1.s0;
            033M r3 = C145251Cps.LJIIIZ();
            if (r3 != null) {
                040A.LIZLLL(r3, (CoroutineContext) null, (040F) null, new C145121Cpf(str, str2, null), 3);
            }
        }
        ((C1CYR) awS7S1401000_33_I1.l4).onSuccess();
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS7S1401000_33_I1 awS7S1401000_33_I1) {
        if (Intrinsics.LJI(((EffectRootData) awS7S1401000_33_I1.l1).source, "old_msg")) {
            C145501CqH c145501CqH = C145501CqH.LIZ;
            C145501CqH.LJIILLIIL((033M) awS7S1401000_33_I1.l2, ((EffectRootData) awS7S1401000_33_I1.l3).authorId, awS7S1401000_33_I1.i5, Collections.singletonList(awS7S1401000_33_I1.s0), true);
        } else {
            C145501CqH c145501CqH2 = C145501CqH.LIZ;
            String str = ((EffectRootData) awS7S1401000_33_I1.l1).authorId;
            String str2 = awS7S1401000_33_I1.s0;
            033M r3 = C145501CqH.LJIIJ();
            if (r3 != null) {
                040A.LIZLLL(r3, (CoroutineContext) null, (040F) null, new C145221Cpp(str, str2, null), 3);
            }
        }
        ((InterfaceC133671CTi) awS7S1401000_33_I1.l4).onSuccess();
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            default:
                return null;
        }
    }
}
