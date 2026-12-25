package X;

import androidx.lifecycle.Lifecycle;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.gamora.editorpro.capabilities.effects.videoanim.logic.EffectAnimFuncItemController;
import java.util.List;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;

/* renamed from: X.18kB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2972118kB implements InterfaceC2977918l7 {
    public final 02LM LL;
    public final Lifecycle LLJJIJI;
    public final C18LM LLJJIJIIJIL;
    public final C18Z9 LLJJIJIL;
    public final InterfaceC2979518lN LLJJJ;
    public final VideoPublishEditModel LLJJJIL;
    public final InterfaceC2911818aS LLJJJJ;
    public final EnumC2976918kx LLJJJJJIL = EnumC2976918kx.VIDEO_ANIMATION;
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(785));
    public final 02zH LLJJL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 1186));
    public final InterfaceC2893918Uf LLJJLIIIJLLLLLLLZ;
    public final C18W4 LLJL;

    public C2972118kB(02LM r3, Lifecycle lifecycle, C18LM c18lm, C18Z9 c18z9, InterfaceC2979518lN interfaceC2979518lN, VideoPublishEditModel videoPublishEditModel, InterfaceC2911818aS interfaceC2911818aS) {
        this.LL = r3;
        this.LLJJIJI = lifecycle;
        this.LLJJIJIIJIL = c18lm;
        this.LLJJIJIL = c18z9;
        this.LLJJJ = interfaceC2979518lN;
        this.LLJJJIL = videoPublishEditModel;
        this.LLJJJJ = interfaceC2911818aS;
        this.LLJJLIIIJLLLLLLLZ = c18z9.lR();
        this.LLJL = c18z9.r92();
    }

    public final EffectAnimFuncItemController LIZ() {
        return (EffectAnimFuncItemController) this.LLJJL.getValue();
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x002d, code lost:
    
        if (r2.getBoolean(X.02y4.LIZIZ(r1), false) == false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZIZ(java.util.List<java.lang.String> r6) {
        /*
            r5 = this;
            java.lang.String r0 = "bottom_item_root_effects"
            boolean r0 = r6.contains(r0)
            r4 = 0
            if (r0 == 0) goto L46
            com.ss.android.ugc.gamora.editorpro.capabilities.effects.videoanim.logic.EffectAnimFuncItemController r1 = r5.LIZ()
            X.02zH r0 = r5.LLJJJJLIIL
            java.lang.Object r3 = r0.getValue()
            java.lang.String r3 = (java.lang.String) r3
            com.bytedance.keva.Keva r2 = r1.LLJLILLLLZIIL
            if (r2 == 0) goto L2f
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "ep_video_anim_guide_show_"
            r1.append(r0)
            r1.append(r3)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            boolean r0 = r2.getBoolean(r0, r4)
            if (r0 != 0) goto L46
        L2f:
            com.ss.android.ugc.gamora.editorpro.capabilities.effects.videoanim.logic.EffectAnimFuncItemController r1 = r5.LIZ()
            X.18aS r0 = r5.LLJJJJ
            r0.Mc2()
            r1.getClass()
            X.18Uf r1 = r5.LLJJLIIIJLLLLLLLZ
            com.ss.android.ugc.gamora.editorpro.capabilities.effects.videoanim.logic.EffectAnimFuncItemController r0 = r5.LIZ()
            boolean r0 = r0.LJI(r1)
            return r0
        L46:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2972118kB.LIZIZ(java.util.List):boolean");
    }

    @Override // X.InterfaceC2977918l7
    public final boolean LLJJJJLIIL() {
        return false;
    }

    @Override // X.InterfaceC2977918l7
    public final boolean LLLIIIL(List<String> list, C3015218r8 c3015218r8) {
        RecyclerView recyclerViewLJJLIIIJLLLLLLLZ;
        LinearLayoutManager linearLayoutManager;
        int iLJIILIIL;
        C18W4 c18w4 = this.LLJL;
        if (c18w4 == null || (recyclerViewLJJLIIIJLLLLLLLZ = c18w4.LJJLIIIJLLLLLLLZ()) == null) {
            return LIZIZ(list);
        }
        LinearLayoutManager layoutManager = recyclerViewLJJLIIIJLLLLLLLZ.getLayoutManager();
        if (!(layoutManager instanceof LinearLayoutManager) || (linearLayoutManager = layoutManager) == null) {
            return LIZIZ(list);
        }
        InterfaceC2893918Uf interfaceC2893918Uf = this.LLJJLIIIJLLLLLLLZ;
        if (interfaceC2893918Uf == null || (iLJIILIIL = interfaceC2893918Uf.LJIILIIL("root_item", "bottom_item_root_effects")) == -1) {
            return LIZIZ(list);
        }
        int iFindFirstVisibleItemPosition = linearLayoutManager.findFirstVisibleItemPosition();
        int iFindLastCompletelyVisibleItemPosition = linearLayoutManager.findLastCompletelyVisibleItemPosition();
        if (iFindFirstVisibleItemPosition > iLJIILIIL || iLJIILIIL > iFindLastCompletelyVisibleItemPosition) {
            recyclerViewLJJLIIIJLLLLLLLZ.scrollToPosition(iLJIILIIL);
        }
        EffectAnimFuncItemController effectAnimFuncItemControllerLIZ = LIZ();
        this.LLJJJJ.Mc2();
        effectAnimFuncItemControllerLIZ.getClass();
        return LIZ().LJI(this.LLJJLIIIJLLLLLLLZ);
    }

    @Override // X.InterfaceC2977918l7
    public final boolean LLLJL() {
        EffectAnimFuncItemController effectAnimFuncItemControllerLIZ = LIZ();
        String str = (String) this.LLJJJJLIIL.getValue();
        Keva keva = effectAnimFuncItemControllerLIZ.LLJLILLLLZIIL;
        if (keva == null) {
            return false;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ep_video_anim_guide_show_");
        sbLIZ.append(str);
        return keva.getBoolean(02y4.LIZIZ(sbLIZ), false);
    }

    @Override // X.InterfaceC2977918l7
    public final boolean LLLLJI(List<String> list) {
        return LIZIZ(list);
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
        return this.LLJJJJJIL;
    }
}
