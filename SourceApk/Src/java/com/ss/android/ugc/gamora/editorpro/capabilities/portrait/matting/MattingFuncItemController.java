package com.ss.android.ugc.gamora.editorpro.capabilities.portrait.matting;

import X.02LM;
import X.02y4;
import X.04Lo;
import X.0p2u;
import X.C18Z9;
import X.C18ZM;
import X.C2929918dN;
import X.C2930018dO;
import X.C2931118dZ;
import X.InterfaceC2893918Uf;
import X.InterfaceC2979518lN;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.keva.Keva;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.gamora.editorpro.guide.logic.BaseFuncItemGuideController;
import pop.t;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class MattingFuncItemController extends BaseFuncItemGuideController {
    public final 02LM LLJJLIIIJLLLLLLLZ;
    public NLETrackSlot LLJL;
    public final VideoPublishEditModel LLJLIL;
    public boolean LLJLILLLLZIIL;
    public final C18Z9 LLJLL;

    public MattingFuncItemController(02LM r2, Lifecycle lifecycle, VideoPublishEditModel videoPublishEditModel, C18Z9 c18z9, InterfaceC2979518lN interfaceC2979518lN) {
        super(r2, lifecycle, c18z9, interfaceC2979518lN);
        this.LLJJLIIIJLLLLLLLZ = r2;
        this.LLJL = null;
        this.LLJLIL = videoPublishEditModel;
        this.LLJLILLLLZIIL = false;
        this.LLJLL = c18z9;
    }

    @Override // com.ss.android.ugc.gamora.editorpro.guide.logic.BaseFuncItemGuideController
    public final void LJ() {
        try {
            C2929918dN c2929918dNLIZ = LJI(this.LLJLILLLLZIIL).LIZ();
            InterfaceC2893918Uf interfaceC2893918UfLIZIZ = LIZIZ();
            if (interfaceC2893918UfLIZIZ != null) {
                interfaceC2893918UfLIZIZ.LJIIJ("bottom_item_edit_cutout", c2929918dNLIZ, false);
            }
        } catch (IllegalStateException e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onGuideAnimEnd =");
            sbLIZ.append(e.getMessage());
            C18ZM.LIZ(02y4.LIZIZ(sbLIZ));
        }
    }

    @Override // com.ss.android.ugc.gamora.editorpro.guide.logic.BaseFuncItemGuideController
    public final void LJFF() {
        0p2u r4 = 0p2u.LIZ;
        r4.getClass();
        String currentUserID = 04Lo.LIZ().getAccountService().getCurrentUserID();
        Keva keva = 0p2u.LJ;
        if (keva != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ep_video_cutout_guide_start_");
            sbLIZ.append(currentUserID);
            keva.storeLong(02y4.LIZIZ(sbLIZ), System.currentTimeMillis());
        }
        r4.getClass();
        String currentUserID2 = 04Lo.LIZ().getAccountService().getCurrentUserID();
        if (keva != null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("ep_video_cutout_guide_show_");
            sbLIZ2.append(currentUserID2);
            keva.storeBoolean(02y4.LIZIZ(sbLIZ2), true);
        }
    }

    public final C2930018dO LJI(boolean z) {
        TuxIconDrawable tuxIconDrawableLJJIJ;
        C2930018dO c2930018dO = new C2930018dO();
        c2930018dO.LIZ = this.LLJJLIIIJLLLLLLLZ.getString(2131836307);
        c2930018dO.LJ = z ? "bottom_item_edit_cutout" : "bottom_item_overlay_edit_cutout";
        c2930018dO.LJIIIIZZ = this.LLJLILLLLZIIL ? "bottom_item_root_edit" : "bottom_item_overlay_edit_";
        if (C2931118dZ.LJI()) {
            t tVar = t.LIZ;
            02LM r2 = this.LLJJLIIIJLLLLLLLZ;
            tVar.getClass();
            tuxIconDrawableLJJIJ = t.LJJIJIIJIL(r2, 2130773257, true);
        } else {
            t tVar2 = t.LIZ;
            02LM r1 = this.LLJJLIIIJLLLLLLLZ;
            tVar2.getClass();
            tuxIconDrawableLJJIJ = t.LJJIJ(2130774641, r1);
        }
        c2930018dO.LIZJ = tuxIconDrawableLJJIJ;
        return c2930018dO;
    }

    @Override // com.ss.android.ugc.gamora.editorpro.guide.logic.BaseFuncItemGuideController
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }
}
