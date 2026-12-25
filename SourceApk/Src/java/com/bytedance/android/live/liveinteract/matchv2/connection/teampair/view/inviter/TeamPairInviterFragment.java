package com.bytedance.android.live.liveinteract.matchv2.connection.teampair.view.inviter;

import X.04Ai;
import X.0J9T;
import X.0Sfh;
import X.0scn;
import X.1Ele;
import X.AnonymousClass0367;
import X.C198621JeQ;
import X.C198771Jef;
import X.C1JXK;
import X.C1K8H;
import com.bytedance.android.live.liveinteract.match.business.event.BattleIsInTeamPairing;
import com.bytedance.android.live.liveinteract.matchv2.connection.teampair.view.AbsTeamPairFragment;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class TeamPairInviterFragment extends AbsTeamPairFragment<0Sfh> {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyIyPCYkP319KyoiJyHELIOSowPCwjJ2EnLSQhOS46Oms6ICokZiwiPyYnLTdiHSoyJRUtID0aJjMlPSohDjctLiI2JjE=";
    public C198621JeQ LLLLIILLL;
    public boolean LLLLIL;
    public C198771Jef LLLLJI;
    public AnonymousClass0367 LLLLLIL;
    public 04Ai LLLLLILLIL;
    public Function0<Unit> LLLLILI = AFwS168S0000000_36_I1.get$arr$(54);
    public Function0<Unit> LLLLJ = AFwS168S0000000_36_I1.get$arr$(55);
    public List<0Sfh> LLLLL = new ArrayList();

    public TeamPairInviterFragment() {
        new ArrayList();
    }

    public final void FZ(C1K8H c1k8h, boolean z) {
        if (!z) {
            this.LLLLJ.invoke();
        }
        if (this.LLLLIILLL != null) {
            0J9T.LJIIIZ().LJFF(c1k8h, null, 1Ele.UNSPECIFIED);
        }
        C198621JeQ c198621JeQ = this.LLLLIILLL;
        if (c198621JeQ != null) {
            c198621JeQ.LJII();
        }
        DataChannel dataChannel = this.LLLLIILL;
        if (dataChannel != null) {
            dataChannel.Pz1(BattleIsInTeamPairing.class, new C1JXK(false, false, 4));
        }
        close(1);
        if (z) {
            this.LLLLILI.invoke();
        }
    }

    @Override // com.bytedance.android.live.liveinteract.matchv2.connection.teampair.view.AbsTeamPairFragment
    public final void LLJILLL(int i) {
        super.LLJILLL(i);
        04Ai r1 = this.LLLLLILLIL;
        if (r1 != null) {
            r1.LIZIZ((Object) null);
        }
    }

    public final void onResume() {
        super/*androidx.fragment.app.Fragment*/.onResume();
        0scn.LIZLLL();
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x00b4  */
    /* JADX WARN: Type inference failed for: r0v3 */
    /* JADX WARN: Type inference failed for: r0v4, types: [X.0367, android.view.View] */
    /* JADX WARN: Type inference failed for: r0v9 */
    @Override // com.bytedance.android.live.liveinteract.matchv2.connection.teampair.view.AbsTeamPairFragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r30, android.os.Bundle r31) {
        /*
            Method dump skipped, instructions count: 450
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.matchv2.connection.teampair.view.inviter.TeamPairInviterFragment.onViewCreated(android.view.View, android.os.Bundle):void");
    }
}
