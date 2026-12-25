package kotlin.jvm.internal;

import X.02y8;
import X.02zD;
import X.07QX;
import X.084X;
import X.09pN;
import X.0BF6;
import X.0Dp6;
import X.0T5t;
import X.1F9n;
import X.1Gkh;
import X.1GoE;
import X.1M4f;
import X.C1TIW;
import X.C1TIZ;
import X.C346661TIa;
import com.ss.android.ugc.aweme.offlinemode.viewmodel.OfflineModeManagerVM;
import com.ss.android.ugc.aweme.poll.viewmodel.GroupPollsUpdateViewModel;
import com.ss.android.ugc.aweme.shortvideo.component.schedule.c;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import rwl.d0;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class AwS64S0100100_40_I1 extends 02zD implements Function1 {
    public final int $t;
    public long j1;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS64S0100100_40_I1(long j, GroupPollsUpdateViewModel groupPollsUpdateViewModel, int i) {
        super(1);
        this.$t = i;
        this.j1 = j;
        this.l0 = groupPollsUpdateViewModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS64S0100100_40_I1(0T5t r3, long j, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
        this.j1 = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS64S0100100_40_I1(OfflineModeManagerVM offlineModeManagerVM, long j, int i) {
        super(1);
        this.$t = i;
        this.l0 = offlineModeManagerVM;
        this.j1 = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS64S0100100_40_I1(c cVar, long j, int i) {
        super(1);
        this.$t = i;
        this.l0 = cVar;
        this.j1 = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 6, insn: 0x0000: IPUT (r6 I:int), (r2 I:kotlin.jvm.internal.AwS64S0100100_40_I1) kotlin.jvm.internal.AwS64S0100100_40_I1.$t int, block:B:2:0x0000 */
    public AwS64S0100100_40_I1(List list, List<? extends 07QX> list2, long j) {
        int i;
        super(1);
        this.$t = i;
        this.l0 = list;
        this.j1 = list2;
    }

    public static final Object invoke$0(AwS64S0100100_40_I1 awS64S0100100_40_I1, Object obj) {
        return 1M4f.LIZ((1M4f) obj, new 0Dp6((List) awS64S0100100_40_I1.l0), (0Dp6) null, (0Dp6) null, new 084X((Object) null), awS64S0100100_40_I1.j1, 6);
    }

    public static final Object invoke$1(AwS64S0100100_40_I1 awS64S0100100_40_I1, Object obj) {
        return 1M4f.LIZ((1M4f) obj, new 0Dp6((List) awS64S0100100_40_I1.l0), (0Dp6) null, (0Dp6) null, new 084X((Object) null), awS64S0100100_40_I1.j1, 6);
    }

    public static final Object invoke$2(AwS64S0100100_40_I1 awS64S0100100_40_I1, Object obj) {
        return d0.LJI((d0) obj, 0, false, false, null, ((c) awS64S0100100_40_I1.l0).D5(Long.valueOf(awS64S0100100_40_I1.j1)), null, 895);
    }

    public static final Object invoke$3(AwS64S0100100_40_I1 awS64S0100100_40_I1, Object obj) {
        return 0BF6.LIZ((0BF6) obj, 0.0d, 0, (09pN) null, false, 0, false, false, (List) null, (1Gkh) null, (084X) null, (084X) null, (084X) null, (084X) null, (084X) null, (084X) null, ((OfflineModeManagerVM) awS64S0100100_40_I1.l0).LLJJIJI <= 3 ? new 084X(0L) : new 084X(Long.valueOf(awS64S0100100_40_I1.j1)), false, (List) null, (Pair) null, 491519);
    }

    public static final Object invoke$4(AwS64S0100100_40_I1 awS64S0100100_40_I1, Object obj) {
        int i;
        C1TIW c1tiw;
        Map map = ((1F9n) obj).LL;
        long j = awS64S0100100_40_I1.j1;
        GroupPollsUpdateViewModel groupPollsUpdateViewModel = (GroupPollsUpdateViewModel) awS64S0100100_40_I1.l0;
        LinkedHashMap linkedHashMap = new LinkedHashMap(02y8.LIZLLL(map.size()));
        for (Map.Entry entry : map.entrySet()) {
            Object key = entry.getKey();
            Object key2 = entry.getKey();
            C346661TIa c346661TIaLIZ = (C346661TIa) entry.getValue();
            C1TIW c1tiw2 = c346661TIaLIZ.LIZIZ;
            if (c1tiw2.LIZ == j && c1tiw2.LJI == C1TIZ.ACTIVE) {
                C1TIW c1tiwLIZ = C1TIW.LIZ(c1tiw2, 0L, null, C1TIZ.CLOSED, 0L, 0L, 8127);
                groupPollsUpdateViewModel.getClass();
                if ((1GoE.LIZIZ().keepDataWhileVisibleEnabled && groupPollsUpdateViewModel.LLJJIJIL.contains(key2)) ? false : true) {
                    i = 9;
                    c1tiw = c1tiwLIZ;
                } else {
                    i = 13;
                    c1tiw = null;
                }
                c346661TIaLIZ = C346661TIa.LIZ(c346661TIaLIZ, c1tiwLIZ, c1tiw, null, i);
            }
            linkedHashMap.put(key, c346661TIaLIZ);
        }
        return new 1F9n(linkedHashMap);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0078  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$5(kotlin.jvm.internal.AwS64S0100100_40_I1 r8, java.lang.Object r9) {
        /*
            X.0T5c r9 = (X.0T5c) r9
            java.lang.Object r0 = r8.l0
            X.0T5t r0 = (X.0T5t) r0
            X.0T4H r0 = r0.LIZIZ
            X.0T53 r0 = r0.LIZLLL
            kotlin.jvm.functions.Function2 r3 = r0.LJI
            r6 = 1
            java.lang.Integer r7 = java.lang.Integer.valueOf(r6)
            r5 = 0
            if (r3 == 0) goto L49
            X.0T4j r2 = r9.LJ()
            long r0 = r8.j1
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
            java.lang.Object r0 = r3.invoke(r2, r0)
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 != r6) goto L78
            java.lang.Object r0 = r8.l0
            X.0T5t r0 = (X.0T5t) r0
            X.0T4H r0 = r0.LIZIZ
            X.0T53 r0 = r0.LIZLLL
            kotlin.jvm.internal.AwS590S0100000_38_I1 r1 = r0.LJIIIZ
            if (r1 == 0) goto L3d
            X.0T4j r0 = r9.LJ()
            r1.invoke(r0, r7)
        L3d:
            X.1SV7 r0 = r9.LLJLIL
            com.bytedance.common.meteor.render.newcache.BitmapCacheManager.LIZ(r0)
            r9.LLJLIL = r5
        L44:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r6)
            return r0
        L49:
            long r3 = r8.j1
            X.0T4j r0 = r9.LJ()
            if (r0 == 0) goto L75
            long r0 = r0.LIZLLL
        L53:
            long r3 = r3 - r0
            java.lang.Object r8 = r8.l0
            X.0T5t r8 = (X.0T5t) r8
            long r1 = r8.LJ
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 <= 0) goto L78
            X.0T4H r0 = r8.LIZIZ
            X.0T53 r0 = r0.LIZLLL
            kotlin.jvm.internal.AwS590S0100000_38_I1 r1 = r0.LJIIIZ
            if (r1 == 0) goto L6d
            X.0T4j r0 = r9.LJ()
            r1.invoke(r0, r7)
        L6d:
            X.1SV7 r0 = r9.LLJLIL
            com.bytedance.common.meteor.render.newcache.BitmapCacheManager.LIZ(r0)
            r9.LLJLIL = r5
            goto L44
        L75:
            r0 = 0
            goto L53
        L78:
            r6 = 0
            goto L44
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS64S0100100_40_I1.invoke$5(kotlin.jvm.internal.AwS64S0100100_40_I1, java.lang.Object):java.lang.Object");
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case 4:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            default:
                return null;
        }
    }
}
