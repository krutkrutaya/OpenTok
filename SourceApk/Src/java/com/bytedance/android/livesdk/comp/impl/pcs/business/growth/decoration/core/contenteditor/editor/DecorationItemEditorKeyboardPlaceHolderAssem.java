package com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.editor;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039j;
import X.050n;
import X.0575;
import X.057R;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.C181130hzm;
import X.C181140hzn;
import X.C181150hzo;
import X.C30430H7a;
import android.view.View;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.editor.contract.DecorationItemEditorDialogViewModel;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.editorpreview.DecorationBottomBarHeightViewModel;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class DecorationItemEditorKeyboardPlaceHolderAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public final AssemVMLazy LLJJIJI;
    public final AssemVMLazy LLJJIJIIJIL;
    public int LLJJIJIL;
    public final 02zH LLJJJ;
    public int LLJJJIL;

    static {
        02zt r3 = new 02zt(DecorationItemEditorKeyboardPlaceHolderAssem.class, "editFragmentViewModel", "getEditFragmentViewModel()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/editor/contract/DecorationItemEditorDialogViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(DecorationItemEditorKeyboardPlaceHolderAssem.class, "decorationBottomBarHeightViewModel", "getDecorationBottomBarHeightViewModel()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/editorpreview/DecorationBottomBarHeightViewModel;", 0);
        r4.getClass();
        LLJJJJ = new 02zm[]{r3, r32};
    }

    public DecorationItemEditorKeyboardPlaceHolderAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(DecorationItemEditorDialogViewModel.class);
        057V r4 = 057Y.LIZ;
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, r4, new 057b(r0), new 0575(), (Function0) null, true);
        057R r32 = 057R.LIZ;
        039j r02 = 02zz.LIZ(DecorationBottomBarHeightViewModel.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r02), r32, r4, new 057b(r02), new 0575(), (Function0) null, true);
        this.LLJJJ = 02zF.LIZJ(new C181150hzo(this));
        this.LLJJJIL = (int) 050n.LIZIZ(250.0f);
    }

    public final void onCreateView() {
        super.onCreateView();
        C30430H7a.LJL(this.LLJJJIL, (View) this.LLJJJ.getValue());
        06Kz.LJIIIZ(this, this.LLJJIJIIJIL.LIZ(), new 02zt() { // from class: X.0hzj
            public final Object get(Object obj) {
                return Integer.valueOf(((C180200hyH) obj).LL);
            }
        }, (06D5) null, new C181140hzn(this), 6);
        06Kz.LJIIIZ(this, this.LLJJIJI.LIZ(), new 02zt() { // from class: X.0hzp
            public final Object get(Object obj) {
                return ((0ZaV) obj).LLJJIJI;
            }
        }, 06L2.LIZJ(), new C181130hzm(this), 4);
    }
}
