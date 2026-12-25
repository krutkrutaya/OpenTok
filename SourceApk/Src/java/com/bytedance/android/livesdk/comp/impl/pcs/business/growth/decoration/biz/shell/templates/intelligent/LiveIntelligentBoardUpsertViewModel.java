package com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.templates.intelligent;

import X.04jJ;
import X.055q;
import X.05PE;
import X.06Kn;
import X.08ur;
import X.0AIu;
import X.C177350htg;
import X.C178110huu;
import X.C178200hv3;
import X.C185210iFe;
import X.C30430H7a;
import X.EnumC186000iIf;
import X.InterfaceC178780hvz;
import X.InterfaceC179060hwR;
import com.bytedance.android.live.NativeDecorationOperationEvent;
import com.bytedance.android.live.effect.api.IEffectService;
import com.bytedance.android.livesdk.model.Board;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.HashMap;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveIntelligentBoardUpsertViewModel extends AssemViewModel<C178110huu> implements InterfaceC178780hvz {
    public final 0AIu LL = new 0AIu(this, new C178200hv3());
    public final 055q LLJJIJI = new 055q(true, new 08ur(this, C177350htg.class, "save_data"));

    public final C177350htg Ka3() {
        return (C177350htg) this.LLJJIJI.getValue();
    }

    public final void La3(Board board, boolean z, boolean z2, int i) {
        InterfaceC179060hwR boardsDisplayStateManager;
        DataChannel dataChannel;
        String string;
        DataChannel dataChannel2;
        EnumC186000iIf enumC186000iIf = EnumC186000iIf.ANCHOR;
        Pair[] pairArr = new Pair[5];
        pairArr[0] = new Pair("boardId", Long.valueOf(board.id));
        pairArr[1] = new Pair("upsertSuccess", Boolean.valueOf(z));
        pairArr[2] = new Pair("skipBoardStatusCheck", Boolean.valueOf(z2));
        pairArr[3] = new Pair("editFrom", Integer.valueOf(i));
        pairArr[4] = new Pair("willExitPreviewWithSaved", Boolean.valueOf(z || z2));
        C185210iFe.LIZIZ(enumC186000iIf, "Template", "RecoverPausedBoard", pairArr);
        IEffectService iEffectServiceLIZJ = 04jJ.LIZJ(IEffectService.class);
        if (iEffectServiceLIZJ == null || (boardsDisplayStateManager = iEffectServiceLIZJ.getBoardsDisplayStateManager()) == null) {
            return;
        }
        if (z || z2) {
            HashMap<String, String> map = new HashMap<>();
            if (C30430H7a.LJJIFFI()) {
                if (i == 2) {
                    map.put("entry_source", "in_live_setting");
                } else if (i == 3) {
                    map.put("entry_source", "in_live_capsule");
                }
            }
            Board boardLIZ = board.LIZ();
            boardLIZ.status = 2;
            boardsDisplayStateManager.LJIILIIL(boardLIZ, map);
        } else {
            boardsDisplayStateManager.LJIILIIL(null, null);
        }
        C177350htg c177350htgKa3 = Ka3();
        if (c177350htgKa3 == null || (dataChannel = c177350htgKa3.LLJJIJI) == null) {
            return;
        }
        C177350htg c177350htgKa32 = Ka3();
        if (c177350htgKa32 == null || (dataChannel2 = c177350htgKa32.LLJJIJI) == null || (string = Long.valueOf(C30430H7a.LJJLIIIJJIZ(dataChannel2)).toString()) == null) {
            string = "0";
        }
        dataChannel.L90(NativeDecorationOperationEvent.class, new 05PE(board, string, 1));
    }

    @Override // X.InterfaceC178780hvz
    public final void WH0(boolean z) {
    }

    @Override // X.InterfaceC178780hvz
    public final void cU2() {
    }

    public final 06Kn defaultState() {
        return new C178110huu(0);
    }
}
