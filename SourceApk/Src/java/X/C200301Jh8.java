package X;

import Y.AfS124S0200000_36_I1;
import com.bytedance.android.live.liveinteract.match.model.BattleQuickStartRequest;
import com.bytedance.android.live.liveinteract.match.model.BattleQuickStartResponse;
import com.bytedance.android.live.liveinteract.multimatch.remote.api.MultiMatchApi;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Jh8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C200301Jh8 implements InterfaceC200361JhE {
    public final C254003zJ LIZ;
    public final List<InterfaceC200371JhF> LIZIZ = new ArrayList();

    public C200301Jh8(C254003zJ c254003zJ) {
        this.LIZ = c254003zJ;
    }

    @Override // X.InterfaceC200361JhE
    public final void LIZ() {
        ((ArrayList) this.LIZIZ).clear();
    }

    @Override // X.InterfaceC200361JhE
    public final void LIZIZ(BattleQuickStartRequest battleQuickStartRequest, Function1<? super BattleQuickStartResponse.ResponseData, Unit> function1, Function1<? super Throwable, Unit> function12) {
        Iterator it = ((ArrayList) this.LIZIZ).iterator();
        while (it.hasNext()) {
            ((InterfaceC200371JhF) it.next()).LIZIZ(battleQuickStartRequest);
        }
        long j = battleQuickStartRequest.channelId;
        long j2 = battleQuickStartRequest.battleId;
        long j3 = battleQuickStartRequest.duration;
        long j4 = battleQuickStartRequest.actualDuration;
        int i = battleQuickStartRequest.quickStartScene;
        0PqQ r4 = 0PqQ.LIZ;
        0AH5.LIZ().getClass();
        InterfaceC034103Bu interfaceC034103BuLJLI = ((MultiMatchApi) 0AH5.LIZLLL(MultiMatchApi.class)).quickStart(j, j2, j3, j4, i).LJIILJJIL(new 0JTL()).LJLI(new AfS124S0200000_36_I1(this, function1, 38), new AfS124S0200000_36_I1(this, function12, 39));
        C254003zJ c254003zJ = this.LIZ;
        r4.getClass();
        c254003zJ.LIZ(interfaceC034103BuLJLI);
    }

    public final void LIZJ(InterfaceC200371JhF interfaceC200371JhF) {
        ((ArrayList) this.LIZIZ).add(interfaceC200371JhF);
    }
}
