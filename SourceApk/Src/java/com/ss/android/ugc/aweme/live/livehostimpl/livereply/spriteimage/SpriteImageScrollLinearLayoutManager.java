package com.ss.android.ugc.aweme.live.livehostimpl.livereply.spriteimage;

import X.00IM;
import X.C1CH8;
import X.C1CHM;
import X.C1CHP;
import android.content.Context;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class SpriteImageScrollLinearLayoutManager extends LinearLayoutManager {
    public final Context LL;
    public final int LLJJIJI;
    public final float LLJJIJIIJIL;
    public final C1CHP<C1CH8> LLJJIJIL;

    public SpriteImageScrollLinearLayoutManager(Context context, int i, float f, C1CHP<C1CH8> c1chp) {
        super(context, 0, false);
        this.LL = context;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = f;
        this.LLJJIJIL = c1chp;
    }

    public final int computeHorizontalScrollOffset(00IM r5) {
        int iFindFirstVisibleItemPosition = findFirstVisibleItemPosition();
        if (C1CHM.LIZIZ(this.LL)) {
            View viewFindViewByPosition = findViewByPosition(iFindFirstVisibleItemPosition);
            if (viewFindViewByPosition != null) {
                iAbs = Math.abs(viewFindViewByPosition.getLeft());
            }
        } else {
            View viewFindViewByPosition2 = findViewByPosition(iFindFirstVisibleItemPosition);
            iAbs = (viewFindViewByPosition2 != null ? Math.abs(viewFindViewByPosition2.getRight()) : 0) - this.LLJJIJIL.LIZIZ.LIZ;
        }
        return iFindFirstVisibleItemPosition != 0 ? iFindFirstVisibleItemPosition != 1 ? iAbs + this.LLJJIJI + ((int) ((iFindFirstVisibleItemPosition - 1) * this.LLJJIJIIJIL)) : iAbs + this.LLJJIJI : iAbs;
    }
}
