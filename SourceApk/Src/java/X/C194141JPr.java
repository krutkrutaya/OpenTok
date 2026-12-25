package X;

import com.bytedance.android.live.liveinteract.multimatch.widget.MatchBaseWidget;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleInfoResponse;
import java.util.EnumSet;
import java.util.List;

/* renamed from: X.1JPr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C194141JPr implements C1JPV {
    public final InterfaceC194151JPs LL;
    public 1Eo5 LLJJIJI;

    public C194141JPr(InterfaceC194151JPs interfaceC194151JPs) {
        this.LL = interfaceC194151JPs;
        EnumSet.noneOf(1Eo6.class);
        this.LLJJIJI = 1Eo5.P1;
    }

    @Override // X.C1JPV
    public final void M9(List<0Sfh> list, List<0Sfh> list2) {
    }

    @Override // X.C1JPV
    public final void N9(MatchBaseWidget matchBaseWidget) {
        this.LL.N9(matchBaseWidget);
    }

    @Override // X.C1JPV
    public final void O9(int i, int i2, List list, List list2, List list3, List list4) {
    }

    @Override // X.C1JPV
    public final void P9(C1JDZ c1jdz) {
        this.LL.P9(c1jdz);
    }

    @Override // X.C1JPV
    public final void Q9(0RXi r1) {
    }

    @Override // X.C1JPV
    public final void R9(0BEM r1) {
    }

    @Override // X.C1JPV
    public final void S9(InterfaceC191201JEj interfaceC191201JEj) {
    }

    @Override // X.C1JPV
    public final void T9(InterfaceC191201JEj interfaceC191201JEj) {
    }

    @Override // X.C1JPV
    public final void U9(InterfaceC191201JEj interfaceC191201JEj) {
    }

    @Override // X.C1JPV
    public final void V9(0OhV r3, EnumC193801JOj enumC193801JOj) {
        if (r3 instanceof C191211JEk) {
            this.LL.LIZLLL(((C191211JEk) r3).LIZ, enumC193801JOj);
            return;
        }
        if (r3 instanceof 0OhW) {
            InterfaceC194151JPs interfaceC194151JPs = this.LL;
            if (interfaceC194151JPs instanceof C208871Jux) {
                ((C208871Jux) interfaceC194151JPs).LJII(((0OhW) r3).LIZ.LJIIJ);
            }
        }
    }

    @Override // X.C1JPV
    public final void W9(InterfaceC191201JEj interfaceC191201JEj) {
    }

    @Override // X.C1JPV
    public final void X9(InterfaceC191201JEj interfaceC191201JEj) {
        this.LL.LIZ(interfaceC191201JEj instanceof C1JPC ? (C1JPC) interfaceC191201JEj : null);
    }

    @Override // X.C1JPV
    public final void Y9(BattleInfoResponse battleInfoResponse, EnumC193801JOj enumC193801JOj) {
        this.LL.LIZLLL(battleInfoResponse, enumC193801JOj);
    }

    @Override // X.C1JPV
    public final 1Eo5 getPriority() {
        return this.LLJJIJI;
    }

    @Override // X.C1JPV
    public final void onDestroy() {
        if (SettingsManager.INSTANCE.getBooleanValue("live_match_audience_mvp_reset_enable", true)) {
            this.LL.dismiss();
            this.LL.reset();
        }
        this.LL.onUnload();
    }
}
