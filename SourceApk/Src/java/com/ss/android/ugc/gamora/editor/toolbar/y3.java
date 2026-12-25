package com.ss.android.ugc.gamora.editor.toolbar;

import X.04BV;
import X.05Bb;
import X.05Dm;
import X.0NGQ;
import X.1SgD;
import X.C57630nCm;
import X.C87840oWl;
import android.os.Bundle;
import com.bytedance.tux.icon.TuxIconView;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class y3 extends a2 {
    public y3(1SgD r1) {
        super(r1);
    }

    public final void onActivityCreated(Bundle bundle) {
        super.onActivityCreated(bundle);
        if (LLJJIJIIJIL().mDraftToEditFrom == 7 || LLJJIJIIJIL().mDraftToEditFrom == 8) {
            LLJJ().setImageResource(2130971625);
        } else if (C87840oWl.LIZJ(LLJJIJIIJIL()) || C87840oWl.LIZLLL(LLJJIJIIJIL()) || LLJJIJIIJIL().isDirectToPublishByNewExp() || !LLJJIJIIJIL().mIsFromDraft || LLJJIJIIJIL().getOrigin() != 0) {
            LLJJ().setIconRes(2130772945);
        } else {
            LLJJ().setImageResource(2130971783);
        }
        if (C57630nCm.LIZ()) {
            LLJJ().setIconRes(2130772945);
        }
        if (LLJJI() instanceof 0NGQ) {
            LLJJ().setIconRes(2130772945);
            LLJJ().LIZ();
        }
        if (LLJJIJIIJIL().creativeModel.initialModel.dmCameraModel.albumEditReturn) {
            TuxIconView tuxIconViewLLJJ = LLJJ();
            05Dm r2 = new 05Dm();
            r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(22));
            r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(22));
            r2.LIZ = 2130775325;
            r2.LJ = 2131099781;
            tuxIconViewLLJJ.setImageDrawable(r2.LIZ(LLJJ().getContext()));
        }
    }
}
