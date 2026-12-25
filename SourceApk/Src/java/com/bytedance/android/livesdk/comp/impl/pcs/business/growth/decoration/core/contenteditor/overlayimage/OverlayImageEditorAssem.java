package com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.overlayimage;

import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039j;
import X.049o;
import X.04mY;
import X.04o0;
import X.055q;
import X.0575;
import X.057R;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05A1;
import X.C179500hx9;
import X.C181000hzZ;
import X.C181030hzc;
import android.view.View;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.editor.contract.DecorationItemEditorScope;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.editor.vm.DecorationItemEditorViewModel;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.overlayimage.OverlayImageEditorAssem;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.editorpreview.DecorationBottomBarHeightViewModel;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class OverlayImageEditorAssem extends UISlotAssem implements 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public final AssemVMLazy LL;
    public final AssemVMLazy LLJJIJI;
    public final 055q LLJJIJIIJIL;

    static {
        02zt r3 = new 02zt(OverlayImageEditorAssem.class, "editPageViewModel", "getEditPageViewModel()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/editor/vm/DecorationItemEditorViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(OverlayImageEditorAssem.class, "bottomBarHeightViewModel", "getBottomBarHeightViewModel()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/editorpreview/DecorationBottomBarHeightViewModel;", 0);
        r4.getClass();
        LLJJIJIL = new 02zm[]{r3, r32};
    }

    public OverlayImageEditorAssem() {
        058C r7 = 058C.LIZ;
        039j r0 = 02zz.LIZ(DecorationItemEditorViewModel.class);
        057V r8 = 057Y.LIZ;
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r7, r8, new 057b(r0), new 0575(), (Function0) null, true);
        057R r72 = 057R.LIZ;
        039j r02 = 02zz.LIZ(DecorationBottomBarHeightViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r02), r72, r8, new 057b(r02), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = new 055q(checkSupervisorPrepared(), new 05A1(this, C181000hzZ.class, "DecorationItemEditorHierarchyData"));
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{DecorationItemEditorScope.class});
    }

    public final int contentLayoutId() {
        return 2131567432;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(DecorationItemEditorScope.class);
        return arrayList;
    }

    public final void onViewCreated(final View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        04o0.LIZLLL(this, new C181030hzc(this));
        HandlerHook.viewPost(view, new Runnable() { // from class: X.0hzb
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("OverlayImageEditorAssem@25ab.onViewCreated$2");
                try {
                    OverlayImageEditorAssem overlayImageEditorAssem = this.LL;
                    AssemVMLazy assemVMLazy = overlayImageEditorAssem.LLJJIJI;
                    02zm<Object>[] r0 = OverlayImageEditorAssem.LLJJIJIL;
                    overlayImageEditorAssem.withState((DecorationBottomBarHeightViewModel) assemVMLazy.LIZ(), new C181670i1o(view));
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("OverlayImageEditorAssem@25ab.onViewCreated$2");
                }
                02xm.LIZIZ("OverlayImageEditorAssem@25ab.onViewCreated$2");
            }
        });
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJIJIL;
        ((DecorationItemEditorViewModel) assemVMLazy.LIZ()).Na3();
        C179500hx9.LIZJ("show", ((C181000hzZ) this.LLJJIJIIJIL.getValue()).LLJJIJIL, ((C181000hzZ) this.LLJJIJIIJIL.getValue()).LLJJJJLIIL, ((C181000hzZ) this.LLJJIJIIJIL.getValue()).LLJJL, null, true);
    }
}
