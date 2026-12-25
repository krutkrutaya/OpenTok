package kotlin.jvm.internal;

import X.02zD;
import X.038Y;
import X.03BU;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03z4;
import X.040A;
import X.040F;
import X.09dS;
import X.09dY;
import X.1NZq;
import X.1NZr;
import android.view.View;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BundleInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.bundle.SeaPdpBundleDealVH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.bundledeal.PdpBundleDealVH;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class AwS283S0300000_22_I1 extends 02zD implements 038Y {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS283S0300000_22_I1(SeaPdpBundleDealVH seaPdpBundleDealVH, BundleInfo bundleInfo, View view, int i) {
        super(3);
        this.$t = i;
        this.l0 = seaPdpBundleDealVH;
        this.l1 = bundleInfo;
        this.l2 = view;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS283S0300000_22_I1(PdpBundleDealVH pdpBundleDealVH, BundleInfo bundleInfo, View view, int i) {
        super(3);
        this.$t = i;
        this.l0 = pdpBundleDealVH;
        this.l1 = bundleInfo;
        this.l2 = view;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS283S0300000_22_I1(boolean[] zArr, AtomicInteger atomicInteger, 09dY r5, int i) {
        super(3);
        this.$t = i;
        this.l0 = zArr;
        this.l1 = atomicInteger;
        this.l2 = r5;
    }

    public static final Object invoke$0(AwS283S0300000_22_I1 awS283S0300000_22_I1, Object obj, Object obj2, Object obj3) {
        int iIntValue = ((Number) obj).intValue();
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        if (iIntValue >= 0 && iIntValue < ((boolean[]) awS283S0300000_22_I1.l0).length) {
            ((boolean[]) awS283S0300000_22_I1.l0)[iIntValue] = zBooleanValue;
        }
        if (((AtomicInteger) awS283S0300000_22_I1.l1).decrementAndGet() == 0 && !((09dS) awS283S0300000_22_I1.l2).isCompleted()) {
            ((09dS) awS283S0300000_22_I1.l2).LJIILIIL(03BU.LJLL((boolean[]) awS283S0300000_22_I1.l0));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS283S0300000_22_I1 awS283S0300000_22_I1, Object obj, Object obj2, Object obj3) {
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope((SeaPdpBundleDealVH) awS283S0300000_22_I1.l0);
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(lifecycleScope, 03Nw.LIZ, (040F) null, new 1NZr((SeaPdpBundleDealVH) awS283S0300000_22_I1.l0, (BundleInfo) awS283S0300000_22_I1.l1, obj3, ((Number) obj).intValue(), (View) awS283S0300000_22_I1.l2, (String) obj2, (03z4) null), 2);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS283S0300000_22_I1 awS283S0300000_22_I1, Object obj, Object obj2, Object obj3) {
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope((PdpBundleDealVH) awS283S0300000_22_I1.l0);
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(lifecycleScope, 03Nw.LIZ, (040F) null, new 1NZq((PdpBundleDealVH) awS283S0300000_22_I1.l0, (BundleInfo) awS283S0300000_22_I1.l1, obj3, ((Number) obj).intValue(), (View) awS283S0300000_22_I1.l2, (String) obj2, (03z4) null), 2);
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2, obj3);
            case 1:
                return invoke$1(this, obj, obj2, obj3);
            case 2:
                return invoke$2(this, obj, obj2, obj3);
            default:
                return null;
        }
    }
}
