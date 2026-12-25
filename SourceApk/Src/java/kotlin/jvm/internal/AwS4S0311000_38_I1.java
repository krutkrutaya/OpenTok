package kotlin.jvm.internal;

import X.02zD;
import X.03M1;
import X.040A;
import X.040F;
import X.09UP;
import X.0AEK;
import X.0AmY;
import X.0Bdk;
import X.0Eww;
import X.0v0c;
import X.12Vz;
import X.C1O7L;
import X.C1O7S;
import X.C1O80;
import X.C1O82;
import X.C86570LSa;
import android.content.Context;
import com.ss.android.ugc.aweme.detailpage.audit.viewmodel.AuditRequestListViewModel;
import com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfo;
import com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfoModel;
import com.ss.android.ugc.aweme.ecommerce.model.AwemePruningModel;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class AwS4S0311000_38_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i4;
    public Object l0;
    public Object l1;
    public Object l2;
    public boolean z3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS4S0311000_38_I1(int i, AnchorProductInfoModel anchorProductInfoModel, AwemePruningModel awemePruningModel, List list, boolean z, int i2) {
        super(1);
        this.$t = i2;
        this.z3 = z;
        this.l0 = anchorProductInfoModel;
        this.i4 = i;
        this.l1 = awemePruningModel;
        this.l2 = list;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS4S0311000_38_I1(boolean z, C1O7L c1o7l, AuditRequestListViewModel auditRequestListViewModel, Context context, int i, int i2) {
        super(1);
        this.$t = i2;
        this.z3 = z;
        this.l0 = c1o7l;
        this.l1 = auditRequestListViewModel;
        this.l2 = context;
        this.i4 = i;
    }

    public static final Object invoke$0(AwS4S0311000_38_I1 awS4S0311000_38_I1, Object obj) {
        12Vz r9 = (12Vz) obj;
        r9.LJFF(2131837551, new AwS4S0311000_38_I1(awS4S0311000_38_I1.z3, (C1O7L) awS4S0311000_38_I1.l0, (AuditRequestListViewModel) awS4S0311000_38_I1.l1, (Context) awS4S0311000_38_I1.l2, awS4S0311000_38_I1.i4, 1));
        r9.LJIIIIZZ(2131831491, new C1O80((AuditRequestListViewModel) awS4S0311000_38_I1.l1, awS4S0311000_38_I1.z3, awS4S0311000_38_I1.i4));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS4S0311000_38_I1 awS4S0311000_38_I1, Object obj) {
        if (awS4S0311000_38_I1.z3) {
            C1O7L c1o7l = (C1O7L) awS4S0311000_38_I1.l0;
            if (c1o7l != null) {
                AuditRequestListViewModel auditRequestListViewModel = (AuditRequestListViewModel) awS4S0311000_38_I1.l1;
                040A.LIZLLL(auditRequestListViewModel.getAssemVMScope(), 03M1.LIZJ, (040F) null, new C1O7S(auditRequestListViewModel, 0v0c.DECLINE, c1o7l, (Context) awS4S0311000_38_I1.l2, null), 2);
            }
        } else {
            ((AuditRequestListViewModel) awS4S0311000_38_I1.l1).Ka3((Context) awS4S0311000_38_I1.l2, 0v0c.DECLINE);
        }
        0Eww r6 = 0Eww.LIZJ;
        String str = (String) ((AuditRequestListViewModel) awS4S0311000_38_I1.l1).LLJJIJIIJIL.getValue();
        Pair[] pairArr = new Pair[4];
        pairArr[0] = new Pair("enter_from", ((C1O82) ((AuditRequestListViewModel) awS4S0311000_38_I1.l1).LL.getValue()).LL);
        pairArr[1] = new Pair("is_batch", C86570LSa.LIZ(Boolean.valueOf(!awS4S0311000_38_I1.z3)));
        pairArr[2] = new Pair("request_num", awS4S0311000_38_I1.z3 ? "1" : String.valueOf(awS4S0311000_38_I1.i4));
        pairArr[3] = new Pair("result", "decline");
        09UP.LJI.getClass();
        r6.LJII("click_audit_decline_pop", str, pairArr, 09UP.LJ());
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS4S0311000_38_I1 awS4S0311000_38_I1, Object obj) {
        0AEK r6 = (0AEK) obj;
        r6.LIZLLL("button_name", "add_to_cart");
        r6.LIZLLL("button_type", awS4S0311000_38_I1.z3 ? "able_to_cart" : "unable_to_cart");
        Map map = ((AnchorProductInfoModel) awS4S0311000_38_I1.l0).extraData.promotionLogExtraInfo;
        if (map != null) {
            r6.LJ(map);
        }
        0Bdk.LIZ(Integer.valueOf(awS4S0311000_38_I1.i4), (String) null, (String) null, (AnchorProductInfoModel) awS4S0311000_38_I1.l0, (AwemePruningModel) awS4S0311000_38_I1.l1, (List) awS4S0311000_38_I1.l2, r6);
        0AmY r2 = 0AmY.LIZ;
        AnchorProductInfo anchorProductInfo = ((AnchorProductInfoModel) awS4S0311000_38_I1.l0).extraData;
        List list = anchorProductInfo.skus;
        r2.getClass();
        r6.LJ(0AmY.LJIJJLI(anchorProductInfo, list));
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            default:
                return null;
        }
    }
}
