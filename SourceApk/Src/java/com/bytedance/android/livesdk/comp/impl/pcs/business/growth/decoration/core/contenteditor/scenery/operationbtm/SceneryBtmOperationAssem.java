package com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.scenery.operationbtm;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.032S;
import X.039X;
import X.039j;
import X.03cw;
import X.049o;
import X.049q;
import X.04mY;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.06Kz;
import X.09MM;
import X.0BHc;
import X.0Mqk;
import X.0RDg;
import X.C180590hyu;
import X.C180600hyv;
import X.C180620hyx;
import X.C180630hyy;
import X.C180640hyz;
import X.C180650hz0;
import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewModelProvider;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.scenery.BoardSceneryScope;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.scenery.SceneryApplyViewModel;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.scenery.imageselector.picture.SceneryPictureViewModel;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.scenery.operationbtm.SceneryBtmOperationAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ext_power_list.AssemListViewModel;
import com.bytedance.ext_power_list.UIListContentAssem;
import java.util.ArrayList;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class SceneryBtmOperationAssem extends UIListContentAssem<SceneryModeOperationListViewModel> implements 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJL;
    public final 02zH LLJJIJI = 02zF.LIZJ(new C180630hyy(this));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new C180620hyx(this));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new C180640hyz(this));
    public final AssemVMLazy LLJJJ;
    public final AssemVMLazy LLJJJIL;
    public final AssemVMLazy LLJJJJ;
    public final 02zH LLJJJJJIL;
    public 0BHc LLJJJJLIIL;
    public 03cw LLJJL;
    public 049q LLJJLIIIJLLLLLLLZ;

    static {
        02zt r3 = new 02zt(SceneryBtmOperationAssem.class, "vm", "getVm()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/scenery/operationbtm/SceneryModeOperationListViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(SceneryBtmOperationAssem.class, "sceneryApplyViewModel", "getSceneryApplyViewModel()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/scenery/SceneryApplyViewModel;", 0);
        r4.getClass();
        02zt r33 = new 02zt(SceneryBtmOperationAssem.class, "sceneryPictureViewModel", "getSceneryPictureViewModel()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/scenery/imageselector/picture/SceneryPictureViewModel;", 0);
        r4.getClass();
        LLJL = new 02zm[]{r3, r32, r33};
    }

    public SceneryBtmOperationAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(SceneryModeOperationListViewModel.class);
        057V r4 = 057Y.LIZ;
        this.LLJJJ = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, r4, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(SceneryApplyViewModel.class);
        this.LLJJJIL = 057X.LIZ(this, 057X.LJIIL(this, r02), r3, r4, new 057b(r02), new 0575(), (Function0) null, true);
        039j r03 = 02zz.LIZ(SceneryPictureViewModel.class);
        this.LLJJJJ = 057X.LIZ(this, 057X.LJIIL(this, r03), r3, r4, new 057b(r03), new 0575(), (Function0) null, true);
        this.LLJJJJJIL = 02zF.LIZJ(new C180650hz0(this));
    }

    @Override // com.bytedance.ext_power_list.UIListContentAssem
    public final 032S Ts() {
        return (032S) this.LLJJJJJIL.getValue();
    }

    @Override // com.bytedance.ext_power_list.UIListContentAssem
    public final 09MM Us() {
        09MM r1 = new 09MM();
        r1.LIZJ = true;
        r1.LJ = true;
        return r1;
    }

    @Override // com.bytedance.ext_power_list.UIListContentAssem
    public final AssemListViewModel Xs() {
        return this.LLJJJ.LIZ();
    }

    public final 049q Ys() {
        049q r0 = this.LLJJLIIIJLLLLLLLZ;
        if (r0 != null) {
            return r0;
        }
        03cw r3 = this.LLJJL;
        if (r3 == null) {
            r3 = 04mY.LJIIIZ(this);
            this.LLJJL = r3;
        }
        049q r02 = 04mY.LIZLLL(r3, new Class[]{BoardSceneryScope.class});
        this.LLJJLIIIJLLLLLLLZ = r02;
        return r02;
    }

    public final LiveIconView bt() {
        return (LiveIconView) this.LLJJIJIL.getValue();
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{BoardSceneryScope.class});
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*X.03e4*/.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLJJJJLIIL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJJJJLIIL;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{SceneryApplyViewModel.class, new Function0() { // from class: X.0hyw
                        public final Object invoke() {
                            InterfaceC180310hyS interfaceC180310hyS;
                            InterfaceC180330hyU interfaceC180330hyU;
                            InterfaceC180320hyT interfaceC180320hyT;
                            SceneryBtmOperationAssem sceneryBtmOperationAssem = this.LL;
                            049q r2 = sceneryBtmOperationAssem.Ys();
                            C0i34 c0i34 = null;
                            if (r2 != null) {
                                interfaceC180310hyS = (InterfaceC180310hyS) r2.getAbility(InterfaceC180310hyS.class);
                                04mY.LJ(interfaceC180310hyS, InterfaceC180310hyS.class);
                            } else {
                                interfaceC180310hyS = null;
                            }
                            049q r22 = sceneryBtmOperationAssem.Ys();
                            if (r22 != null) {
                                interfaceC180330hyU = (InterfaceC180330hyU) r22.getAbility(InterfaceC180330hyU.class);
                                04mY.LJ(interfaceC180330hyU, InterfaceC180330hyU.class);
                            } else {
                                interfaceC180330hyU = null;
                            }
                            049q r23 = sceneryBtmOperationAssem.Ys();
                            if (r23 != null) {
                                interfaceC180320hyT = (InterfaceC180320hyT) r23.getAbility(InterfaceC180320hyT.class);
                                04mY.LJ(interfaceC180320hyT, InterfaceC180320hyT.class);
                            } else {
                                interfaceC180320hyT = null;
                            }
                            049q r24 = sceneryBtmOperationAssem.Ys();
                            if (r24 != null) {
                                c0i34 = (C0i34) r24.getAbility(C0i34.class);
                                04mY.LJ(c0i34, C0i34.class);
                            }
                            return new SceneryApplyViewModel(interfaceC180310hyS, interfaceC180330hyU, interfaceC180320hyT, c0i34);
                        }
                    }}, defaultViewModelProviderFactory);
                    this.LLJJJJLIIL = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(BoardSceneryScope.class);
        return arrayList;
    }

    @Override // com.bytedance.ext_power_list.UIListContentAssem
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        Context contextLJIIIIZZ = 0Mqk.LJIIIIZZ(view.getContext());
        ((LiveIconView) this.LLJJIJIIJIL.getValue()).setIconTint(0RDg.LIZIZ(2131107826, contextLJIIIIZZ));
        bt().setIconTint(0RDg.LIZIZ(2131107826, contextLJIIIIZZ));
        View view2 = (View) this.LLJJIJI.getValue();
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(0);
        gradientDrawable.setColor(0RDg.LIZIZ(2131107730, ((View) this.LLJJIJI.getValue()).getContext()));
        view2.setBackground(gradientDrawable);
        032S r3 = Ts();
        r3.LJIL(new Class[]{SceneryModeOperationCell.class});
        r3.setLayoutManager(new LinearLayoutManager(r3.getContext(), 0, false));
        r3.setNestedScrollingEnabled(false);
        06Kz.LJIIIZ(this, this.LLJJJ.LIZ(), new 02zt() { // from class: X.0i4F
            public final Object get(Object obj) {
                return ((C0i46) obj).LLJJIJI;
            }
        }, (06D5) null, new C180590hyu(this), 6);
        00fM.k8((LiveIconView) this.LLJJIJIIJIL.getValue(), new View.OnClickListener() { // from class: X.0hys
            @Override // android.view.View.OnClickListener
            public final void onClick(View view3) {
                SceneryApplyViewModel sceneryApplyViewModel = (SceneryApplyViewModel) this.LL.LLJJJIL.LIZ();
                sceneryApplyViewModel.LL.Ad(sceneryApplyViewModel.La3().LL, false);
            }
        });
        00fM.k8(bt(), new View.OnClickListener() { // from class: X.0hyt
            @Override // android.view.View.OnClickListener
            public final void onClick(View view3) {
                SceneryApplyViewModel sceneryApplyViewModel = (SceneryApplyViewModel) this.LL.LLJJJIL.LIZ();
                040A.LIZLLL(ViewModelKt.getViewModelScope(sceneryApplyViewModel), (CoroutineContext) null, (040F) null, new C180280hyP(sceneryApplyViewModel, null), 3);
            }
        });
        bt().setEnabled(false);
        06Kz.LJIIIZ(this, this.LLJJJJ.LIZ(), new 02zt() { // from class: X.0hz1
            public final Object get(Object obj) {
                return ((C181870i2i) obj).LLJJIJIIJIL;
            }
        }, (06D5) null, new C180600hyv(this, view), 6);
    }
}
