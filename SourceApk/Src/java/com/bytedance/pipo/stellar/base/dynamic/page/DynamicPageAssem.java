package com.bytedance.pipo.stellar.base.dynamic.page;

import X.02zF;
import X.02zH;
import X.04tK;
import X.06L2;
import X.09uT;
import X.1E26;
import X.1E29;
import X.C1GFN;
import X.C1GH0;
import X.C1GH1;
import X.C249821GFc;
import X.EnumC249841GFe;
import android.content.res.Resources;
import android.widget.FrameLayout;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.pipo.stellar.base.model.CardDO;
import com.bytedance.pipo.stellar.base.model.prop.StellarActionDO;
import com.bytedance.pipo.stellar.base.resourceloader.StellarStyle;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public abstract class DynamicPageAssem<S extends C1GH1> extends UIContentAssem {
    public Long LLJJIJI;
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 39));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 36));
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 38));
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 37));
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 35));

    public C1GFN Ts() {
        return null;
    }

    public final C249821GFc Us() {
        return (C249821GFc) this.LLJJIJIL.getValue();
    }

    public abstract DynamicPageViewModel<S> Xs();

    public void Ys() throws Resources.NotFoundException, 09uT {
        C249821GFc.LIZIZ(Us(), xf2(), EnumC249841GFe.LINE_SCROLL, Ts(), false, 8);
    }

    public void bt() {
    }

    public abstract void ct();

    public void et(S s) {
    }

    public abstract void ft(StellarActionDO stellarActionDO);

    /* JADX WARN: Multi-variable type inference failed */
    public final void gt(S s) throws Resources.NotFoundException, 09uT {
        List<CardDO> listLJJJJZI = s.LJJJJZI();
        if (listLJJJJZI != null) {
            C249821GFc.LIZIZ((C249821GFc) this.LLJJJJ.getValue(), xf2(), EnumC249841GFe.LINE, null, false, 12);
            ((C249821GFc) this.LLJJJJ.getValue()).LIZLLL(null, listLJJJJZI);
        }
        List<CardDO> header = s.getHeader();
        if (header != null) {
            C249821GFc.LIZIZ((C249821GFc) this.LLJJIJIIJIL.getValue(), xf2(), EnumC249841GFe.LINE, null, false, 12);
            ((C249821GFc) this.LLJJIJIIJIL.getValue()).LIZLLL(null, header);
        }
        List<CardDO> footer = s.getFooter();
        if (footer != null) {
            C249821GFc.LIZIZ((C249821GFc) this.LLJJJ.getValue(), xf2(), EnumC249841GFe.LINE, null, false, 12);
            ((C249821GFc) this.LLJJJ.getValue()).LIZLLL(04tK.LJI(this), footer);
        }
        1E26.LIZ((FrameLayout) this.LLJJJIL.getValue(), s.LJIILL(), xf2(), 04tK.LJI(this));
    }

    public StellarStyle jt(S s) {
        return s.LJIJJLI();
    }

    public boolean kt() {
        return false;
    }

    public final void onCreate() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onCreate();
        DynamicPageViewModel<S> dynamicPageViewModelXs = Xs();
        subscribe(dynamicPageViewModelXs, 06L2.LIZ(((AssemViewModel) dynamicPageViewModelXs).usedInReusedScene), (Function1) null, new C1GH0(this));
    }

    public abstract void onRenderStart();

    public abstract 1E29 xf2();
}
