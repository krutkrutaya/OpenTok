package com.ss.android.ugc.aweme.feed.adapter;

import X.06Kn;
import X.09eS;
import X.09r0;
import X.0BOX;
import X.0FFf;
import X.0GBO;
import X.0I4x;
import X.0JOs;
import X.0JQN;
import X.0Jo4;
import X.0TEB;
import X.1IXh;
import X.C070503Pu;
import X.C460808Aa;
import com.ss.android.ugc.aweme.feed.assem.base.FeedBaseHolderViewModel;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class VideoPlayViewModel extends FeedBaseHolderViewModel<C460808Aa> {
    public static final /* synthetic */ int LLJJJIL = 0;
    public final boolean LLJJIJIL = true;
    public 0BOX LLJJJ;

    public final void LJJLIIIJJIZ() {
        0BOX r0 = this.LLJJJ;
        if (r0 != null) {
            r0.LJIILLIIL();
        } else {
            C070503Pu.LJJIIZI().LJIJ();
        }
    }

    public final void La3() {
        setState(new 0JOs());
    }

    public final void Ma3(String str) {
        setState(new 1IXh(str));
    }

    public final void Na3(float f, String str) {
        setState(new 0TEB(str, f));
    }

    public final void Oa3(int i) {
        setState(new 0FFf(i));
    }

    public final void Pa3(boolean z) {
        if (z || C070503Pu.LJJIIZI().isPlaying()) {
            setState(new 09eS());
        }
    }

    public final void Qa3() {
        setState(new 0I4x());
    }

    public final 06Kn defaultState() {
        return new C460808Aa(0);
    }

    @Override // com.ss.android.ugc.aweme.feed.assem.base.FeedBaseHolderViewModel
    public final boolean isHolderVM() {
        return this.LLJJIJIL;
    }

    public final void onPausePlay(String str) {
        setState(new 0GBO(str));
    }

    public final void onPlayCompleted(String str) {
        setState(new 0JQN(str));
    }

    public final void onRenderFirstFrame(String str) {
        setState(new 09r0(str));
    }

    public final void onResumePlay(String str) {
        setState(new 0Jo4(str));
    }

    public final void pauseVideo() {
        0BOX r0 = this.LLJJJ;
        if (r0 != null) {
            r0.LJZI();
        } else {
            C070503Pu.LJJIIZI().LJJLIIIJILLIZJL();
        }
    }
}
