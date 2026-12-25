package X;

import com.bytedance.android.livesdk.broadcast.decoration.panel.DecorationPanelViewModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1TxR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final /* synthetic */ class C290271TxR extends 03Js implements Function1<C290361Txa, Unit> {
    public C290271TxR(DecorationPanelViewModel decorationPanelViewModel) {
        super(1, decorationPanelViewModel, DecorationPanelViewModel.class, "refreshItem", "refreshItem(Lcom/bytedance/android/livesdk/broadcast/decoration/panel/DecorationPanelModel;)V", 0);
    }

    public final Object invoke(Object obj) {
        C290361Txa c290361Txa = (C290361Txa) obj;
        DecorationPanelViewModel decorationPanelViewModel = (DecorationPanelViewModel) ((02zp) this).receiver;
        C290301TxU c290301TxU = decorationPanelViewModel.LLJJLIIIJLLLLLLLZ;
        if (c290301TxU != null) {
            if (c290361Txa.LIZLLL == null) {
                c290361Txa.LIZLLL = c290301TxU;
            }
            List<? extends AbstractC290431Txh> list = decorationPanelViewModel.LLJJIJIIJIL;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            for (AbstractC290431Txh c290281TxS : list) {
                if (c290281TxS.LIZIZ() == c290361Txa.LIZ) {
                    if (c290361Txa instanceof C290311TxV) {
                        if (c290281TxS instanceof C290281TxS) {
                            C290281TxS c290281TxS2 = (C290281TxS) c290281TxS;
                            c290281TxS = new C290281TxS(c290281TxS2.LIZJ, (C290311TxV) c290361Txa, c290281TxS2.LJ);
                        } else {
                            if (!(c290281TxS instanceof C290351TxZ)) {
                                throw new C422309uT();
                            }
                            c290281TxS = C290351TxZ.LIZLLL((C290351TxZ) c290281TxS, (C290311TxV) c290361Txa, null, 2045);
                        }
                    } else if ((c290361Txa instanceof C290331TxX) && (c290281TxS instanceof C290281TxS)) {
                        C290281TxS c290281TxS3 = (C290281TxS) c290281TxS;
                        List<C290331TxX> list2 = c290281TxS3.LJ;
                        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list2, 10));
                        for (C290331TxX c290331TxX : list2) {
                            C290331TxX c290331TxX2 = (C290331TxX) c290361Txa;
                            if (c290331TxX.LJI == c290331TxX2.LJI) {
                                c290331TxX = c290331TxX2;
                            }
                            arrayList2.add(c290331TxX);
                        }
                        c290281TxS = new C290281TxS(c290281TxS3.LIZJ, c290281TxS3.LIZLLL, arrayList2);
                    }
                }
                arrayList.add(c290281TxS);
            }
            decorationPanelViewModel.LLJJIJIIJIL = arrayList;
            decorationPanelViewModel.LLJJIJI.setValue(c290361Txa);
        }
        return Unit.LIZ;
    }
}
