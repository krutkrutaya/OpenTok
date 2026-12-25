package com.ss.android.ugc.aweme.music.assem.list.cell.v2;

import X.04TG;
import X.06Kn;
import X.C0n0G;
import X.C0n0H;
import X.C0n0I;
import X.C0n0J;
import X.C126710mvK;
import X.InterfaceC4488085k;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import java.util.List;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.greenrobot.eventbus.EventBus;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class MusicCellFeaturedVideosIconViewModel extends AssemViewModel<C0n0I> implements InterfaceC4488085k<C0n0I, C126710mvK> {
    public String LL = _UrlKt.FRAGMENT_ENCODE_SET;

    public final 06Kn defaultState() {
        return new C0n0I(0);
    }

    @Override // X.InterfaceC4488085k
    public final 06Kn itemSync2StateAccept(06Kn r3, C126710mvK c126710mvK, List list) {
        C0n0H c0n0HLIZ = C0n0G.LIZ(c126710mvK.getMusicModel().getPinnedVideoStatus());
        r3.getClass();
        return new C0n0I(c0n0HLIZ);
    }

    public final void onCleared() {
        super.onCleared();
        EventBus.LIZLLL().LJJI(this);
    }

    public final void onPrepared() {
        EventBus.LIZLLL().LJIJJ(this);
    }

    @04TG
    public final void onUpdateFeaturedAwemeEvent(C0n0J c0n0J) {
        if (c0n0J.LIZIZ && this.LL.length() > 0 && Intrinsics.LJI(this.LL, c0n0J.LIZ)) {
            setState(new AwS542S0100000_21_I1(c0n0J, 209));
        }
    }

    @Override // X.InterfaceC4488085k
    public final C126710mvK state2ItemAccept(06Kn r3, C126710mvK c126710mvK) {
        C126710mvK c126710mvK2 = c126710mvK;
        c126710mvK2.getMusicModel().setPinnedVideoStatus(((C0n0I) r3).LL.getValue());
        return c126710mvK2;
    }
}
