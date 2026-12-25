package com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.scenery;

import X.02y4;
import X.04jJ;
import X.055q;
import X.06Kn;
import X.0Mel;
import X.0PmB;
import X.C0i34;
import X.C0i3H;
import X.C0i3J;
import X.C180350hyW;
import X.C180500hyl;
import X.C185210iFe;
import X.EnumC186000iIf;
import X.InterfaceC179060hwR;
import X.InterfaceC180310hyS;
import X.InterfaceC180320hyT;
import X.InterfaceC180330hyU;
import android.graphics.Bitmap;
import com.bytedance.android.live.effect.api.IEffectService;
import com.bytedance.android.livesdk.model.BoardItem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class SceneryApplyViewModel extends AssemViewModel<0PmB> {
    public final InterfaceC180310hyS LL;
    public final InterfaceC180330hyU LLJJIJI;
    public final InterfaceC180320hyT LLJJIJIIJIL;
    public final C0i34 LLJJIJIL;
    public final 055q LLJJJ = new 055q(true, new 0Mel(this, C180500hyl.class, "BoardSceneryHierarchyData"));

    public SceneryApplyViewModel(InterfaceC180310hyS interfaceC180310hyS, InterfaceC180330hyU interfaceC180330hyU, InterfaceC180320hyT interfaceC180320hyT, C0i34 c0i34) {
        this.LL = interfaceC180310hyS;
        this.LLJJIJI = interfaceC180330hyU;
        this.LLJJIJIIJIL = interfaceC180320hyT;
        this.LLJJIJIL = c0i34;
    }

    public static void Ma3(String str) {
        C185210iFe.LIZIZ(EnumC186000iIf.ANCHOR, "Editor", "SceneryRemove", new Pair("from", str));
        InterfaceC179060hwR boardsDisplayStateManager = 04jJ.LIZJ(IEffectService.class).getBoardsDisplayStateManager();
        if (boardsDisplayStateManager != null) {
            boardsDisplayStateManager.LJIILJJIL(new C180350hyW(null), null);
        }
    }

    public final void Ka3(C0i3J c0i3J) {
        if (c0i3J != null) {
            int i = C0i3H.LIZ[c0i3J.ordinal()];
            if (i == 1) {
                Na3("applySceneryMode");
            } else if (i == 2) {
                Ma3("applySceneryMode:CROP");
            }
        }
    }

    public final C180500hyl La3() {
        return (C180500hyl) this.LLJJJ.getValue();
    }

    public final void Na3(String str) {
        int layoutType = this.LLJJIJI.getLayoutType();
        if (layoutType == 0) {
            C185210iFe.LIZIZ(EnumC186000iIf.ANCHOR, "Editor", "SceneryRenderSkipped", new Pair("from", str), new Pair("reason", "layout_none"));
            return;
        }
        Bitmap bitmapK21 = this.LLJJIJIIJIL.K21();
        if (bitmapK21 == null) {
            C185210iFe.LIZIZ(EnumC186000iIf.ANCHOR, "Editor", "SceneryRenderSkipped", new Pair("from", str), new Pair("reason", "no_displaying_bitmap"), new Pair("layoutType", Integer.valueOf(layoutType)));
            return;
        }
        BoardItem boardItem = La3().LL;
        EnumC186000iIf enumC186000iIf = EnumC186000iIf.ANCHOR;
        Pair[] pairArr = new Pair[4];
        pairArr[0] = new Pair("from", str);
        pairArr[1] = new Pair("layoutType", Integer.valueOf(layoutType));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(bitmapK21.getWidth());
        sbLIZ.append('x');
        sbLIZ.append(bitmapK21.getHeight());
        pairArr[2] = new Pair("bitmap", 02y4.LIZIZ(sbLIZ));
        pairArr[3] = new Pair("boardId", boardItem != null ? Long.valueOf(boardItem.id) : null);
        C185210iFe.LIZIZ(enumC186000iIf, "Editor", "SceneryRender", pairArr);
        InterfaceC179060hwR boardsDisplayStateManager = 04jJ.LIZJ(IEffectService.class).getBoardsDisplayStateManager();
        if (boardsDisplayStateManager != null) {
            boardsDisplayStateManager.LJIILJJIL(new C180350hyW(boardItem), null);
        }
    }

    public final 06Kn defaultState() {
        return new 0PmB(0);
    }
}
