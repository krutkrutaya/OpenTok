package kotlin.jvm.internal;

import X.02zD;
import X.C0kHU;
import X.C108950kHn;
import X.C109040kHw;
import X.C119990kk3;
import android.os.SystemClock;
import c7b.b;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.detail.AddressEditDetailActivity;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AwS6S0320000_20_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public boolean z3;
    public boolean z4;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS6S0320000_20_I1(C109040kHw c109040kHw, b bVar, boolean z, boolean z2, C108950kHn c108950kHn, int i) {
        super(1);
        this.$t = i;
        this.l0 = c109040kHw;
        this.l1 = bVar;
        this.z3 = z;
        this.z4 = z2;
        this.l2 = c108950kHn;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS6S0320000_20_I1(C119990kk3 c119990kk3, C119990kk3 c119990kk32, SeaPdpViewModel seaPdpViewModel, boolean z, boolean z2, Map<String, ? extends Object> map) {
        super(1);
        this.$t = map;
        this.l0 = c119990kk3;
        this.l1 = c119990kk32;
        this.z3 = seaPdpViewModel;
        this.z4 = z;
        this.l2 = z2;
    }

    public static final Object invoke$0(AwS6S0320000_20_I1 awS6S0320000_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        String str = ((C109040kHw) awS6S0320000_20_I1.l0).LIZ.key;
        if (str == null) {
            str = "";
        }
        laneParams.plusAssign("input_box_name", str);
        laneParams.plusAssign("stay_time", String.valueOf(SystemClock.elapsedRealtime() - ((b) awS6S0320000_20_I1.l1).LLJJJ));
        if (!Intrinsics.LJI(((C109040kHw) awS6S0320000_20_I1.l0).LIZ.key, "address_searchbar")) {
            laneParams.plusAssign("input_method", AddressEditDetailActivity.LLLFFI);
            laneParams.plusAssign("has_normal_input", ((b) awS6S0320000_20_I1.l1).LLJJJJ ? "1" : "0");
            laneParams.plusAssign("has_auto_input", awS6S0320000_20_I1.z3 ? "1" : "0");
            laneParams.plusAssign("has_sug_input", awS6S0320000_20_I1.z4 ? "1" : "0");
            laneParams.plusAssign("is_valid", C0kHU.LIZ((C108950kHn) awS6S0320000_20_I1.l2) ? "1" : "0");
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00ad  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0117  */
    /* JADX WARN: Type inference failed for: r1v6, types: [java.lang.Integer] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$1(kotlin.jvm.internal.AwS6S0320000_20_I1 r10, java.lang.Object r11) {
        /*
            Method dump skipped, instructions count: 325
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS6S0320000_20_I1.invoke$1(kotlin.jvm.internal.AwS6S0320000_20_I1, java.lang.Object):java.lang.Object");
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
