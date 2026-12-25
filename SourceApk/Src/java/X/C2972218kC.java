package X;

import androidx.lifecycle.Lifecycle;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.gamora.editorpro.capabilities.effects.filter.logic.MainFilterFuncItemController;
import java.util.List;
import kotlin.jvm.internal.AwS521S0100000_31_I1;

/* renamed from: X.18kC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2972218kC implements InterfaceC2977918l7 {
    public final 02LM LL;
    public final Lifecycle LLJJIJI;
    public final C18Z9 LLJJIJIIJIL;
    public final InterfaceC2979518lN LLJJIJIL;
    public final VideoPublishEditModel LLJJJ;
    public final C18LM LLJJJIL;
    public final EnumC2976918kx LLJJJJ = EnumC2976918kx.FILTER;
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 1191));

    public C2972218kC(02LM r3, Lifecycle lifecycle, VideoPublishEditModel videoPublishEditModel, C18Z9 c18z9, InterfaceC2979518lN interfaceC2979518lN, C18LM c18lm) {
        this.LL = r3;
        this.LLJJIJI = lifecycle;
        this.LLJJIJIIJIL = c18z9;
        this.LLJJIJIL = interfaceC2979518lN;
        this.LLJJJ = videoPublishEditModel;
        this.LLJJJIL = c18lm;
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
        return ((MainFilterFuncItemController) this.LLJJJJJIL.getValue()).LJII();
    }

    @Override // X.InterfaceC2977918l7
    public final boolean LLLLJI(List<String> list) {
        if (list.contains("bottom_item_root_filter") && !((MainFilterFuncItemController) this.LLJJJJJIL.getValue()).LJII()) {
            InterfaceC2893918Uf interfaceC2893918UfLR = this.LLJJIJIIJIL.lR();
            MainFilterFuncItemController mainFilterFuncItemController = (MainFilterFuncItemController) this.LLJJJJJIL.getValue();
            mainFilterFuncItemController.getClass();
            if (interfaceC2893918UfLR == null || interfaceC2893918UfLR.LJIILIIL("root_item", "bottom_item_root_filter") != -1) {
                mainFilterFuncItemController.LIZ();
                C2930018dO c2930018dOLJI = mainFilterFuncItemController.LJI();
                c2930018dOLJI.LIZIZ(mainFilterFuncItemController.LIZLLL(), "key_lottie_anim");
                c2930018dOLJI.LIZIZ(mainFilterFuncItemController.LIZJ(), "key_view_anim");
                C2929918dN c2929918dNLIZ = c2930018dOLJI.LIZ();
                String currentUserID = 04Lo.LIZ().getAccountService().getCurrentUserID();
                Keva keva = mainFilterFuncItemController.LLJJJ;
                if (keva != null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("ep_filter_guide_show_");
                    sbLIZ.append(currentUserID);
                    keva.storeBoolean(02y4.LIZIZ(sbLIZ), true);
                }
                VideoPublishEditModel videoPublishEditModel = mainFilterFuncItemController.LLJLIL;
                if (videoPublishEditModel != null) {
                    0ts1.LJ(videoPublishEditModel, mainFilterFuncItemController.LLJLILLLLZIIL, "editorpro_main");
                }
                if (interfaceC2893918UfLR == null) {
                    return true;
                }
                interfaceC2893918UfLR.LJIIJ("bottom_item_root_filter", c2929918dNLIZ, true);
                return true;
            }
        }
        return false;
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
