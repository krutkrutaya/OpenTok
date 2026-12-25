package X;

import Y.AfS1S0000100_19_I1;
import Y.AfS4S0100200_19_I1;
import com.bytedance.android.live.liveinteract.multihost.biz.quickcohost.event.QuickCoHostBattleCountDownEvent;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Jy1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C210771Jy1 implements InterfaceC210791Jy3 {
    public static final C210771Jy1 LIZ = new C210771Jy1();
    public static final ConcurrentHashMap<Long, InterfaceC034103Bu> LIZIZ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<Long, Long> LIZJ = new ConcurrentHashMap<>();
    public static DataChannel LIZLLL;

    public static final void LIZIZ() {
        Iterator<Map.Entry<Long, InterfaceC034103Bu>> it = LIZIZ.entrySet().iterator();
        while (it.hasNext()) {
            0H7a.LJJLIL(it.next().getValue());
        }
        LIZIZ.clear();
        LIZJ.clear();
    }

    public static final void LIZLLL(long j, long j2, 0gWE r7) {
        if (j <= 0) {
            return;
        }
        LIZJ.put(Long.valueOf(j), Long.valueOf(j2));
        DataChannel dataChannel = LIZLLL;
        if (dataChannel != null) {
            dataChannel.L90(QuickCoHostBattleCountDownEvent.class, new C203721Jme(j, j2));
        }
    }

    public static final long LJ(long j) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getCountDownValue uid = ");
        sbLIZ.append(j);
        sbLIZ.append(" value = ");
        ConcurrentHashMap<Long, Long> concurrentHashMap = LIZJ;
        sbLIZ.append(concurrentHashMap.get(Long.valueOf(j)));
        06Q7.LJIIIZ("QuickBattleCountDownManager", 02y4.LIZIZ(sbLIZ));
        Long l = concurrentHashMap.get(Long.valueOf(j));
        if (l != null) {
            return l.longValue();
        }
        return 0L;
    }

    @Override // X.InterfaceC210791Jy3
    public final void LIZ(long j, long j2, 0gWE r22, Function0<Unit> function0) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("addCountDown, uid = ");
        sbLIZ.append(j);
        sbLIZ.append(", countdownSecond = ");
        sbLIZ.append(j2);
        sbLIZ.append(", source = ");
        sbLIZ.append(r22);
        06Q7.LJIIIZ("QuickBattleCountDownManager", 02y4.LIZIZ(sbLIZ));
        ConcurrentHashMap<Long, InterfaceC034103Bu> concurrentHashMap = LIZIZ;
        InterfaceC034103Bu interfaceC034103Bu = concurrentHashMap.get(Long.valueOf(j));
        if (interfaceC034103Bu != null) {
            0H7a.LJJLIL(interfaceC034103Bu);
        }
        concurrentHashMap.put(Long.valueOf(j), new 0Iud(C03D3.LJJJLIIL(0L, j2 + 1, 0L, 1L, TimeUnit.SECONDS).LJJLIIIJ(04oH.LIZIZ()).LJJIJLIJ(new AfS4S0100200_19_I1(j, j2, r22, 2)).LJJIJ(new 0gWC(j, r22, function0)).LJJIJL(new AfS1S0000100_19_I1(j, 4))).LJIIZILJ().LJIJJLI());
    }

    public final void LIZJ() {
        LIZIZ();
        LIZLLL = null;
    }
}
