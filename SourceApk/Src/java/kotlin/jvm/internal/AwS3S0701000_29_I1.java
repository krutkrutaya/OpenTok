package kotlin.jvm.internal;

import X.009b;
import X.009i;
import X.02LM;
import X.05Kr;
import X.0CTG;
import X.C02zD;
import X.C03KJ;
import X.C1518913ni;
import X.C1684314Yi;
import X.EnumC1519713nq;
import android.app.Activity;
import android.content.Context;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.model.AdFreeTrialPageInfo;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.model.ProductInfo;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.subscription.SubscriptionNotificationPrompt;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class AwS3S0701000_29_I1 extends C02zD implements Function2 {
    public final int $t;
    public int i7;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;
    public Object l6;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS3S0701000_29_I1(02LM r3, AdFreeTrialPageInfo adFreeTrialPageInfo, EnumC1519713nq enumC1519713nq, 0CTG r6, C03KJ c03kj, ProductInfo productInfo, int i, 05Kr r10, int i2) {
        super(2);
        this.$t = i2;
        this.l0 = r3;
        this.l1 = adFreeTrialPageInfo;
        this.l2 = enumC1519713nq;
        this.l3 = r6;
        this.l4 = c03kj;
        this.l5 = productInfo;
        this.i7 = i;
        this.l6 = r10;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS3S0701000_29_I1(C1684314Yi c1684314Yi, C1684314Yi c1684314Yi2, Context context, AdFreeTrialPageInfo adFreeTrialPageInfo, EnumC1519713nq enumC1519713nq, 0CTG r8, Function0<Unit> function0, Function0<Unit> function02, int i) {
        super(2);
        this.$t = i;
        this.l0 = c1684314Yi;
        this.l1 = c1684314Yi2;
        this.l2 = context;
        this.l3 = adFreeTrialPageInfo;
        this.l4 = enumC1519713nq;
        this.l5 = r8;
        this.l6 = function0;
        this.i7 = function02;
    }

    public static final Object invoke$0(AwS3S0701000_29_I1 awS3S0701000_29_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        ((C1684314Yi) awS3S0701000_29_I1.l0).LIZJ((Context) awS3S0701000_29_I1.l1, (AdFreeTrialPageInfo) awS3S0701000_29_I1.l2, (EnumC1519713nq) awS3S0701000_29_I1.l3, (0CTG) awS3S0701000_29_I1.l4, (Function0) awS3S0701000_29_I1.l5, (Function0) awS3S0701000_29_I1.l6, (009b) obj, 009i.LIZ(awS3S0701000_29_I1.i7 | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS3S0701000_29_I1 awS3S0701000_29_I1, Object obj, Object obj2) {
        009b r15 = (009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && r15.LJIJJLI()) {
            r15.LJIL();
        } else {
            SubscriptionNotificationPrompt.LLJJJIL.LIZJ((Activity) awS3S0701000_29_I1.l0, (AdFreeTrialPageInfo) awS3S0701000_29_I1.l1, (EnumC1519713nq) awS3S0701000_29_I1.l2, (0CTG) awS3S0701000_29_I1.l3, new AwS508S0100000_18_I1((C03KJ) awS3S0701000_29_I1.l4, 42), new C1518913ni((Activity) awS3S0701000_29_I1.l0, (ProductInfo) awS3S0701000_29_I1.l5, (EnumC1519713nq) awS3S0701000_29_I1.l2, awS3S0701000_29_I1.i7, (C03KJ) awS3S0701000_29_I1.l4, (0CTG) awS3S0701000_29_I1.l3, (05Kr) awS3S0701000_29_I1.l6), r15, 1572864);
        }
        return Unit.LIZ;
    }

    @Override // kotlin.jvm.functions.Function2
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
