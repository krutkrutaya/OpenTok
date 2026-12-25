package com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.editor.vm;

import X.02zF;
import X.02zH;
import X.03SI;
import X.04jJ;
import X.055q;
import X.06Kn;
import X.0Mel;
import X.C0iBM;
import X.C0iCX;
import X.C181000hzZ;
import X.C183790i9s;
import X.C183800i9t;
import X.C183810i9u;
import X.C183830i9w;
import X.InterfaceC186060iIl;
import android.graphics.Typeface;
import com.bytedance.android.livesdk.model.BoardItem;
import com.bytedance.android.livesdk.model.BoardItemStyle;
import com.bytedance.android.livesdkapi.host.editor.IHostMultiCanvas;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import java.util.List;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class DecorationItemEditorFontViewModel extends AssemViewModel<C183790i9s> {
    public final InterfaceC186060iIl LL;
    public final 055q LLJJIJI;
    public final 02zH LLJJIJIIJIL;

    public DecorationItemEditorFontViewModel() {
        this.LL = C0iCX.LIZ() ? 04jJ.LIZJ(IHostMultiCanvas.class).IC0() : null;
        this.LLJJIJI = new 055q(true, new 0Mel(this, C181000hzZ.class, "DecorationItemEditorHierarchyData"));
        this.LLJJIJIIJIL = 02zF.LIZJ(new C183830i9w(this));
    }

    public final String Ka3() {
        Pair<C0iBM, Typeface> pairLJFF;
        C0iBM c0iBM;
        String str;
        InterfaceC186060iIl interfaceC186060iIl = this.LL;
        return (interfaceC186060iIl == null || (pairLJFF = interfaceC186060iIl.LJFF()) == null || (c0iBM = (C0iBM) pairLJFF.getFirst()) == null || (str = c0iBM.LIZIZ) == null) ? "" : str;
    }

    public final void La3() {
        BoardItemStyle boardItemStyle;
        List<String> list;
        List<String> list2;
        InterfaceC186060iIl interfaceC186060iIl = this.LL;
        if (interfaceC186060iIl != null) {
            interfaceC186060iIl.LIZLLL();
        }
        BoardItemStyle boardItemStyle2 = ((BoardItem) this.LLJJIJIIJIL.getValue()).style;
        if ((boardItemStyle2 != null && (list2 = boardItemStyle2.fonts) != null && 03SI.LJJLIIIJ(0, list2) != null) || (boardItemStyle = ((BoardItem) this.LLJJIJIIJIL.getValue()).style) == null || (list = boardItemStyle.fonts) == null) {
            return;
        }
        C183810i9u.LIZ(list, 0, Ka3());
    }

    public final void Ma3(int i) {
        List<String> list;
        BoardItemStyle boardItemStyle = ((BoardItem) this.LLJJIJIIJIL.getValue()).style;
        if (boardItemStyle != null && (list = boardItemStyle.fonts) != null) {
            C183810i9u.LIZ(list, i, Ka3());
        }
        setState(new C183800i9t(this));
    }

    public final 06Kn defaultState() {
        return new C183790i9s(0);
    }
}
