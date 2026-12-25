package Y;

import X.00IG;
import X.09uT;
import X.C277051Ze0;
import X.C277061Ze1;
import X.C277081Ze3;
import X.InterfaceC277161ZeB;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.im.pluspanel.impl.assem.PlusPanelPanelAssem;
import com.ss.android.ugc.aweme.tako.botpage.components.videoselector.VideoSelectorBottomSheet;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class AsS51S0100000_43_I1 extends 00IG {
    public final int $t;
    public Object l0;

    public AsS51S0100000_43_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void LJJIIZI$0(AsS51S0100000_43_I1 asS51S0100000_43_I1, RecyclerView recyclerView, int i) {
        C277051Ze0 c277051Ze0;
        InterfaceC277161ZeB interfaceC277161ZeB;
        if (i == 0 && (interfaceC277161ZeB = (c277051Ze0 = (C277051Ze0) asS51S0100000_43_I1.l0).LLJJIJIL) != null && c277051Ze0.LLJJJ) {
            interfaceC277161ZeB.LIZIZ((c277051Ze0.getScrollDx() * 1.0f) / ((C277051Ze0) asS51S0100000_43_I1.l0).getCutMusicView().getMeasuredWidth());
            C277051Ze0 c277051Ze02 = (C277051Ze0) asS51S0100000_43_I1.l0;
            c277051Ze02.LLJJJ = false;
            c277051Ze02.LLJJJIL = false;
        }
    }

    public static final void LJJIIZI$1(AsS51S0100000_43_I1 asS51S0100000_43_I1, RecyclerView recyclerView, int i) throws 09uT {
        if (i == 0) {
            ((PlusPanelPanelAssem) asS51S0100000_43_I1.l0).pt();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x00f7 A[PHI: r2
  0x00f7: PHI (r2v1 java.lang.Integer) = (r2v0 java.lang.Integer), (r2v5 java.lang.Integer) binds: [B:7:0x0029, B:9:0x0039] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJJIJ$0(Y.AsS51S0100000_43_I1 r4, androidx.recyclerview.widget.RecyclerView r5, int r6, int r7) {
        /*
            Method dump skipped, instructions count: 257
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AsS51S0100000_43_I1.LJJIJ$0(Y.AsS51S0100000_43_I1, androidx.recyclerview.widget.RecyclerView, int, int):void");
    }

    public static final void LJJIJ$1(AsS51S0100000_43_I1 asS51S0100000_43_I1, RecyclerView recyclerView, int i, int i2) {
        if (i2 <= 0) {
            return;
        }
        ((VideoSelectorBottomSheet) asS51S0100000_43_I1.l0).NY();
    }

    public static final void LJJIJ$2(AsS51S0100000_43_I1 asS51S0100000_43_I1, RecyclerView recyclerView, int i, int i2) {
        C277051Ze0 c277051Ze0 = (C277051Ze0) asS51S0100000_43_I1.l0;
        c277051Ze0.setScrollDx(c277051Ze0.getScrollDx() + i);
        C277051Ze0 c277051Ze02 = (C277051Ze0) asS51S0100000_43_I1.l0;
        if (c277051Ze02.LLJJJIL && c277051Ze02.LLJJJJ && c277051Ze02.getScrollDx() + ((C277051Ze0) asS51S0100000_43_I1.l0).getCutMusicView().getMSelectedPartWidth() >= ((C277051Ze0) asS51S0100000_43_I1.l0).getCutMusicView().getMeasuredWidth()) {
            ((C277051Ze0) asS51S0100000_43_I1.l0).getCutMusicView().performHapticFeedback(0, 2);
        }
        C277051Ze0 c277051Ze03 = (C277051Ze0) asS51S0100000_43_I1.l0;
        if (c277051Ze03.LLJJIJIL != null && c277051Ze03.LLJJJIL) {
            ((C277051Ze0) asS51S0100000_43_I1.l0).LLJJIJIL.LIZ((c277051Ze03.getScrollDx() * 1.0f) / ((C277051Ze0) asS51S0100000_43_I1.l0).getCutMusicView().getMeasuredWidth());
        }
        C277061Ze1 cutMusicView = ((C277051Ze0) asS51S0100000_43_I1.l0).getCutMusicView();
        int scrollDx = (int) ((C277051Ze0) asS51S0100000_43_I1.l0).getScrollDx();
        cutMusicView.LLJJIJIL = scrollDx;
        C277081Ze3 c277081Ze3 = cutMusicView.LLJJIJI;
        int i3 = cutMusicView.LLJJJJLIIL + scrollDx;
        c277081Ze3.LJI = scrollDx;
        c277081Ze3.LJII = i3;
        cutMusicView.invalidate();
    }

    public static final void LJJIJ$3(AsS51S0100000_43_I1 asS51S0100000_43_I1, RecyclerView recyclerView, int i, int i2) throws 09uT {
        if (recyclerView.getScrollState() != 0 || recyclerView.isAnimating()) {
            return;
        }
        ((PlusPanelPanelAssem) asS51S0100000_43_I1.l0).pt();
    }

    public final void LJJIIZI(RecyclerView recyclerView, int i) throws 09uT {
        switch (this.$t) {
            case 2:
                LJJIIZI$0(this, recyclerView, i);
                break;
            case 3:
                LJJIIZI$1(this, recyclerView, i);
                break;
            default:
                super.LJJIIZI(recyclerView, i);
                break;
        }
    }

    public final void LJJIJ(RecyclerView recyclerView, int i, int i2) throws 09uT {
        switch (this.$t) {
            case 0:
                LJJIJ$0(this, recyclerView, i, i2);
                break;
            case 1:
                LJJIJ$1(this, recyclerView, i, i2);
                break;
            case 2:
                LJJIJ$2(this, recyclerView, i, i2);
                break;
            case 3:
                LJJIJ$3(this, recyclerView, i, i2);
                break;
            default:
                super.LJJIJ(recyclerView, i, i2);
                break;
        }
    }
}
