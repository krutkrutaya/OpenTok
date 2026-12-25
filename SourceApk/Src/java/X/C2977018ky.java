package X;

import androidx.lifecycle.Lifecycle;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.gamora.editorpro.framework.datastore.EditModelProvider;
import com.ss.android.ugc.gamora.editorpro.guide.logic.BaseFuncItemGuideController;
import java.util.List;
import kotlin.jvm.internal.AwS403S0200000_31_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import pop.t;

/* renamed from: X.18ky, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2977018ky implements InterfaceC2977918l7 {
    public final 02LM LL;
    public final Lifecycle LLJJIJI;
    public final C18Z9 LLJJIJIIJIL;
    public final C3015218r8 LLJJIJIL;
    public final InterfaceC2979518lN LLJJJ;
    public final C18LM LLJJJIL;
    public final EnumC2976918kx LLJJJJ = EnumC2976918kx.ADJUST;
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 1187));

    public C2977018ky(02LM r3, Lifecycle lifecycle, C18Z9 c18z9, C3015218r8 c3015218r8, InterfaceC2979518lN interfaceC2979518lN, C18LM c18lm) {
        this.LL = r3;
        this.LLJJIJI = lifecycle;
        this.LLJJIJIIJIL = c18z9;
        this.LLJJIJIL = c3015218r8;
        this.LLJJJ = interfaceC2979518lN;
        this.LLJJJIL = c18lm;
    }

    public final C2930018dO LIZ() {
        C2930018dO c2930018dO = new C2930018dO();
        c2930018dO.LIZ = this.LL.getString(2131825574);
        c2930018dO.LJ = "bottom_item_root_adjust_filter";
        t tVar = t.LIZ;
        int i = C2931118dZ.LJI() ? 2130773639 : 2130773640;
        02LM r0 = this.LL;
        tVar.getClass();
        c2930018dO.LIZJ = t.LJJIJ(i, r0);
        return c2930018dO;
    }

    public final void LIZIZ() {
        C18LM c18lm = this.LLJJJIL;
        if (c18lm != null) {
            EditModelProvider.Companion.getClass();
            VideoPublishEditModel editModel = 0okL.LIZ().getEditModel();
            if (editModel != null) {
                oop.t.LJJII(editModel, c18lm, this.LLJJIJIL.isTemplateCreate());
            }
        }
        InterfaceC2893918Uf interfaceC2893918UfLR = this.LLJJIJIIJIL.lR();
        ((BaseFuncItemGuideController) this.LLJJJJJIL.getValue()).LIZ();
        C2930018dO c2930018dOLIZ = LIZ();
        c2930018dOLIZ.LIZIZ(((BaseFuncItemGuideController) this.LLJJJJJIL.getValue()).LIZLLL(), "key_lottie_anim");
        c2930018dOLIZ.LIZIZ(((BaseFuncItemGuideController) this.LLJJJJJIL.getValue()).LIZJ(), "key_view_anim");
        C2929918dN c2929918dNLIZ = c2930018dOLIZ.LIZ();
        0o9p.LJ("adjust_guide_has_shown_in_root");
        if (interfaceC2893918UfLR != null) {
            interfaceC2893918UfLR.LJIIJ("bottom_item_root_adjust_filter", c2929918dNLIZ, true);
        }
        ((BaseFuncItemGuideController) this.LLJJJJJIL.getValue()).LLJJL = new AwS403S0200000_31_I1(this, interfaceC2893918UfLR, 139);
    }

    @Override // X.InterfaceC2977918l7
    public final boolean LLJJJJLIIL() {
        return false;
    }

    @Override // X.InterfaceC2977918l7
    public final boolean LLLIIIL(List<String> list, C3015218r8 c3015218r8) {
        if (!list.contains("bottom_item_root_adjust_filter") || 0o9p.LIZIZ("adjust_guide_has_shown_in_root")) {
            return false;
        }
        LIZIZ();
        return true;
    }

    @Override // X.InterfaceC2977918l7
    public final boolean LLLJL() {
        return 0o9p.LIZIZ("adjust_guide_has_shown_in_root");
    }

    @Override // X.InterfaceC2977918l7
    public final boolean LLLLJI(List<String> list) {
        if (!list.contains("bottom_item_root_adjust_filter") || 0o9p.LIZIZ("adjust_guide_has_shown_in_root")) {
            return false;
        }
        LIZIZ();
        return true;
    }

    @Override // X.InterfaceC2977918l7
    public final boolean LLLLZ(C2895918Uz c2895918Uz, List<String> list) {
        return false;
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
