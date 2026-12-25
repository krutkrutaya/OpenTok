package X;

import androidx.lifecycle.Lifecycle;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.gamora.editorpro.capabilities.effects.filter.logic.EditFilterFuncItemController;
import com.ss.android.ugc.gamora.editorpro.guide.logic.BaseFuncItemGuideController;
import java.util.List;
import kotlin.jvm.internal.AwS521S0100000_31_I1;

/* renamed from: X.18k8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2971818k8 implements InterfaceC2977918l7 {
    public final 02LM LL;
    public final Lifecycle LLJJIJI;
    public final C18Z9 LLJJIJIIJIL;
    public final InterfaceC2979518lN LLJJIJIL;
    public final VideoPublishEditModel LLJJJ;
    public final C18LM LLJJJIL;
    public final EnumC2976918kx LLJJJJ = EnumC2976918kx.FILTER_EDIT;
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 1190));

    public C2971818k8(02LM r3, Lifecycle lifecycle, VideoPublishEditModel videoPublishEditModel, C18Z9 c18z9, InterfaceC2979518lN interfaceC2979518lN, C18LM c18lm) {
        this.LL = r3;
        this.LLJJIJI = lifecycle;
        this.LLJJIJIIJIL = c18z9;
        this.LLJJIJIL = interfaceC2979518lN;
        this.LLJJJ = videoPublishEditModel;
        this.LLJJJIL = c18lm;
    }

    public final boolean LIZ(List<String> list) {
        Keva keva;
        if (!list.contains("bottom_item_edit_filter") || ((keva = ((BaseFuncItemGuideController) this.LLJJJJJIL.getValue()).LLJJJ) != null && keva.getBoolean("ep_edit_filter_guide_show", false))) {
            return false;
        }
        EditFilterFuncItemController editFilterFuncItemController = (EditFilterFuncItemController) this.LLJJJJJIL.getValue();
        InterfaceC2893918Uf interfaceC2893918UfLR = this.LLJJIJIIJIL.lR();
        editFilterFuncItemController.getClass();
        if (interfaceC2893918UfLR == null || interfaceC2893918UfLR.LJIILIIL("bottom_item_root_edit", "bottom_item_edit_filter") != -1) {
            editFilterFuncItemController.LIZ();
            C2930018dO c2930018dOLJI = editFilterFuncItemController.LJI();
            c2930018dOLJI.LIZIZ(editFilterFuncItemController.LIZLLL(), "key_lottie_anim");
            c2930018dOLJI.LIZIZ(editFilterFuncItemController.LIZJ(), "key_view_anim");
            C2929918dN c2929918dNLIZ = c2930018dOLJI.LIZ();
            Keva keva2 = editFilterFuncItemController.LLJJJ;
            if (keva2 != null) {
                keva2.storeBoolean("ep_edit_filter_guide_show", true);
            }
            VideoPublishEditModel videoPublishEditModel = editFilterFuncItemController.LLJLIL;
            if (videoPublishEditModel != null) {
                0ts1.LJ(videoPublishEditModel, editFilterFuncItemController.LLJLILLLLZIIL, "editorpro_edit");
            }
            if (interfaceC2893918UfLR != null) {
                interfaceC2893918UfLR.LJIIJ("bottom_item_edit_filter", c2929918dNLIZ, true);
                return true;
            }
        }
        return true;
    }

    @Override // X.InterfaceC2977918l7
    public final boolean LLJJJJLIIL() {
        return false;
    }

    @Override // X.InterfaceC2977918l7
    public final boolean LLLIIIL(List<String> list, C3015218r8 c3015218r8) {
        return false;
    }

    @Override // X.InterfaceC2977918l7
    public final boolean LLLJL() {
        Keva keva = ((BaseFuncItemGuideController) this.LLJJJJJIL.getValue()).LLJJJ;
        if (keva != null) {
            return keva.getBoolean("ep_edit_filter_guide_show", false);
        }
        return false;
    }

    @Override // X.InterfaceC2977918l7
    public final boolean LLLLJI(List<String> list) {
        return LIZ(list);
    }

    @Override // X.InterfaceC2977918l7
    public final boolean LLLLZ(C2895918Uz c2895918Uz, List<String> list) {
        return LIZ(list);
    }

    @Override // X.InterfaceC2977918l7
    public final boolean LLZILL() {
        return false;
    }

    @Override // X.InterfaceC2977918l7
    public final EnumC2976918kx getType() {
        return this.LLJJJJ;
    }
}
