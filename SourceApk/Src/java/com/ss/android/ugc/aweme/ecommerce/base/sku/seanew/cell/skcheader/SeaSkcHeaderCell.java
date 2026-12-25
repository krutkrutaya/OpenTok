package com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.cell.skcheader;

import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.033D;
import X.039i;
import X.039j;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05L2;
import X.07QX;
import X.083l;
import X.0Y7D;
import X.0ekS;
import X.1NP9;
import X.1NmR;
import X.1NpD;
import X.C06L2;
import X.C0kQ4;
import X.C0kQU;
import X.C110960kPg;
import X.C111050kPp;
import X.C117106Kz;
import X.C121040klk;
import X.C123950kqR;
import X.C157441DMt;
import X.EnumC110940kPe;
import X.InterfaceC108806Hu;
import X.InterfaceC157421DMr;
import Y.AObjectS135S0200000_20_I1;
import Y.AObjectS158S0100000_20_I1;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.IPageStateContextCallback;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.PageStateContext;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.SeaSkuAssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.cell.skcheader.SeaSkcHeaderCell;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.AwS572S0100000_20_I1;
import kotlin.jvm.internal.AwS602S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SeaSkcHeaderCell extends ECPowerCell<0Y7D> {
    public static final /* synthetic */ 02zm<Object>[] LLJLLL;
    public final AssemVMLazy LLJJJJLIIL;
    public C157441DMt LLJJL;
    public 1NmR LLJJLIIIJLLLLLLLZ;
    public C110960kPg LLJL;
    public 1NpD LLJLIL;
    public 033D LLJLILLLLZIIL;
    public 0Y7D LLJLL;
    public String LLJLLIL;

    static {
        02zt r4 = new 02zt(SeaSkcHeaderCell.class, "panelViewModel", "getPanelViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;", 0);
        02zz.LIZ.getClass();
        LLJLLL = new 02zm[]{r4};
    }

    public SeaSkcHeaderCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 058C.LIZ;
        039j r2 = 02zz.LIZ(SeaSkuAssemViewModel.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r2, 1833), r9, AFwS149S0000000_20_I1.get$arr$(489), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1823), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1824), 057t.LIZ(this), r14, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1825), (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1826));
        } else if (r3 instanceof 05L2) {
            AwS510S0100000_20_I1 awS510S0100000_20_I1 = new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1827);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS510S0100000_20_I1 awS510S0100000_20_I12 = new AwS510S0100000_20_I1((039i) r2, 1828);
            02zH r7 = 02zF.LIZJ(new AObjectS135S0200000_20_I1(r3, awS510S0100000_20_I1, 73));
            assemVMLazy = new AssemVMLazy(awS510S0100000_20_I12, r9, new 083l(), new AObjectS158S0100000_20_I1(r7, 360), new AObjectS158S0100000_20_I1(r7, 361), function0LIZ, r14, new AObjectS158S0100000_20_I1(r7, 362), new AObjectS158S0100000_20_I1(r7, 363), new AObjectS158S0100000_20_I1(r7, 364));
        } else if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r2, 1829), r9, AFwS149S0000000_20_I1.get$arr$(490), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1830), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1831), 057t.LIZ(this), r14, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1832), (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1817));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r2, 1818), r9, AFwS149S0000000_20_I1.get$arr$(488), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1819), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1820), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1821), r14, (Function0) null, (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1822));
        }
        this.LLJJJJLIIL = assemVMLazy;
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final int getLayoutId() {
        return 2131560291;
    }

    public final SeaSkuAssemViewModel j6() {
        AssemVMLazy assemVMLazy = this.LLJJJJLIIL;
        02zm<Object>[] r0 = LLJLLL;
        return (SeaSkuAssemViewModel) assemVMLazy.LIZ();
    }

    public final C111050kPp<?> l6() {
        C0kQ4 c0kQ4;
        C0kQ4 fragment = getFragment();
        if (!(fragment instanceof C0kQ4) || (c0kQ4 = fragment) == null) {
            return null;
        }
        return c0kQ4.OO();
    }

    public final void m6() {
        C117106Kz.LJIJJ(j6(), new AwS541S0100000_20_I1(this, 470));
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell, com.bytedance.ies.powerlist.PowerCell
    public final void onBindItemView(07QX r4) {
        0Y7D r42 = (0Y7D) r4;
        super.onBindItemView(r42);
        this.LLJLL = r42;
        C157441DMt c157441DMt = this.LLJJL;
        if (c157441DMt != null) {
            c157441DMt.LJ(r42.LL);
        }
        m6();
        C117106Kz.LJIJJ(j6(), new AwS541S0100000_20_I1(this, 1122));
    }

    @Override // com.bytedance.ies.powerlist.PowerCell, X.InterfaceC108906Hv
    public final void onDestroy() {
        033D r1 = this.LLJLILLLLZIIL;
        if (r1 != null) {
            r1.LIZJ(false);
        }
        this.LLJLILLLLZIIL = null;
        this.LLJLL = null;
        this.LLJJL = null;
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJL = null;
        this.LLJLIL = null;
        String str = this.LLJLLIL;
        if (str != null) {
            PageStateContext.LJIIIZ(j6().UC2(), "selected_price_model", str);
        }
        this.LLJLLIL = null;
        super.onDestroy();
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [X.1DMt, android.view.View] */
    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onItemViewCreated() {
        super.onItemViewCreated();
        ?? r3 = (C157441DMt) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131376840);
        r3.LIZLLL(new InterfaceC157421DMr() { // from class: X.0ki2
            @Override // X.InterfaceC157421DMr
            public final void LIZIZ() {
            }

            @Override // X.InterfaceC157421DMr
            public final void LIZJ(View view, int i) {
                List list;
                SeaSkcHeaderCell seaSkcHeaderCell = this.LIZ;
                0Y7D r0 = seaSkcHeaderCell.LLJLL;
                if (r0 == null || (list = r0.LL) == null) {
                    list = 03FD.INSTANCE;
                }
                C111050kPp<?> c111050kPpL6 = seaSkcHeaderCell.l6();
                if (c111050kPpL6 != null) {
                    C111050kPp.LJIILJJIL(c111050kPpL6, view.getContext(), i, "head_pic", list, 16);
                }
                C0kQU.LIZJ(view, new C121050kll(), AFwS196S0000000_20_I1.get$arr$(396));
            }
        });
        C0kQU.LJ(r3, new C121040klk(), AFwS149S0000000_20_I1.get$arr$(487), AFwS196S0000000_20_I1.get$arr$(395));
        this.LLJJL = r3;
        this.LLJJLIIIJLLLLLLLZ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131390897);
        this.LLJL = (C110960kPg) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131390895);
        1NpD r1 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131379456);
        r1.LIZLLL(EnumC110940kPe.FLOW);
        this.LLJLIL = r1;
        C111050kPp<?> c111050kPpL6 = l6();
        if (c111050kPpL6 != null) {
            c111050kPpL6.LJIIZILJ(this, new 02zt() { // from class: X.0kfG
                public final Object get(Object obj) {
                    return ((InterfaceC114410kb3) obj).LJJ();
                }
            }, new AwS572S0100000_20_I1(this, 149));
        }
        if (!1NP9.LIZ()) {
            SeaSkuAssemViewModel seaSkuAssemViewModelJ6 = j6();
            selectSubscribe(seaSkuAssemViewModelJ6, new 02zt() { // from class: X.0keN
                public final Object get(Object obj) {
                    return ((C115210kcL) obj).LLJJL;
                }
            }, new 02zt() { // from class: X.0keS
                public final Object get(Object obj) {
                    return ((C115210kcL) obj).LLJJLIIIJLLLLLLLZ;
                }
            }, new 02zt() { // from class: X.0keO
                public final Object get(Object obj) {
                    return ((C115210kcL) obj).LLJL;
                }
            }, new 02zt() { // from class: X.0keP
                public final Object get(Object obj) {
                    return ((C115210kcL) obj).LLLF;
                }
            }, C06L2.LIZ(((AssemViewModel) seaSkuAssemViewModelJ6).usedInReusedScene), null, new C123950kqR(this, 7));
            return;
        }
        SeaSkuAssemViewModel seaSkuAssemViewModelJ62 = j6();
        selectSubscribe(seaSkuAssemViewModelJ62, new 02zt() { // from class: X.0keQ
            public final Object get(Object obj) {
                return ((C115210kcL) obj).LLJL;
            }
        }, new 02zt() { // from class: X.0keR
            public final Object get(Object obj) {
                return ((C115210kcL) obj).LLLF;
            }
        }, C06L2.LIZ(((AssemViewModel) seaSkuAssemViewModelJ62).usedInReusedScene), null, new AwS602S0100000_20_I1(this, 15));
        if (this.LLJLLIL == null) {
            this.LLJLLIL = PageStateContext.LIZIZ(j6().UC2(), "selected_price_model", new IPageStateContextCallback() { // from class: X.0ki3
                @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.IPageStateContextCallback
                public final void invoke(Object obj, Object obj2) {
                    C0kV0.LIZIZ(new C118730ki1(this.LIZ, null));
                }
            }, false, 12);
            m6();
        }
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onViewAttachedToWindow() {
        super.onViewAttachedToWindow();
        033D r0 = this.LLJLILLLLZIIL;
        if (r0 != null) {
            r0.LIZIZ();
        }
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onViewDetachedFromWindow() {
        033D r1 = this.LLJLILLLLZIIL;
        if (r1 != null) {
            r1.LIZJ(true);
        }
        super.onViewDetachedFromWindow();
    }
}
