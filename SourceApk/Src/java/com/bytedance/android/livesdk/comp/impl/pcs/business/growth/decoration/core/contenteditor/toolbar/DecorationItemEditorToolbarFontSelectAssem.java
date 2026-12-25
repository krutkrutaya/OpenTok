package com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.toolbar;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039j;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.C183750i9o;
import X.C183760i9p;
import X.C183770i9q;
import X.C30430H7a;
import X.C331941Sjo;
import X.InterfaceC186060iIl;
import android.content.Context;
import android.view.ContextThemeWrapper;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.editor.vm.DecorationItemEditorFontViewModel;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.editor.vm.DecorationItemEditorTextColorViewModel;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class DecorationItemEditorToolbarFontSelectAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public View LLJJIJI;
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new C183770i9q(this));
    public final AssemVMLazy LLJJIJIL;

    static {
        02zt r3 = new 02zt(DecorationItemEditorToolbarFontSelectAssem.class, "textColorViewModel", "getTextColorViewModel()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/editor/vm/DecorationItemEditorTextColorViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(DecorationItemEditorToolbarFontSelectAssem.class, "fontViewModel", "getFontViewModel()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/editor/vm/DecorationItemEditorFontViewModel;", 0);
        r4.getClass();
        LLJJJ = new 02zm[]{r3, r32};
    }

    public DecorationItemEditorToolbarFontSelectAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(DecorationItemEditorTextColorViewModel.class);
        057V r4 = 057Y.LIZ;
        057X.LIZ(this, 057X.LJIIL(this, r0), r3, r4, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(DecorationItemEditorFontViewModel.class);
        this.LLJJIJIL = 057X.LIZ(this, 057X.LJIIL(this, r02), r3, r4, new 057b(r02), new 0575(), (Function0) null, true);
    }

    public final DecorationItemEditorFontViewModel Ts() {
        return (DecorationItemEditorFontViewModel) this.LLJJIJIL.LIZ();
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        C30430H7a.LLI(getContainerView());
        Context context = getContext();
        if (context != null) {
            InterfaceC186060iIl interfaceC186060iIl = Ts().LL;
            C331941Sjo c331941SjoLJII = interfaceC186060iIl != null ? interfaceC186060iIl.LJII(new ContextThemeWrapper(context, 2131887009), new C183760i9p(this), new C183750i9o(this)) : null;
            this.LLJJIJI = c331941SjoLJII;
            if (c331941SjoLJII != null) {
                ((ViewGroup) this.LLJJIJIIJIL.getValue()).addView(c331941SjoLJII);
            }
        }
    }
}
