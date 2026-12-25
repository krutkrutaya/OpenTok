package X;

import com.bytedance.ttnet.TTNetInit;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS184S0000000_10_I1;
import kotlin.text.c0;
import kotlin.text.w;

@09Vr(c = "com.ss.android.ugc.aweme.offlinemode.feedcard.OfflineModeLowNetRecorder$recordLowSpeedDay$1", f = "OfflineModeLowNetRecorder.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1S65, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1S65 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0EDZ LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1S65(0EDZ r2, 03z4<? super C1S65> r3) {
        super(2, r3);
        this.LL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1S65(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Integer numLJIIJJI;
        int iIntValue;
        C1S66 c1s66;
        02xm.LIZ("OfflineModeLowNetRecorder@70d2.recordLowSpeedDay$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        int effectiveConnectionType = TTNetInit.getEffectiveConnectionType();
        boolean z = true;
        boolean z2 = effectiveConnectionType <= ((Number) C1S67.LIZ.getValue()).intValue() && effectiveConnectionType != 0;
        boolean zLIZLLL = 0C8M.LIZLLL();
        if (!((Boolean) C07830GIc.LIZ.getValue()).booleanValue() || C1S64.LIZ == null) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("OfflineModeLowNetRecorder@70d2.recordLowSpeedDay$1");
            return unit;
        }
        if (this.LL.LIZLLL == null || (c1s66 = this.LL.LIZLLL) == null || c1s66.LIZ != ((int) (System.currentTimeMillis() / 86400000))) {
            0EDZ r5 = this.LL;
            int iCurrentTimeMillis = (int) (System.currentTimeMillis() / 86400000);
            r5.LIZLLL = new C1S66(iCurrentTimeMillis, 0EAQ.LIZIZ().getInt(C1S64.LIZIZ(iCurrentTimeMillis, "day_low_net_request_count_"), 0), 0EAQ.LIZIZ().getInt(C1S64.LIZIZ(iCurrentTimeMillis, "day_low_net_low_net_request_count_"), 0), 0EAQ.LIZIZ().getInt(C1S64.LIZIZ(iCurrentTimeMillis, "day_low_net_wifi_request_count_"), 0));
        }
        C1S66 c1s662 = this.LL.LIZLLL;
        if (c1s662 == null) {
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("OfflineModeLowNetRecorder@70d2.recordLowSpeedDay$1");
            return unit2;
        }
        c1s662.LIZIZ++;
        if (z2) {
            c1s662.LIZJ++;
        }
        if (zLIZLLL) {
            c1s662.LIZLLL++;
        }
        int i = c1s662.LIZ;
        synchronized (C1S64.LIZIZ) {
            0EAQ.LIZIZ().LIZIZ(C1S64.LIZIZ(i, "day_low_net_request_count_"), c1s662.LIZIZ);
            0EAQ.LIZIZ().LIZIZ(C1S64.LIZIZ(i, "day_low_net_wifi_request_count_"), c1s662.LIZLLL);
            0EAQ.LIZIZ().LIZIZ(C1S64.LIZIZ(i, "day_low_net_low_net_request_count_"), c1s662.LIZJ);
            C1S64.LIZLLL();
            if (C1S64.LIZJ) {
                z = false;
            } else {
                C1S64.LIZJ = true;
            }
        }
        if (z) {
            Set setLJJIJLIJ = 03dE.LJJIJLIJ(03dE.LJIJJLI(new 07ZL(C1S64.LIZ()), AFwS184S0000000_10_I1.get$arr$(40)));
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            for (String str : 0EAQ.LIZIZ().getAll().keySet()) {
                if (w.LJJIIZ(str, "day_low_net_request_count_", false)) {
                    numLJIIJJI = 02xx.LJIIJJI(c0.LJJJZ("day_low_net_request_count_", str));
                } else if (w.LJJIIZ(str, "day_low_net_wifi_request_count_", false)) {
                    numLJIIJJI = 02xx.LJIIJJI(c0.LJJJZ("day_low_net_wifi_request_count_", str));
                } else if (w.LJJIIZ(str, "day_low_net_low_net_request_count_", false)) {
                    numLJIIJJI = 02xx.LJIIJJI(c0.LJJJZ("day_low_net_low_net_request_count_", str));
                }
                if (numLJIIJJI != null && (iIntValue = numLJIIJJI.intValue()) != i && !setLJJIJLIJ.contains(Integer.valueOf(iIntValue))) {
                    linkedHashSet.add(Integer.valueOf(iIntValue));
                }
            }
            Iterator it = linkedHashSet.iterator();
            while (it.hasNext()) {
                int iIntValue2 = ((Number) it.next()).intValue();
                0EAQ.LIZIZ().LIZJ(C1S64.LIZIZ(iIntValue2, "day_low_net_request_count_"));
                0EAQ.LIZIZ().LIZJ(C1S64.LIZIZ(iIntValue2, "day_low_net_wifi_request_count_"));
                0EAQ.LIZIZ().LIZJ(C1S64.LIZIZ(iIntValue2, "day_low_net_low_net_request_count_"));
            }
        }
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("OfflineModeLowNetRecorder@70d2.recordLowSpeedDay$1");
        return unit3;
    }
}
