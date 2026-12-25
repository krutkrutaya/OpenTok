package dxc;

import X.0EBL;
import X.C0kQU;
import X.C113490kYz;
import X.C96880jns;
import X.C96940jny;
import X.C96950jnz;
import X.C96960jo0;
import X.C96970jo1;
import X.C97010jo5;
import X.C97020jo6;
import X.C97030jo7;
import X.C97040jo8;
import X.C99780jsY;
import android.view.View;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.summary.USOrderSummaryCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.usexpress.summary.USHalfPageOrderSummaryFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillItem;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS129S0400000_20_I1;
import kotlin.jvm.internal.AwS232S0300000_20_I1;
import kotlin.jvm.internal.AwS24S0310000_20_I1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AjS0S0600000_20_I1 extends 0EBL {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AjS0S0600000_20_I1(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, int i) {
        super(700L);
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
        this.l3 = obj4;
        this.l4 = obj5;
        this.l5 = obj6;
    }

    public static final void LIZ$0(AjS0S0600000_20_I1 ajS0S0600000_20_I1, View view) {
        int i;
        List<BillItem> list;
        if (view != null) {
            C96970jo1 c96970jo1 = C96970jo1.LIZ;
            c96970jo1.getClass();
            Map<Integer, Boolean> map = C96970jo1.LIZIZ;
            Boolean bool = (Boolean) ((LinkedHashMap) map).get(((C96880jns) ajS0S0600000_20_I1.l0).LJIIIIZZ);
            if (bool != null) {
                boolean zBooleanValue = bool.booleanValue();
                C0kQU.LIZJ(((C96950jnz) ajS0S0600000_20_I1.l1).LLJJJJLIIL, new C113490kYz(), new AwS24S0310000_20_I1((Map) ajS0S0600000_20_I1.l5, (Map<String, Object>) zBooleanValue, (boolean) ajS0S0600000_20_I1.l4, (C96940jny) ajS0S0600000_20_I1.l0, (C96880jns) 4));
                if (zBooleanValue) {
                    i = 2130772930;
                    list = null;
                } else {
                    list = ((C96880jns) ajS0S0600000_20_I1.l0).LJIIJ;
                    i = 2130772968;
                }
                ((C96950jnz) ajS0S0600000_20_I1.l2).LLJJJJJIL.setIconRes(i);
                C96950jnz c96950jnz = (C96950jnz) ajS0S0600000_20_I1.l1;
                LinearLayout linearLayout = c96950jnz.LLJJJIL;
                View view2 = c96950jnz.LLJJJJ;
                OrderSubmitAssemViewModel orderSubmitAssemViewModelKZ = ((USHalfPageOrderSummaryFragment) ajS0S0600000_20_I1.l3).kZ();
                USHalfPageOrderSummaryFragment uSHalfPageOrderSummaryFragment = (USHalfPageOrderSummaryFragment) ajS0S0600000_20_I1.l3;
                String str = ((C96940jny) ajS0S0600000_20_I1.l4).LLJJJ;
                Map map2 = (Map) ajS0S0600000_20_I1.l5;
                c96970jo1.getClass();
                C96970jo1.LIZIZ(linearLayout, view2, list, orderSubmitAssemViewModelKZ, uSHalfPageOrderSummaryFragment, str, map2);
                map.put(((C96880jns) ajS0S0600000_20_I1.l0).LJIIIIZZ, Boolean.valueOf(!zBooleanValue));
            }
        }
    }

    public static final void LIZ$1(AjS0S0600000_20_I1 ajS0S0600000_20_I1, View view) {
        if (view != null) {
            FragmentManager fragmentManager = ((USHalfPageOrderSummaryFragment) ajS0S0600000_20_I1.l0).getFragmentManager();
            if (fragmentManager != null) {
                C99780jsY.LJI(C99780jsY.LIZLLL(C99780jsY.LIZJ(((RecyclerView.ViewHolder) ((C96950jnz) ajS0S0600000_20_I1.l1)).itemView.getContext(), (C97010jo5) ajS0S0600000_20_I1.l2), ((C96880jns) ajS0S0600000_20_I1.l3).LIZ, false, null, 60), fragmentManager, null, new AwS129S0400000_20_I1((C96950jnz) ajS0S0600000_20_I1.l1, (C96950jnz) ajS0S0600000_20_I1.l4, (Map<String, Object>) ajS0S0600000_20_I1.l3, (C96880jns) ajS0S0600000_20_I1.l5, (C96940jny) 6), 4);
            }
            View view2 = ((USHalfPageOrderSummaryFragment) ajS0S0600000_20_I1.l0).getView();
            if (view2 != null) {
                C0kQU.LIZJ(view2, new C113490kYz(), new C96960jo0((Map) ajS0S0600000_20_I1.l4, (C96880jns) ajS0S0600000_20_I1.l3, (C96940jny) ajS0S0600000_20_I1.l5));
            }
        }
    }

    public static final void LIZ$2(AjS0S0600000_20_I1 ajS0S0600000_20_I1, View view) {
        int i;
        List<BillItem> list;
        if (view != null) {
            C96970jo1 c96970jo1 = C96970jo1.LIZ;
            c96970jo1.getClass();
            Map<Integer, Boolean> map = C96970jo1.LIZIZ;
            Boolean bool = (Boolean) ((LinkedHashMap) map).get(((C96880jns) ajS0S0600000_20_I1.l0).LJIIIIZZ);
            if (bool != null) {
                boolean zBooleanValue = bool.booleanValue();
                C0kQU.LIZJ(((C97040jo8) ajS0S0600000_20_I1.l1).LLJJL, new C113490kYz(), new AwS24S0310000_20_I1((Map) ajS0S0600000_20_I1.l5, (Map<String, Object>) zBooleanValue, (boolean) ajS0S0600000_20_I1.l4, (C97030jo7) ajS0S0600000_20_I1.l0, (C96880jns) 3));
                if (zBooleanValue) {
                    i = 2130772930;
                    list = null;
                } else {
                    list = ((C96880jns) ajS0S0600000_20_I1.l0).LJIIJ;
                    i = 2130772968;
                }
                ((C97040jo8) ajS0S0600000_20_I1.l2).LLJJJJLIIL.setIconRes(i);
                C97040jo8 c97040jo8 = (C97040jo8) ajS0S0600000_20_I1.l1;
                LinearLayout linearLayout = c97040jo8.LLJJJJ;
                View view2 = c97040jo8.LLJJJJJIL;
                OrderSubmitAssemViewModel orderSubmitAssemViewModelM6 = ((USOrderSummaryCell) ajS0S0600000_20_I1.l3).m6();
                Fragment fragment = ((USOrderSummaryCell) ajS0S0600000_20_I1.l3).getFragment();
                String str = ((C97030jo7) ajS0S0600000_20_I1.l4).LLJJJ;
                c96970jo1.getClass();
                C96970jo1.LIZIZ(linearLayout, view2, list, orderSubmitAssemViewModelM6, fragment, str, null);
                map.put(((C96880jns) ajS0S0600000_20_I1.l0).LJIIIIZZ, Boolean.valueOf(!zBooleanValue));
            }
        }
    }

    public static final void LIZ$3(AjS0S0600000_20_I1 ajS0S0600000_20_I1, View view) {
        FragmentManager fragmentManager;
        if (view != null) {
            C0kQU.LIZJ(((C97040jo8) ajS0S0600000_20_I1.l0).LL, new C113490kYz(), new C97020jo6((Map) ajS0S0600000_20_I1.l2, (C96880jns) ajS0S0600000_20_I1.l3, (C97030jo7) ajS0S0600000_20_I1.l4));
            Fragment fragment = ((USOrderSummaryCell) ajS0S0600000_20_I1.l1).getFragment();
            if (fragment != null && (fragmentManager = fragment.getFragmentManager()) != null) {
                C99780jsY.LJI(C99780jsY.LIZLLL(C99780jsY.LIZJ(((RecyclerView.ViewHolder) ((C97040jo8) ajS0S0600000_20_I1.l0)).itemView.getContext(), (C97010jo5) ajS0S0600000_20_I1.l5), ((C96880jns) ajS0S0600000_20_I1.l3).LIZ, false, null, 60), fragmentManager, null, new AwS232S0300000_20_I1((C97040jo8) ajS0S0600000_20_I1.l0, (C96880jns) ajS0S0600000_20_I1.l3, (C97030jo7) ajS0S0600000_20_I1.l4, 12), 4);
            }
            List<String> list = ((USOrderSummaryCell) ajS0S0600000_20_I1.l1).m6().LLLJL;
            if (list != null) {
                ((ArrayList) list).add("click_price_icon");
            }
        }
    }

    public final void LIZ(View view) {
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
            default:
                super.LIZ(view);
                break;
        }
    }
}
