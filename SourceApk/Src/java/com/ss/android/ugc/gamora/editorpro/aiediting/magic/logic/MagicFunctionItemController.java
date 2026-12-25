package com.ss.android.ugc.gamora.editorpro.aiediting.magic.logic;

import X.02LM;
import X.02zF;
import X.02zH;
import X.C18FJ;
import X.C18Z9;
import X.C2929918dN;
import X.C2930018dO;
import X.InterfaceC2893918Uf;
import X.InterfaceC2979518lN;
import android.graphics.drawable.Drawable;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.creative.model.editorpro.EPAnchorData;
import com.ss.android.ugc.aweme.creative.model.editorpro.EditorProSchemeModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.gamora.editorpro.guide.logic.BaseFuncItemGuideController;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class MagicFunctionItemController extends BaseFuncItemGuideController {
    public final 02LM LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final Keva LLJLIL;

    public MagicFunctionItemController(02LM r3, Lifecycle lifecycle, C18Z9 c18z9, InterfaceC2979518lN interfaceC2979518lN) {
        super(r3, lifecycle, c18z9, interfaceC2979518lN);
        this.LLJJLIIIJLLLLLLLZ = r3;
        this.LLJL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 342));
        this.LLJLIL = Keva.getRepo("magic_guide_repo");
    }

    @Override // com.ss.android.ugc.gamora.editorpro.guide.logic.BaseFuncItemGuideController
    public final void LJ() {
        C2929918dN c2929918dNLIZ = LJI().LIZ();
        InterfaceC2893918Uf interfaceC2893918UfLIZIZ = LIZIZ();
        if (interfaceC2893918UfLIZIZ != null) {
            interfaceC2893918UfLIZIZ.LJIIJ("bottom_item_root_magic", c2929918dNLIZ, false);
        }
    }

    public final C2930018dO LJI() {
        String string = this.LLJJLIIIJLLLLLLLZ.getString(2131830791);
        C2930018dO c2930018dO = new C2930018dO();
        c2930018dO.LIZ = string;
        c2930018dO.LJ = "bottom_item_root_magic";
        c2930018dO.LIZJ = (Drawable) this.LLJL.getValue();
        return c2930018dO;
    }

    public final void LJII(InterfaceC2893918Uf interfaceC2893918Uf, VideoPublishEditModel videoPublishEditModel) {
        EditorProSchemeModel editorProSchemeModel;
        EPAnchorData ePAnchorData;
        if (interfaceC2893918Uf == null || interfaceC2893918Uf.LIZIZ("bottom_item_root_magic") == null) {
            return;
        }
        if (Intrinsics.LJI((videoPublishEditModel == null || (editorProSchemeModel = videoPublishEditModel.creativeModel.editorProSchemeModel) == null || (ePAnchorData = editorProSchemeModel.anchorData) == null) ? null : ePAnchorData.editorProAnchorType, "magic")) {
            return;
        }
        LIZ();
        C2930018dO c2930018dOLJI = LJI();
        c2930018dOLJI.LIZIZ(LIZLLL(), "key_lottie_anim");
        c2930018dOLJI.LIZIZ(LIZJ(), "key_view_anim");
        C2929918dN c2929918dNLIZ = c2930018dOLJI.LIZ();
        this.LLJLIL.storeBoolean(C18FJ.LJFF() ? "editor_pro_magic_guide_add_tab" : "editor_pro_magic_guide_init", true);
        interfaceC2893918Uf.LJIIJ("bottom_item_root_magic", c2929918dNLIZ, true);
    }

    @Override // com.ss.android.ugc.gamora.editorpro.guide.logic.BaseFuncItemGuideController
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }
}
