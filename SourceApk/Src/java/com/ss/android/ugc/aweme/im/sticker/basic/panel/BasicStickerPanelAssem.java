package com.ss.android.ugc.aweme.im.sticker.basic.panel;

import X.00I3;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039j;
import X.03BU;
import X.03FD;
import X.055q;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05A1;
import X.08Q8;
import X.0LDi;
import X.0LPU;
import X.C1618412q6;
import X.C1641112tl;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.emoji.common.emojipagev2.EmojiPanelShowingStateVM;
import com.ss.android.ugc.aweme.im.sticker.api.IMStickerApi;
import com.ss.android.ugc.aweme.im.viewmodel.PanelStateViewModel;
import com.ss.android.ugc.aweme.viewmodel.StickerPanelAssemViewModel;
import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS518S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class BasicStickerPanelAssem extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJLIL;
    public static final Set<Integer> LLJLILLLLZIIL;
    public final AssemVMLazy LL;
    public final AssemVMLazy LLJJIJI;
    public final AssemVMLazy LLJJIJIIJIL;
    public final 055q LLJJIJIL;
    public final 02zH LLJJJ;
    public final 02zH LLJJJIL;
    public final 02zH LLJJJJ;
    public final 02zH LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public List<? extends 0LPU> LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final C1641112tl LLJL;

    static {
        02zt r3 = new 02zt(BasicStickerPanelAssem.class, "stickerPanelAssemVM", "getStickerPanelAssemVM()Lcom/ss/android/ugc/aweme/viewmodel/StickerPanelAssemViewModel;", 0);
        039X r7 = 02zz.LIZ;
        r7.getClass();
        02zt r32 = new 02zt(BasicStickerPanelAssem.class, "emojiPanelShowingStateVM", "getEmojiPanelShowingStateVM()Lcom/ss/android/ugc/aweme/emoji/common/emojipagev2/EmojiPanelShowingStateVM;", 0);
        r7.getClass();
        02zt r33 = new 02zt(BasicStickerPanelAssem.class, "panelStateVM", "getPanelStateVM()Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;", 0);
        r7.getClass();
        LLJLIL = new 02zm[]{r3, r32, r33};
        LLJLILLLLZIIL = 03BU.LJLZ(new Integer[]{5, 14, 7, 9});
    }

    public BasicStickerPanelAssem() {
        058C r6 = 058C.LIZ;
        039j r0 = 02zz.LIZ(StickerPanelAssemViewModel.class);
        057V r7 = 057Y.LIZ;
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r6, r7, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(EmojiPanelShowingStateVM.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r02), r6, r7, new 057b(r02), new 0575(), (Function0) null, true);
        039j r03 = 02zz.LIZ(PanelStateViewModel.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r03), r6, r7, new 057b(r03), new 0575(), (Function0) null, true);
        this.LLJJIJIL = new 055q(checkSupervisorPrepared(), new 05A1(this, 0LDi.class, (String) null));
        this.LLJJJ = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 110));
        this.LLJJJIL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 107));
        this.LLJJJJ = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 108));
        this.LLJJJJJIL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 109));
        this.LLJJL = 03FD.INSTANCE;
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 111));
        this.LLJL = new C1641112tl(this, 0);
    }

    public final void FO0() {
        0LPU r1 = Ys().Sa3();
        if (r1 == null) {
            return;
        }
        C1618412q6 c1618412q6 = C1618412q6.LL;
        c1618412q6.gF(r1.LIZIZ());
        Long lLJII = IMStickerApi.LIZ.LIZIZ().getImStickerInputPanelService().LJII(r1);
        c1618412q6.cz(lLJII != null ? lLJII.longValue() : -1L);
    }

    public final 0LDi Ts() {
        return (0LDi) this.LLJJIJIL.getValue();
    }

    public final ViewGroup Us() {
        return (ViewGroup) this.LLJJJJ.getValue();
    }

    public final 08Q8 Xs() {
        return (08Q8) this.LLJJJ.getValue();
    }

    public final StickerPanelAssemViewModel Ys() {
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJLIL;
        return (StickerPanelAssemViewModel) assemVMLazy.LIZ();
    }

    public final int contentLayoutId() {
        return 2131562776;
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        FO0();
        ((RecyclerView) this.LLJJJIL.getValue()).setAdapter((00I3) null);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x00c0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r16) {
        /*
            Method dump skipped, instructions count: 771
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.sticker.basic.panel.BasicStickerPanelAssem.onViewCreated(android.view.View):void");
    }
}
