package com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.richtext;

import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.04o0;
import X.055q;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05A1;
import X.C0i1V;
import X.C0i1W;
import X.C181000hzZ;
import android.view.View;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.editor.vm.DecorationItemEditorViewModel;
import com.bytedance.assem.arch.view.UIContentAssem;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class DecorationItemEditorTextContentSwitchAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIIJIL;
    public final 055q LLJJIJI = new 055q(checkSupervisorPrepared(), new 05A1(this, C181000hzZ.class, "DecorationItemEditorHierarchyData"));

    static {
        02zt r4 = new 02zt(DecorationItemEditorTextContentSwitchAssem.class, "editPageViewModel", "getEditPageViewModel()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/editor/vm/DecorationItemEditorViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJIJIIJIL = new 02zm[]{r4};
    }

    public DecorationItemEditorTextContentSwitchAssem() {
        058C r7 = 058C.LIZ;
        039j r0 = 02zz.LIZ(DecorationItemEditorViewModel.class);
        057X.LIZ(this, 057X.LJIIL(this, r0), r7, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        if (((C181000hzZ) this.LLJJIJI.getValue()).LLJJIJIIJIL == 5) {
            04o0.LIZLLL(this, new C0i1V(this));
        } else {
            04o0.LIZLLL(this, new C0i1W(this));
        }
    }
}
