package com.bytedance.android.live.liveinteract.linkroom.toolbarsheet;

import X.02y4;
import X.03gi;
import X.03gj;
import X.03zJ;
import X.048R;
import X.048Y;
import X.049E;
import X.050n;
import X.06Q7;
import X.07jk;
import X.07lr;
import X.07lv;
import X.0T1D;
import X.0TFO;
import X.C0sI5;
import X.C0sI6;
import X.C0sMR;
import X.C0sMS;
import X.C130920sLk;
import X.C130930sLl;
import X.C130990sLr;
import X.C131100sMc;
import X.EnumC129720sGu;
import Y.AfS133S0100000_24_I1;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.live.liveinteract.multilive.social.model.GameData;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.jvm.internal.AwS396S0200000_24_I1;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class MultiGuestGamePlayListViewModel extends ViewModel {
    public final DataChannel LL;
    public final String LLJJIJI;
    public final 03gj LLJJIJIIJIL;
    public final 07lr LLJJIJIL;
    public final C131100sMc LLJJJ;
    public final 049E LLJJJIL;
    public final 07lv LLJJJJ;
    public final 03zJ LLJJJJJIL;
    public final Set<Long> LLJJJJLIIL;
    public C0sI5 LLJJL;

    public MultiGuestGamePlayListViewModel(DataChannel dataChannel, String str) {
        Object value;
        C130990sLr c130990sLr;
        this.LL = dataChannel;
        this.LLJJIJI = str;
        03gj r6 = 03gi.LIZ(new C130990sLr(0));
        this.LLJJIJIIJIL = r6;
        this.LLJJIJIL = 07jk.LIZIZ(r6);
        this.LLJJJ = new C131100sMc(050n.LJIJI(2131859111), 050n.LJIJI(2131859123));
        049E r0 = 048Y.LIZIZ(0, 0, (048R) null, 7);
        this.LLJJJIL = r0;
        this.LLJJJJ = 07jk.LIZ(r0);
        this.LLJJJJJIL = new 03zJ();
        this.LLJJJJLIIL = new LinkedHashSet();
        Long lLIZ = C0sMS.LIZ(dataChannel);
        Long lValueOf = lLIZ != null ? Long.valueOf(lLIZ.longValue()) : null;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("load miniGame list in funkit's primary entrance, ongoingGameId=");
        sbLIZ.append(lValueOf);
        06Q7.LJIIIZ("MultiGuestGamePlayListViewModel", 02y4.LIZIZ(sbLIZ));
        do {
            value = r6.getValue();
            c130990sLr = (C130990sLr) value;
        } while (!r6.compareAndSet(value, C130990sLr.LIZ(c130990sLr, null, lValueOf, c130990sLr.LIZ.isEmpty() ? EnumC129720sGu.LOADING : c130990sLr.LIZJ, 1)));
        this.LLJJJJJIL.LIZ(C0sMR.LIZIZ(null, false, 5).LJJIJIIJI(new AfS133S0100000_24_I1(this, 181), new AfS133S0100000_24_I1(this, 182)));
    }

    public final void Ka3(GameData gameData, C0sI5 c0sI5) {
        Long l = ((C130990sLr) this.LLJJIJIIJIL.getValue()).LIZIZ;
        long j = gameData.socialGameId;
        if (l == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("play miniGame, gameId=");
            sbLIZ.append(gameData.socialGameId);
            06Q7.LJIIIZ("MultiGuestGamePlayListViewModel", 02y4.LIZIZ(sbLIZ));
            C0sI6.LIZLLL(gameData.socialGameId, c0sI5, 0TFO.MULTI_TOOL);
            C0sMS.LJFF(this.LL, gameData, new AwS396S0200000_24_I1(this, gameData, 18));
            return;
        }
        if (j == l.longValue()) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("play miniGame show exit confirm, gameId=");
            sbLIZ2.append(gameData.socialGameId);
            06Q7.LJIIIZ("MultiGuestGamePlayListViewModel", 02y4.LIZIZ(sbLIZ2));
            0T1D.LIZIZ(ViewModelKt.getViewModelScope(this), new C130920sLk(this, null));
            return;
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("play miniGame show switch confirm, from=");
        sbLIZ3.append(l);
        sbLIZ3.append(", to=");
        sbLIZ3.append(gameData.socialGameId);
        06Q7.LJIIIZ("MultiGuestGamePlayListViewModel", 02y4.LIZIZ(sbLIZ3));
        this.LLJJL = c0sI5;
        0T1D.LIZIZ(ViewModelKt.getViewModelScope(this), new C130930sLl(this, gameData, null));
    }

    public final void onCleared() {
        super.onCleared();
        this.LLJJJJJIL.LJ();
    }
}
