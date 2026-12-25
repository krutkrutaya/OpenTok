package com.bytedance.android.live.liveinteract.matchv2.connection.matchoption.aihistory;

import X.02y4;
import X.050n;
import X.06Q7;
import X.0AFA;
import X.0HDk;
import X.0J9T;
import X.0sxP;
import X.C138703gi;
import X.C138803gj;
import X.C199491Jfp;
import X.C339807jk;
import X.C347107lr;
import X.InterfaceC201031JiJ;
import android.content.Context;
import android.view.View;
import androidx.lifecycle.ViewModel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS111S0110000_36_I1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class MatchAIHistoryViewModel extends ViewModel {
    public final boolean LL;
    public final InterfaceC201031JiJ LLJJIJI;
    public final DataChannel LLJJIJIIJIL;
    public final Function1<Boolean, Unit> LLJJIJIL;
    public final C138803gj LLJJJ;
    public final C347107lr LLJJJIL;

    public MatchAIHistoryViewModel() {
        this(false, null, null, null);
    }

    public MatchAIHistoryViewModel(boolean z, InterfaceC201031JiJ interfaceC201031JiJ, DataChannel dataChannel, Function1 function1) {
        this.LL = z;
        this.LLJJIJI = interfaceC201031JiJ;
        this.LLJJIJIIJIL = dataChannel;
        this.LLJJIJIL = function1;
        C138803gj c138803gjLIZ = C138703gi.LIZ(new 0sxP(false));
        this.LLJJJ = c138803gjLIZ;
        this.LLJJJIL = C339807jk.LIZIZ(c138803gjLIZ);
    }

    public final void Ka3(boolean z) {
        Object value;
        View rootView;
        InterfaceC201031JiJ interfaceC201031JiJ = this.LLJJIJI;
        Context context = (interfaceC201031JiJ == null || (rootView = interfaceC201031JiJ.getRootView()) == null) ? null : rootView.getContext();
        if (this.LL && !z && context != null) {
            0AFA r1 = 0HDk.u5;
            if (((Number) r1.LIZIZ()).intValue() <= 0) {
                r1.LJFF(Integer.valueOf(((Number) r1.LIZIZ()).intValue() + 1));
                C199491Jfp c199491Jfp = C199491Jfp.LIZ;
                C199491Jfp.LIZ.LJJJJLL(this.LLJJIJIIJIL, "match_option", "pk_icon", "turn_off_share_perf", _UrlKt.FRAGMENT_ENCODE_SET, false);
                0J9T.LJ().Kt0(context, 050n.LJIJI(2131858660), 050n.LJIJI(2131858657), 050n.LJIJI(2131858658), 050n.LJIJI(2131858659), new AwS111S0110000_36_I1(this, z, 2), new AwS526S0100000_36_I1(this, 93));
                return;
            }
        }
        C138803gj c138803gj = this.LLJJJ;
        do {
            value = c138803gj.getValue();
            value.getClass();
        } while (!c138803gj.compareAndSet(value, new 0sxP(z)));
    }

    public final void onCleared() {
        super.onCleared();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onCleared: ");
        sbLIZ.append(((0sxP) this.LLJJJ.getValue()).LIZ);
        06Q7.LJIIIZ("MatchAIHistoryViewModel", 02y4.LIZIZ(sbLIZ));
        Function1<Boolean, Unit> function1 = this.LLJJIJIL;
        if (function1 != null) {
            function1.invoke(Boolean.valueOf(((0sxP) this.LLJJJ.getValue()).LIZ));
        }
    }
}
