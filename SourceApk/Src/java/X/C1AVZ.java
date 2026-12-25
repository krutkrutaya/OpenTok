package X;

import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.tako.otherpage.feed.mainentrance.ui.AbsTakoRightBottomEntrance;
import com.ss.android.ugc.aweme.tako.otherpage.feed.mainentrance.ui.TakoRightBottomFixedEntrance;
import com.ss.android.ugc.aweme.tako.otherpage.feed.mainentrance.videmodel.TakoFeedRightBottomEntranceFixedViewModel;

/* renamed from: X.1AVZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AVZ implements 1VNd {
    public final /* synthetic */ TakoRightBottomFixedEntrance LIZ;

    public C1AVZ(TakoRightBottomFixedEntrance takoRightBottomFixedEntrance) {
        this.LIZ = takoRightBottomFixedEntrance;
    }

    public final void LIZ() {
        TakoRightBottomFixedEntrance takoRightBottomFixedEntrance = this.LIZ;
        if (takoRightBottomFixedEntrance.LLLJ) {
            takoRightBottomFixedEntrance.LLLJ = false;
            takoRightBottomFixedEntrance.Vt().LLJJJJ = false;
        }
    }

    public final boolean LIZIZ() {
        TakoRightBottomFixedEntrance takoRightBottomFixedEntrance = this.LIZ;
        return takoRightBottomFixedEntrance.LLLJ && takoRightBottomFixedEntrance.eu() && this.LIZ.Vt().La3();
    }

    public final void LIZJ() {
        this.LIZ.gu();
    }

    public final void LIZLLL() {
        TakoRightBottomFixedEntrance takoRightBottomFixedEntrance = this.LIZ;
        View view = takoRightBottomFixedEntrance.LLLIL;
        if (view == null) {
            return;
        }
        takoRightBottomFixedEntrance.Yt();
        TakoFeedRightBottomEntranceFixedViewModel takoFeedRightBottomEntranceFixedViewModelSt = this.LIZ.St();
        03cw r5 = 04nN.LJIIL(this.LIZ);
        Context context = view.getContext();
        07Ei r0 = this.LIZ.df().LIZIZ();
        05AF r2 = r0 != null ? r0.LIZJ : null;
        TakoRightBottomFixedEntrance takoRightBottomFixedEntrance2 = this.LIZ;
        String str = ((AbsTakoRightBottomEntrance) takoRightBottomFixedEntrance2).LLJZIJLIL;
        ((AbsTakoRightBottomEntrance) takoRightBottomFixedEntrance2).LLJZIJLIL = null;
        Aweme aweme = (Aweme) takoFeedRightBottomEntranceFixedViewModelSt.LLJJIJIIJIL.getValue();
        if (aweme != null) {
            0CYh.LIZ(r5, context, r2, aweme, str);
        }
    }

    public final void LJ() {
        this.LIZ.Vt().Na3();
    }

    public final boolean LJFF() {
        return this.LIZ.eu();
    }
}
