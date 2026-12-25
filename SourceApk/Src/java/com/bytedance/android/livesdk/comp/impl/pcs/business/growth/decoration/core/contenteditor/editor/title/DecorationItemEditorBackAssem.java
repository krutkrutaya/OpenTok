package com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.editor.title;

import X.00fM;
import X.02zF;
import X.02zH;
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
import X.C181000hzZ;
import X.C181260hzz;
import android.view.View;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.editor.vm.DecorationItemEditorViewModel;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class DecorationItemEditorBackAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public final 02zH LLJJIJI = 02zF.LIZJ(new C181260hzz(this));
    public final AssemVMLazy LLJJIJIIJIL;
    public final 055q LLJJIJIL;

    static {
        02zt r4 = new 02zt(DecorationItemEditorBackAssem.class, "editPageViewModel", "getEditPageViewModel()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/editor/vm/DecorationItemEditorViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJ = new 02zm[]{r4};
    }

    public DecorationItemEditorBackAssem() {
        058C r7 = 058C.LIZ;
        039j r0 = 02zz.LIZ(DecorationItemEditorViewModel.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r7, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIL = new 055q(checkSupervisorPrepared(), new 05A1(this, C181000hzZ.class, "DecorationItemEditorHierarchyData"));
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        00fM.k8((LiveIconView) this.LLJJIJI.getValue(), new View.OnClickListener() { // from class: X.0hzy
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                EnumC180970hzW enumC180970hzW = ((C181000hzZ) this.LL.LLJJIJIL.getValue()).LLJJJJ;
                if (enumC180970hzW == EnumC180970hzW.MINIMAL_RICH_TEXT || enumC180970hzW == EnumC180970hzW.OVERLAY_IMAGE) {
                    C179500hx9.LIZJ("click", ((C181000hzZ) this.LL.LLJJIJIL.getValue()).LLJJIJIL, ((C181000hzZ) this.LL.LLJJIJIL.getValue()).LLJJJJLIIL, ((C181000hzZ) this.LL.LLJJIJIL.getValue()).LLJJL, "close", ((C181000hzZ) this.LL.LLJJIJIL.getValue()).LLJJJJ == EnumC180970hzW.OVERLAY_IMAGE);
                }
                ((DecorationItemEditorViewModel) this.LL.LLJJIJIIJIL.LIZ()).Oa3(false);
            }
        });
    }
}
