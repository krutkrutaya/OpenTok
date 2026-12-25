package com.ss.android.ugc.gamora.editorpro.capabilities.effects.filter.logic;

import X.02LM;
import X.C18LM;
import X.C18Z9;
import X.C2929918dN;
import X.C2930018dO;
import X.C2931118dZ;
import X.InterfaceC2893918Uf;
import X.InterfaceC2979518lN;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.gamora.editorpro.guide.logic.BaseFuncItemGuideController;
import pop.t;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class EditFilterFuncItemController extends BaseFuncItemGuideController {
    public final 02LM LLJJLIIIJLLLLLLLZ;
    public final C18Z9 LLJL;
    public final VideoPublishEditModel LLJLIL;
    public final C18LM LLJLILLLLZIIL;

    public EditFilterFuncItemController(02LM r1, Lifecycle lifecycle, VideoPublishEditModel videoPublishEditModel, C18Z9 c18z9, InterfaceC2979518lN interfaceC2979518lN, C18LM c18lm) {
        super(r1, lifecycle, c18z9, interfaceC2979518lN);
        this.LLJJLIIIJLLLLLLLZ = r1;
        this.LLJL = c18z9;
        this.LLJLIL = videoPublishEditModel;
        this.LLJLILLLLZIIL = c18lm;
    }

    @Override // com.ss.android.ugc.gamora.editorpro.guide.logic.BaseFuncItemGuideController
    public final void LJ() {
        C2929918dN c2929918dNLIZ = LJI().LIZ();
        InterfaceC2893918Uf interfaceC2893918UfLIZIZ = LIZIZ();
        if (interfaceC2893918UfLIZIZ != null) {
            interfaceC2893918UfLIZIZ.LJIIJ("bottom_item_edit_filter", c2929918dNLIZ, false);
        }
    }

    public final C2930018dO LJI() {
        C2930018dO c2930018dO = new C2930018dO();
        c2930018dO.LIZ = this.LLJJLIIIJLLLLLLLZ.getString(2131835510);
        c2930018dO.LJ = "bottom_item_edit_filter";
        c2930018dO.LJIIIIZZ = "bottom_item_root_edit";
        t tVar = t.LIZ;
        int i = C2931118dZ.LJI() ? 2130772854 : 2130772855;
        02LM r0 = this.LLJJLIIIJLLLLLLLZ;
        tVar.getClass();
        c2930018dO.LIZJ = t.LJJIJ(i, r0);
        c2930018dO.LJI = 1000L;
        return c2930018dO;
    }

    @Override // com.ss.android.ugc.gamora.editorpro.guide.logic.BaseFuncItemGuideController
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }
}
