package com.ss.android.ugc.aweme.ecommerce.base.sku.us.business.productdescription;

import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.033M;
import X.039i;
import X.039j;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05L2;
import X.068z;
import X.06Hu;
import X.07QX;
import X.083l;
import X.0961;
import X.0CRi;
import X.0CxL;
import X.0DFR;
import X.0ekS;
import X.0kQo;
import X.0kaW;
import X.0kaY;
import X.C1Nd4;
import X.C1NdL;
import X.C221570zSo;
import X.C270181Ncw;
import X.C271151Ngp;
import X.InterfaceC269731Nbd;
import Y.AObjectS150S0200000_38_I1;
import Y.AObjectS175S0100000_38_I1;
import android.graphics.drawable.Animatable;
import android.net.Uri;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelKt;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BasicPopUp;
import com.ss.android.ugc.aweme.ecommerce.base.sku.us.core.page.vm.SkuPanelAssemVM;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;
import zub.m;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SkuProductImageCell extends PowerCell<C270181Ncw> implements InterfaceC269731Nbd {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public final AssemVMLazy LL;
    public C1NdL LLJJIJI;
    public final 02zH LLJJIJIIJIL;

    static {
        02zt r4 = new 02zt(SkuProductImageCell.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
    }

    public SkuProductImageCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 058C.LIZ;
        039j r2 = 02zz.LIZ(SkuPanelAssemVM.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS528S0100000_38_I1((039i) r2, 603), r9, AFwS170S0000000_38_I1.get$arr$(155), new AwS528S0100000_38_I1((06Hu) this, 610), new AwS528S0100000_38_I1((06Hu) this, 611), 057t.LIZ(this), r14, new AwS528S0100000_38_I1((06Hu) this, 612), (Function0) null, new AwS528S0100000_38_I1((06Hu) this, 613));
        } else if (r3 instanceof 05L2) {
            AwS528S0100000_38_I1 awS528S0100000_38_I1 = new AwS528S0100000_38_I1((06Hu) this, 596);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS528S0100000_38_I1 awS528S0100000_38_I12 = new AwS528S0100000_38_I1((039i) r2, 598);
            02zH r7 = 02zF.LIZJ(new AObjectS150S0200000_38_I1(r3, awS528S0100000_38_I1, 17));
            assemVMLazy = new AssemVMLazy(awS528S0100000_38_I12, r9, new 083l(), new AObjectS175S0100000_38_I1(r7, 87), new AObjectS175S0100000_38_I1(r7, 88), function0LIZ, r14, new AObjectS175S0100000_38_I1(r7, 89), new AObjectS175S0100000_38_I1(r7, 90), new AObjectS175S0100000_38_I1(r7, 91));
        } else if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS528S0100000_38_I1((039i) r2, 599), r9, AFwS170S0000000_38_I1.get$arr$(153), new AwS528S0100000_38_I1((06Hu) this, 600), new AwS528S0100000_38_I1((06Hu) this, 601), 057t.LIZ(this), r14, new AwS528S0100000_38_I1((06Hu) this, 602), (Function0) null, new AwS528S0100000_38_I1((06Hu) this, 604));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS528S0100000_38_I1((039i) r2, 605), r9, AFwS170S0000000_38_I1.get$arr$(154), new AwS528S0100000_38_I1((06Hu) this, 606), new AwS528S0100000_38_I1((06Hu) this, 607), new AwS528S0100000_38_I1((06Hu) this, 608), r14, (Function0) null, (Function0) null, new AwS528S0100000_38_I1((06Hu) this, 609));
        }
        this.LL = assemVMLazy;
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 597));
    }

    @Override // X.InterfaceC269731Nbd
    public final void D() {
    }

    @Override // X.InterfaceC269731Nbd
    public final void LJJJJLI(boolean z) {
    }

    @Override // X.InterfaceC269731Nbd
    public final void LJJLJ() {
    }

    public final SkuPanelAssemVM g6() {
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJIJIL;
        return assemVMLazy.LIZ();
    }

    @Override // X.InterfaceC269731Nbd
    public final void h(C270181Ncw c270181Ncw, SmartImageView smartImageView, final C221570zSo c221570zSo) {
        0CRi r0 = 0CxL.LIZ;
        0961 r2 = 0CxL.LJ(c270181Ncw.LL);
        r2.LJJ = 0DFR.CENTER_CROP;
        0DFR r1 = 0DFR.CENTER;
        r2.LJIILIIL = 2130970553;
        r2.LJIILLIIL = r1;
        r2.LIZLLL("CommerceHeadVH");
        r2.LJJIFFI(smartImageView);
        C271151Ngp.LIZ(r2, c270181Ncw.LL, LifecycleOwnerKt.getLifecycleScope(this));
        r2.LJIIJ(new 068z() { // from class: X.1Nrw
            public final void Db(Uri uri, View view, 0BUC r4, Animatable animatable) {
                c221570zSo.LIZLLL(r4);
            }

            public final void Id(Uri uri, View view, Throwable th) {
                c221570zSo.LJ(th);
            }

            public final void cb(Uri uri, View view) {
            }

            public final void ra(Uri uri, Throwable th) {
            }

            public final void sg(Uri uri, 0BUC r22) {
            }

            public final void wf(Uri uri) {
            }
        });
    }

    public final void onBindItemView(07QX r9) {
        C270181Ncw c270181Ncw = (C270181Ncw) r9;
        super.onBindItemView(c270181Ncw);
        this.LLJJIJI = (C1NdL) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131370103);
        C1Nd4 c1Nd4Na3 = g6().Na3();
        if (c1Nd4Na3 != null) {
            c1Nd4Na3.LJFF(getAbsoluteAdapterPosition());
        }
        AwS559S0100000_38_I1 awS559S0100000_38_I1 = new AwS559S0100000_38_I1(this, 261);
        C1NdL c1NdL = this.LLJJIJI;
        if (c1NdL != null) {
            c1NdL.LIZ(c270181Ncw, getAbsoluteAdapterPosition(), (m) this.LLJJIJIIJIL.getValue(), this, awS559S0100000_38_I1, AFwS170S0000000_38_I1.get$arr$(266));
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 0kQo.LIZIZ(viewGroup.getContext(), 2131560164, viewGroup, false);
    }

    public final void onViewAttachedToWindow() {
        super.onViewAttachedToWindow();
        C1Nd4 c1Nd4Na3 = g6().Na3();
        if (c1Nd4Na3 != null) {
            int absoluteAdapterPosition = getAbsoluteAdapterPosition();
            AwS559S0100000_38_I1 awS559S0100000_38_I1 = new AwS559S0100000_38_I1(this, 104);
            033M viewModelScope = ViewModelKt.getViewModelScope(g6());
            0kaY r1 = 0kaW.Companion;
            Integer numValueOf = Integer.valueOf(g6().pQ2().LJIIJ());
            r1.getClass();
            c1Nd4Na3.LIZ(absoluteAdapterPosition, awS559S0100000_38_I1, viewModelScope, 0kaY.LIZ(numValueOf));
        }
    }

    public final void onViewDetachedFromWindow() {
        super.onViewDetachedFromWindow();
        C1Nd4 c1Nd4Na3 = g6().Na3();
        if (c1Nd4Na3 != null) {
            c1Nd4Na3.LIZIZ(getAbsoluteAdapterPosition());
        }
    }

    @Override // X.InterfaceC269731Nbd
    public final void p5(TuxSheet tuxSheet) {
    }

    @Override // X.InterfaceC269731Nbd
    public final void q5(BasicPopUp basicPopUp, String str) {
    }
}
