package com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.editorpreview;

import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039j;
import X.04jJ;
import X.055q;
import X.055y;
import X.0575;
import X.057R;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.C177350htg;
import X.C179890hxm;
import X.InterfaceC179060hwR;
import X.ViewOnLayoutChangeListenerC179920hxp;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.live.effect.api.IEffectService;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.editorpreview.DecorationEditAssem;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.style.font.vm.BoardTextDynamicStyleViewModel;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class DecorationEditAssem extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJLIIL;
    public ConstraintLayout LL;
    public final ViewOnLayoutChangeListenerC179920hxp LLJJIJI = new View.OnLayoutChangeListener() { // from class: X.0hxp
        @Override // android.view.View.OnLayoutChangeListener
        public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
            AssemVMLazy assemVMLazy = this.LL.LLJJIJIL;
            02zm<Object>[] r0 = DecorationEditAssem.LLJJJJLIIL;
            AssemViewModel assemViewModelLIZ = assemVMLazy.LIZ();
            int height = view.getHeight();
            if (height > 0) {
                assemViewModelLIZ.setState(new C180190hyG(height));
            }
        }
    };
    public final AssemVMLazy LLJJIJIIJIL;
    public final AssemVMLazy LLJJIJIL;
    public final AssemVMLazy LLJJJ;
    public final InterfaceC179060hwR LLJJJIL;
    public final 055q LLJJJJ;
    public final 055q LLJJJJJIL;

    static {
        02zt r3 = new 02zt(DecorationEditAssem.class, "boardTextDynamicStyleViewModel", "getBoardTextDynamicStyleViewModel()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/style/font/vm/BoardTextDynamicStyleViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(DecorationEditAssem.class, "decorationBottomBarHeightViewModel", "getDecorationBottomBarHeightViewModel()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/editorpreview/DecorationBottomBarHeightViewModel;", 0);
        r4.getClass();
        02zt r33 = new 02zt(DecorationEditAssem.class, "viewModel", "getViewModel()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/editorpreview/DecorationEditNavigationViewModel;", 0);
        r4.getClass();
        LLJJJJLIIL = new 02zm[]{r3, r32, r33};
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0hxp] */
    public DecorationEditAssem() {
        057R r7 = 057R.LIZ;
        039j r0 = 02zz.LIZ(BoardTextDynamicStyleViewModel.class);
        057V r8 = 057Y.LIZ;
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r7, r8, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(DecorationBottomBarHeightViewModel.class);
        this.LLJJIJIL = 057X.LIZ(this, 057X.LJIIL(this, r02), r7, r8, new 057b(r02), new 0575(), (Function0) null, true);
        058C r72 = 058C.LIZ;
        039j r03 = 02zz.LIZ(DecorationEditNavigationViewModel.class);
        this.LLJJJ = 057X.LIZ(this, 057X.LJIIL(this, r03), r72, r8, new 057b(r03), new 0575(), (Function0) null, true);
        this.LLJJJIL = 04jJ.LIZJ(IEffectService.class).getBoardsDisplayStateManager();
        this.LLJJJJ = new 055q(checkSupervisorPrepared(), new 055y(this, C177350htg.class, "save_data"));
        this.LLJJJJJIL = new 055q(checkSupervisorPrepared(), new 055y(this, C179890hxm.class, "DecorationEditData"));
    }

    /* JADX WARN: Removed duplicated region for block: B:63:0x00ce  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x010c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void Xs(com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.editorpreview.DecorationEditAssem r12, com.bytedance.android.livesdk.model.BoardItem r13, X.EnumC180970hzW r14, boolean r15, int r16, int r17) {
        /*
            Method dump skipped, instructions count: 426
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.editorpreview.DecorationEditAssem.Xs(com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.editorpreview.DecorationEditAssem, com.bytedance.android.livesdk.model.BoardItem, X.0hzW, boolean, int, int):void");
    }

    public final C177350htg Ts() {
        return (C177350htg) this.LLJJJJ.getValue();
    }

    public final DecorationEditNavigationViewModel Us() {
        AssemVMLazy assemVMLazy = this.LLJJJ;
        02zm<Object>[] r0 = LLJJJJLIIL;
        return (DecorationEditNavigationViewModel) assemVMLazy.LIZ();
    }

    public final int contentLayoutId() {
        return 2131567428;
    }

    public final void onDestroy() {
        ConstraintLayout constraintLayout = this.LL;
        if (constraintLayout != null) {
            constraintLayout.removeOnLayoutChangeListener(this.LLJJIJI);
        }
        this.LL = null;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0087  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r16) {
        /*
            Method dump skipped, instructions count: 416
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.editorpreview.DecorationEditAssem.onViewCreated(android.view.View):void");
    }
}
