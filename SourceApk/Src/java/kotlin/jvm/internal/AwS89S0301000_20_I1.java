package kotlin.jvm.internal;

import X.02zD;
import X.038Y;
import X.03ls;
import X.12UJ;
import X.C0jFD;
import X.C0jRO;
import X.C109130kIf;
import X.C109150kIh;
import X.C82690jEn;
import Y.ARunnableS69S0100000_20_I1;
import android.content.Context;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.address.candinput.CandHelper;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.CandInputData;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.CandInputDataOptions;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticExpressionArea;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.vm.OspShopViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import java.util.List;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AwS89S0301000_20_I1 extends 02zD implements 038Y {
    public final int $t;
    public int i3;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS89S0301000_20_I1(C0jRO c0jRO, C0jFD c0jFD, int i, View view, int i2) {
        super(3);
        this.$t = i2;
        this.l0 = c0jRO;
        this.l1 = c0jFD;
        this.i3 = i;
        this.l2 = view;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS89S0301000_20_I1(CandInputData candInputData, C109130kIf c109130kIf, CandHelper candHelper, int i, int i2) {
        super(3);
        this.$t = i2;
        this.l0 = candInputData;
        this.l1 = c109130kIf;
        this.l2 = candHelper;
        this.i3 = i;
    }

    public static final Object invoke$0(AwS89S0301000_20_I1 awS89S0301000_20_I1, Object obj, Object obj2, Object obj3) {
        CandInputDataOptions candInputDataOptions = (CandInputDataOptions) obj;
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        ((CandInputData) awS89S0301000_20_I1.l0).LIZIZ = 0;
        if (zBooleanValue) {
            12UJ r2 = new 12UJ(((CandHelper) awS89S0301000_20_I1.l2).LIZIZ);
            r2.LJIIIIZZ(2131834838);
            r2.LIZLLL(1000L);
            r2.LJ(2130773783);
            r2.LJI(2131100663);
            r2.LJIIJ();
            RecyclerView recyclerView = ((CandHelper) awS89S0301000_20_I1.l2).LJ;
            (recyclerView != null ? recyclerView : null).notifyItemChanged(awS89S0301000_20_I1.i3);
        } else {
            ((C109130kIf) awS89S0301000_20_I1.l1).LIZ++;
            C109150kIh c109150kIh = ((CandHelper) awS89S0301000_20_I1.l2).LJ;
            if (c109150kIh == null) {
                c109150kIh = null;
            }
            List<CandInputData> list = candInputDataOptions != null ? candInputDataOptions.candInputOptions : null;
            if (!03ls.LJI(list)) {
                list = null;
            }
            c109150kIh.LL = list;
            C109150kIh c109150kIh2 = ((CandHelper) awS89S0301000_20_I1.l2).LJ;
            if (c109150kIh2 == null) {
                c109150kIh2 = null;
            }
            c109150kIh2.notifyDataSetChanged();
            CandHelper candHelper = (CandHelper) awS89S0301000_20_I1.l2;
            RecyclerView recyclerView2 = candHelper.LIZLLL;
            HandlerHook.viewPost(recyclerView2 != null ? recyclerView2 : null, new ARunnableS69S0100000_20_I1(candHelper, 6));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS89S0301000_20_I1 awS89S0301000_20_I1, Object obj, Object obj2, Object obj3) {
        C0jRO c0jRO = (C0jRO) awS89S0301000_20_I1.l0;
        OspShopViewModel ospShopViewModel = c0jRO.LLJJIJIIJIL;
        OrderSubmitAssemViewModel orderSubmitAssemViewModel = c0jRO.LLJJIJI;
        C0jFD c0jFD = (C0jFD) awS89S0301000_20_I1.l1;
        int i = awS89S0301000_20_I1.i3;
        Context context = ((View) awS89S0301000_20_I1.l2).getContext();
        ospShopViewModel.getClass();
        return new C82690jEn((LogisticExpressionArea) obj, c0jFD, context, ospShopViewModel, orderSubmitAssemViewModel, i, (TuxTextView) obj3);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2, obj3);
            case 1:
                return invoke$1(this, obj, obj2, obj3);
            default:
                return null;
        }
    }
}
