package com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.legacy;

import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039j;
import X.049o;
import X.04mY;
import X.04o0;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.C181560i1d;
import android.view.View;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.editor.contract.DecorationItemEditorScope;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.editor.vm.DecorationItemEditorFontViewModel;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.editor.vm.DecorationItemEditorViewModel;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LegacyBoardItemEditorAssem extends UISlotAssem implements 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIIJIL;
    public final AssemVMLazy LL;
    public final AssemVMLazy LLJJIJI;

    static {
        02zt r3 = new 02zt(LegacyBoardItemEditorAssem.class, "editPageViewModel", "getEditPageViewModel()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/editor/vm/DecorationItemEditorViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(LegacyBoardItemEditorAssem.class, "fontViewModel", "getFontViewModel()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/editor/vm/DecorationItemEditorFontViewModel;", 0);
        r4.getClass();
        LLJJIJIIJIL = new 02zm[]{r3, r32};
    }

    public LegacyBoardItemEditorAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(DecorationItemEditorViewModel.class);
        057V r4 = 057Y.LIZ;
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, r4, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(DecorationItemEditorFontViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r02), r3, r4, new 057b(r02), new 0575(), (Function0) null, true);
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

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        04o0.LIZLLL(this, new C181560i1d(this));
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJIJIIJIL;
        ((DecorationItemEditorViewModel) assemVMLazy.LIZ()).Na3();
        ((DecorationItemEditorFontViewModel) this.LLJJIJI.LIZ()).La3();
    }
}
