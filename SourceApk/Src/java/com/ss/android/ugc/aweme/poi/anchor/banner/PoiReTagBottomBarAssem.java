package com.ss.android.ugc.aweme.poi.anchor.banner;

import X.02zF;
import X.02zH;
import X.02zz;
import X.06D5;
import X.06Kz;
import X.082f;
import X.08hm;
import X.121T;
import X.12nj;
import X.12nm;
import X.12no;
import X.12nz;
import X.12o2;
import X.12o3;
import X.12o4;
import X.12o5;
import X.12o6;
import X.12o7;
import X.C0ASJ;
import X.C0ASK;
import android.view.View;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class PoiReTagBottomBarAssem extends BaseCellSlotComponent<PoiReTagBottomBarAssem> {
    public 12o7 LLJLL;
    public View LLJLLIL;
    public 12o6 LLJZIJLIL;
    public final 02zH LLJLILLLLZIIL = 082f.LIZJ(this, 02zz.LIZ(VideoViewModel.class), 12nm.LL);
    public final 02zH LLJLLL = 02zF.LIZJ(new 12nj(this));
    public final 02zH LLJZ = 02zF.LIZJ(new 12no(this));

    public final int contentLayoutId() {
        return 2131564829;
    }

    public final void d2(Object obj) {
        VideoItemParams videoItemParams = (VideoItemParams) obj;
        C0ASK c0ask = C0ASJ.LIZ;
        Aweme aweme = videoItemParams.getAweme();
        String str = videoItemParams.mEventType;
        c0ask.getClass();
        this.LLJLL = C0ASK.LIZ(aweme, str) ? (12nz) this.LLJZ.getValue() : (121T) this.LLJLLL.getValue();
        12o6 r0 = this.LLJZIJLIL;
        if (r0 != null) {
            r0.invoke();
        }
        this.LLJZIJLIL = null;
        12o7 r1 = this.LLJLL;
        if (r1 != null) {
            View view = this.LLJLLIL;
            r1.LIZIZ(view != null ? view : null, videoItemParams);
        }
    }

    public final void onHostDestroy() {
        12o7 r0 = this.LLJLL;
        if (r0 != null) {
            r0.onHostDestroy();
        }
    }

    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        this.LLJLLIL = view;
        if (view == null) {
            view = null;
        }
        setComponentClickStatusExperimental(view, 08hm.POSITIVE);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJLILLLLZIIL.getValue(), 12o2.LL, (06D5) null, new 12o5(), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJLILLLLZIIL.getValue(), 12o3.LL, (06D5) null, new 12o4(), 6);
    }
}
