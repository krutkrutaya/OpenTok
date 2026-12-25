package ux6;

import X.03M1;
import X.040A;
import X.040F;
import X.09Us;
import X.0v0c;
import X.1Mkj;
import X.C1O7L;
import X.C1O7S;
import X.C283411O1r;
import X.InterfaceC283401O1q;
import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import android.widget.CompoundButton;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.detailpage.audit.assem.AuditRequestBottomAssem;
import com.ss.android.ugc.aweme.detailpage.audit.view.AuditRequestCell;
import com.ss.android.ugc.aweme.detailpage.audit.viewmodel.AuditRequestListViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.shop.SeaOfficialShopProfileVH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.shop.SeaOfficialShopProfileVO;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class AbS502S0200000_38_I1 extends 09Us {
    public final int $t;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbS502S0200000_38_I1(Object obj, Object obj2, int i) {
        super(300L);
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void LIZ$0(AbS502S0200000_38_I1 abS502S0200000_38_I1, View view) throws Resources.NotFoundException {
        if (view != null) {
            ((AuditRequestBottomAssem) abS502S0200000_38_I1.l0).Ts().Ra3(((View) abS502S0200000_38_I1.l1).getContext(), null);
        }
    }

    public static final void LIZ$1(AbS502S0200000_38_I1 abS502S0200000_38_I1, View view) {
        if (view != null) {
            ((AuditRequestBottomAssem) abS502S0200000_38_I1.l0).Ts().Ka3(((View) abS502S0200000_38_I1.l1).getContext(), 0v0c.APPROVE);
        }
    }

    public static final void LIZ$2(AbS502S0200000_38_I1 abS502S0200000_38_I1, View view) {
        if (view != null) {
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(((RecyclerView.ViewHolder) ((AuditRequestCell) abS502S0200000_38_I1.l0)).itemView.getContext(), "aweme://user/profile/");
            smartRouteBuildRoute.withParam("uid", ((C1O7L) abS502S0200000_38_I1.l1).LL.LIZIZ);
            smartRouteBuildRoute.open();
        }
    }

    public static final void LIZ$3(AbS502S0200000_38_I1 abS502S0200000_38_I1, View view) {
        if (view != null) {
            ((AuditRequestCell) abS502S0200000_38_I1.l0).g6().Qa3(((C1O7L) abS502S0200000_38_I1.l1).LL.LIZLLL, !((CompoundButton) ((AuditRequestCell) abS502S0200000_38_I1.l0).LL.getValue()).isChecked());
        }
    }

    public static final void LIZ$4(AbS502S0200000_38_I1 abS502S0200000_38_I1, View view) {
        if (view != null) {
            AuditRequestListViewModel auditRequestListViewModelG6 = ((AuditRequestCell) abS502S0200000_38_I1.l0).g6();
            Context context = ((RecyclerView.ViewHolder) ((AuditRequestCell) abS502S0200000_38_I1.l0)).itemView.getContext();
            040A.LIZLLL(auditRequestListViewModelG6.getAssemVMScope(), 03M1.LIZJ, (040F) null, new C1O7S(auditRequestListViewModelG6, 0v0c.APPROVE, (C1O7L) abS502S0200000_38_I1.l1, context, null), 2);
        }
    }

    public static final void LIZ$5(AbS502S0200000_38_I1 abS502S0200000_38_I1, View view) throws Resources.NotFoundException {
        if (view != null) {
            ((AuditRequestCell) abS502S0200000_38_I1.l0).g6().Ra3(((RecyclerView.ViewHolder) ((AuditRequestCell) abS502S0200000_38_I1.l0)).itemView.getContext(), (C1O7L) abS502S0200000_38_I1.l1);
        }
    }

    public static final void LIZ$6(AbS502S0200000_38_I1 abS502S0200000_38_I1, View view) {
        if (view != null) {
            ((SeaOfficialShopProfileVH) abS502S0200000_38_I1.l0).z6("other", (SeaOfficialShopProfileVO) abS502S0200000_38_I1.l1);
        }
    }

    public static final void LIZ$7(AbS502S0200000_38_I1 abS502S0200000_38_I1, View view) {
        1Mkj r2;
        InterfaceC283401O1q interfaceC283401O1q;
        if (view == null || (interfaceC283401O1q = (r2 = (1Mkj) abS502S0200000_38_I1.l0).LL) == null) {
            return;
        }
        ((C283411O1r) abS502S0200000_38_I1.l1).getClass();
        interfaceC283401O1q.LIZLLL(C283411O1r.LIZ(r2));
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x00e9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZ$8(ux6.AbS502S0200000_38_I1 r4, android.view.View r5) {
        /*
            Method dump skipped, instructions count: 248
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: ux6.AbS502S0200000_38_I1.LIZ$8(ux6.AbS502S0200000_38_I1, android.view.View):void");
    }

    public final void LIZ(View view) throws Resources.NotFoundException {
        switch (this.$t) {
            case 0:
                LIZ$0(this, view);
                break;
            case 1:
                LIZ$1(this, view);
                break;
            case 2:
                LIZ$2(this, view);
                break;
            case 3:
                LIZ$3(this, view);
                break;
            case 4:
                LIZ$4(this, view);
                break;
            case 5:
                LIZ$5(this, view);
                break;
            case 6:
                LIZ$6(this, view);
                break;
            case 7:
                LIZ$7(this, view);
                break;
            case 8:
                LIZ$8(this, view);
                break;
            default:
                super.LIZ(view);
                break;
        }
    }
}
