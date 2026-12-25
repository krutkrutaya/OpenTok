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
import X.0g8B;
import X.0yvH;
import X.C0sI5;
import X.C0sI6;
import X.C0sM5;
import X.C0sMA;
import X.C0sME;
import X.C0sMR;
import X.C0sMS;
import X.C131100sMc;
import Y.AfS133S0100000_24_I1;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.live.liveinteract.multilive.social.model.GameData;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.jvm.internal.AwS396S0200000_24_I1;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class GamePlayPolymerizationViewModel extends ViewModel {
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

    public GamePlayPolymerizationViewModel(DataChannel dataChannel, String str) {
        Object value;
        this.LL = dataChannel;
        this.LLJJIJI = str;
        03gj r5 = 03gi.LIZ(new C0sME(0));
        this.LLJJIJIIJIL = r5;
        this.LLJJIJIL = 07jk.LIZIZ(r5);
        this.LLJJJ = new C131100sMc(050n.LJIJI(2131859111), 050n.LJIJI(2131859123));
        049E r0 = 048Y.LIZIZ(0, 0, (048R) null, 7);
        this.LLJJJIL = r0;
        this.LLJJJJ = 07jk.LIZ(r0);
        this.LLJJJJJIL = new 03zJ();
        this.LLJJJJLIIL = new LinkedHashSet();
        if (0yvH.LIZ()) {
            Long lLIZ = C0sMS.LIZ(dataChannel);
            Long lValueOf = lLIZ != null ? Long.valueOf(lLIZ.longValue()) : null;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("load miniGame list in funkit's secondary entrance, ongoingGameId=");
            sbLIZ.append(lValueOf);
            06Q7.LJIIIZ("GamePlayPolymerizationViewModel", 02y4.LIZIZ(sbLIZ));
            do {
                value = r5.getValue();
            } while (!r5.compareAndSet(value, C0sME.LIZ((C0sME) value, null, lValueOf, 1)));
            this.LLJJJJJIL.LIZ(C0sMR.LIZIZ(null, false, 5).LJJIJIIJI(new AfS133S0100000_24_I1(this, 180), 0g8B.LL));
        }
    }

    public final void Ka3(GameData gameData, C0sI5 c0sI5) {
        Long l = ((C0sME) this.LLJJIJIIJIL.getValue()).LIZIZ;
        long j = gameData.socialGameId;
        if (l == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("play miniGame, gameId=");
            sbLIZ.append(gameData.socialGameId);
            06Q7.LJIIIZ("GamePlayPolymerizationViewModel", 02y4.LIZIZ(sbLIZ));
            C0sI6.LIZLLL(gameData.socialGameId, c0sI5, 0TFO.MULTI_TOOL);
            C0sMS.LJFF(this.LL, gameData, new AwS396S0200000_24_I1(this, gameData, 17));
            return;
        }
        if (j == l.longValue()) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("play miniGame show exit confirm, gameId=");
            sbLIZ2.append(gameData.socialGameId);
            06Q7.LJIIIZ("GamePlayPolymerizationViewModel", 02y4.LIZIZ(sbLIZ2));
            0T1D.LIZIZ(ViewModelKt.getViewModelScope(this), new C0sMA(this, null));
            return;
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("play miniGame show switch confirm, from=");
        sbLIZ3.append(l);
        sbLIZ3.append(", to=");
        sbLIZ3.append(gameData.socialGameId);
        06Q7.LJIIIZ("GamePlayPolymerizationViewModel", 02y4.LIZIZ(sbLIZ3));
        this.LLJJL = c0sI5;
        0T1D.LIZIZ(ViewModelKt.getViewModelScope(this), new C0sM5(this, gameData, null));
    }

    public final void onCleared() {
        super.onCleared();
        this.LLJJJJJIL.LJ();
    }
}
