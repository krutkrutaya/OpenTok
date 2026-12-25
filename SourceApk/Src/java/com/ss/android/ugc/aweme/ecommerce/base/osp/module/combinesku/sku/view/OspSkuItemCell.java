package com.ss.android.ugc.aweme.ecommerce.base.osp.module.combinesku.sku.view;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039i;
import X.039j;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05L2;
import X.06D5;
import X.06Hu;
import X.06Kz;
import X.083l;
import X.0ekS;
import X.0jdc;
import X.C1P80;
import X.C282891Nzr;
import X.C282921Nzu;
import X.C282931Nzv;
import Y.AObjectS150S0200000_38_I1;
import Y.AObjectS175S0100000_38_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import dxc.AjS13S0000000_38_I1;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS590S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class OspSkuItemCell extends ECPowerCell<C282891Nzr> {
    public static final /* synthetic */ 02zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public final C282931Nzv LLJJJJLIIL = new C282931Nzv();
    public final AssemVMLazy LLJJL;

    static {
        02zt r4 = new 02zt(OspSkuItemCell.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJLIIIJLLLLLLLZ = new 02zm[]{r4};
    }

    public OspSkuItemCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 057R.LIZ;
        039j r2 = 02zz.LIZ(OrderSubmitAssemViewModel.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS528S0100000_38_I1((039i) r2, 325), r9, AFwS170S0000000_38_I1.get$arr$(86), new AwS528S0100000_38_I1((06Hu) this, 332), new AwS528S0100000_38_I1((06Hu) this, 333), 057t.LIZ(this), r14, new AwS528S0100000_38_I1((06Hu) this, 334), (Function0) null, new AwS528S0100000_38_I1((06Hu) this, 335));
        } else if (r3 instanceof 05L2) {
            AwS528S0100000_38_I1 awS528S0100000_38_I1 = new AwS528S0100000_38_I1((06Hu) this, 336);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS528S0100000_38_I1 awS528S0100000_38_I12 = new AwS528S0100000_38_I1((039i) r2, 337);
            02zH r7 = 02zF.LIZJ(new AObjectS150S0200000_38_I1(r3, awS528S0100000_38_I1, 8));
            assemVMLazy = new AssemVMLazy(awS528S0100000_38_I12, r9, new 083l(), new AObjectS175S0100000_38_I1(r7, 42), new AObjectS175S0100000_38_I1(r7, 43), function0LIZ, r14, new AObjectS175S0100000_38_I1(r7, 44), new AObjectS175S0100000_38_I1(r7, 45), new AObjectS175S0100000_38_I1(r7, 46));
        } else if (Intrinsics.LJI(r3, 058C.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS528S0100000_38_I1((039i) r2, 321), r9, AFwS170S0000000_38_I1.get$arr$(84), new AwS528S0100000_38_I1((06Hu) this, 322), new AwS528S0100000_38_I1((06Hu) this, 323), 057t.LIZ(this), r14, new AwS528S0100000_38_I1((06Hu) this, 324), (Function0) null, new AwS528S0100000_38_I1((06Hu) this, 326));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS528S0100000_38_I1((039i) r2, 327), r9, AFwS170S0000000_38_I1.get$arr$(85), new AwS528S0100000_38_I1((06Hu) this, 328), new AwS528S0100000_38_I1((06Hu) this, 329), new AwS528S0100000_38_I1((06Hu) this, 330), r14, (Function0) null, (Function0) null, new AwS528S0100000_38_I1((06Hu) this, 331));
        }
        this.LLJJL = assemVMLazy;
    }

    public final int getLayoutId() {
        return 2131559989;
    }

    public final void j6() {
        View viewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131392880);
        if (viewFindViewById == null) {
            return;
        }
        viewFindViewById.findViewById(2131393601).setTextColorRes(2131100671);
        viewFindViewById.findViewById(2131393603).setTextColorRes(2131100671);
        ViewGroup viewGroup = (ViewGroup) viewFindViewById.findViewById(2131373798);
        Iterator it = new C1P80(viewGroup, 4).iterator();
        while (true) {
            C282921Nzu c282921Nzu = (C282921Nzu) it;
            if (!c282921Nzu.hasNext()) {
                00fM.L7(new AjS13S0000000_38_I1(6), viewGroup);
                return;
            } else {
                TuxTextView tuxTextView = (View) c282921Nzu.next();
                if (tuxTextView instanceof TuxTextView) {
                    tuxTextView.setTextColorRes(2131100671);
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:131:0x02ac  */
    /* JADX WARN: Removed duplicated region for block: B:279:0x0209 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0142  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x01ab  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x01b7  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x01c3  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0208  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x020f  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0211  */
    /* JADX WARN: Type inference failed for: r2v2, types: [X.1Nzs, android.view.View, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindItemView(X.07QX r48) {
        /*
            Method dump skipped, instructions count: 1360
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.module.combinesku.sku.view.OspSkuItemCell.onBindItemView(X.07QX):void");
    }

    public final void onCreate() {
        super.onCreate();
        AssemVMLazy assemVMLazy = this.LLJJL;
        02zm<Object>[] r0 = LLJJLIIIJLLLLLLLZ;
        06Kz.LJIIIZ(this, assemVMLazy.LIZ(), new 02zt() { // from class: X.1O0m
            public final Object get(Object obj) {
                return ((0jg1) obj).LLLLZ;
            }
        }, (06D5) null, new AwS590S0100000_38_I1(this, 78), 6);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 0jdc.LIZJ(viewGroup.getContext(), 2131559989, viewGroup, false);
    }
}
