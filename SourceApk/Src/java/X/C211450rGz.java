package X;

import com.bytedance.android.live.network.combine.exp.LiveCombineRequestExp;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Callable;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.TimeUnit;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS160S0000000_30_I1;
import kotlin.jvm.internal.AFwS200S0000000_23_I1;

/* renamed from: X.0rGz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C211450rGz {
    public static volatile String LIZ;
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS160S0000000_30_I1.get$arr$(274));

    static {
        if (LiveCombineRequestExp.INSTANCE.enableForLog()) {
            0NP3 r1 = 0NP3.LIZ;
            AFwS200S0000000_23_I1 aFwS200S0000000_23_I1 = AFwS200S0000000_23_I1.get$arr$(66);
            r1.getClass();
            0NP3.LJII = aFwS200S0000000_23_I1;
        }
    }

    public static void LIZ(Room room, boolean z, long j, String str, final String str2) {
        C0rH4 c0rH4LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(j);
        sbLIZ.append('-');
        sbLIZ.append(str);
        LIZ = 02y4.LIZIZ(sbLIZ);
        final C0rH0 c0rH0 = new C0rH0(z, room);
        final Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("room_id", Long.valueOf(room.getId()))});
        final 08BT r5 = 08BT.LJIIZILJ;
        List list = (List) LIZIZ.getValue();
        r5.LIZJ();
        if (r5.LJIIIZ.get() >= LiveCombineRequestExp.INSTANCE.maxCombineErrorCount()) {
            C0rH1.LIZLLL(5, str2, false);
            return;
        }
        r5.LJIIJJI = str2;
        r5.LJIILJJIL = new 03zJ();
        if (C0rH1.LIZ() && (c0rH4LIZIZ = C0rH1.LIZIZ(str2)) != null) {
            c0rH4LIZIZ.LIZ = System.currentTimeMillis();
            c0rH4LIZIZ.LIZJ = 1;
        }
        r5.LJ = new ConcurrentHashMap();
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(list, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        for (Object obj : list) {
            linkedHashMap.put(((0NM6) obj).LJ(), obj);
        }
        for (0NM6 r6 : linkedHashMap.values()) {
            if (r6.LIZ(c0rH0)) {
                LiveCombineRequestExp liveCombineRequestExp = LiveCombineRequestExp.INSTANCE;
                if (liveCombineRequestExp.enableForRequest(r6.LJ())) {
                    Integer num = (Integer) r5.LJIIJ.get(r6.LJ());
                    if ((num != null ? num.intValue() : 0) < liveCombineRequestExp.maxSplitErrorCount()) {
                        ConcurrentHashMap concurrentHashMap = r5.LJ;
                        if (concurrentHashMap != null) {
                            concurrentHashMap.put(r6.LJ(), r6);
                        }
                    }
                }
            }
            r5.LIZ(3, r6.LJ());
        }
        03Bu r1 = new 1SNW(06pK.LJIJJ(new Callable() { // from class: X.0rGw
            /* JADX WARN: Removed duplicated region for block: B:39:0x0116  */
            @Override // java.util.concurrent.Callable
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object call() {
                /*
                    Method dump skipped, instructions count: 285
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.CallableC211420rGw.call():java.lang.Object");
            }
        }), 03D3.LJLLILLLL(LiveCombineRequestExp.INSTANCE.getCombineRequestDelayTimeMs(), TimeUnit.MILLISECONDS, 03wg.LIZIZ)).LJJIJIL(new 05st(r5.LIZLLL)).LJJIJIIJI(0YZ3.LL, 0YZ4.LL);
        03zJ r0 = r5.LJIILJJIL;
        if (r0 != null) {
            r0.LIZ(r1);
        }
    }
}
