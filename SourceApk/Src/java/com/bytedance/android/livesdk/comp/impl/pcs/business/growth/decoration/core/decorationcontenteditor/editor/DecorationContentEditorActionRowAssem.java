package com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.decorationcontenteditor.editor;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.055q;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05A1;
import X.06D5;
import X.06Kz;
import X.C0i4I;
import X.C182640i5h;
import android.view.View;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.decorationcontenteditor.editor.DecorationContentEditorActionRowAssem;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.decorationcontenteditor.editor.vm.DecorationContentEditorViewModel;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class DecorationContentEditorActionRowAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public final AssemVMLazy LLJJIJI;
    public final 055q LLJJIJIIJIL;

    static {
        02zt r4 = new 02zt(DecorationContentEditorActionRowAssem.class, "viewModel", "getViewModel()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/editor/vm/DecorationContentEditorViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
    }

    public DecorationContentEditorActionRowAssem() {
        058C r6 = 058C.LIZ;
        039j r0 = 02zz.LIZ(DecorationContentEditorViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r6, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = new 055q(checkSupervisorPrepared(), new 05A1(this, C0i4I.class, (String) null));
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        View viewFindViewById = getContainerView().findViewById(2131368873);
        00fM.L7(new View.OnClickListener() { // from class: X.0i5g
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                DecorationContentEditorActionRowAssem decorationContentEditorActionRowAssem = this.LL;
                if (((C0i4I) decorationContentEditorActionRowAssem.LLJJIJIIJIL.getValue()).LLJJIJIIJIL != EnumC180970hzW.OVERLAY_IMAGE) {
                    C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_headline_editing_page_click");
                    c28860H0zLIZ.LJJIJIL(((C0i4I) decorationContentEditorActionRowAssem.LLJJIJIIJIL.getValue()).LLJJJJJIL);
                    c28860H0zLIZ.LJJIIZ("close", "element_type");
                    c28860H0zLIZ.LJJIIZ(0, "font_size");
                    c28860H0zLIZ.LIZ();
                }
                this.LL.LLJJIJI.LIZ().setState(new C182320i4b());
            }
        }, getContainerView().findViewById(2131368871));
        00fM.L7(new View.OnClickListener() { // from class: X.0i5i
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                DecorationContentEditorViewModel decorationContentEditorViewModel = (DecorationContentEditorViewModel) this.LL.LLJJIJI.LIZ();
                decorationContentEditorViewModel.withState(new C182380i4h(decorationContentEditorViewModel));
            }
        }, viewFindViewById);
        06Kz.LJIIIZ(this, this.LLJJIJI.LIZ(), new 02zt() { // from class: X.0i5j
            public final Object get(Object obj) {
                return Boolean.valueOf(((C182390i4i) obj).LLJJJJJIL);
            }
        }, (06D5) null, new C182640i5h(viewFindViewById), 6);
    }
}
