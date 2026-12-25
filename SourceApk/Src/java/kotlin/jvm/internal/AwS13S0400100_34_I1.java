package kotlin.jvm.internal;

import X.02zD;
import X.C128000fM;
import X.C1FNG;
import X.C1FNH;
import android.os.Handler;
import android.os.SystemClock;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinListViewModel;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinFetchEvent;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinFoldConfig;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class AwS13S0400100_34_I1 extends 02zD implements Function1 {
    public final int $t;
    public long j4;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 8, insn: 0x000b: IPUT (r8 I:java.lang.Object), (r1 I:kotlin.jvm.internal.AwS13S0400100_34_I1) kotlin.jvm.internal.AwS13S0400100_34_I1.l3 java.lang.Object, block:B:2:0x0000 */
    public AwS13S0400100_34_I1(C1FNG c1fng, C1FNG c1fng2, Object obj, C1FNH c1fnh, long j, Map<String, Integer> map) {
        Object obj2;
        super(1);
        this.$t = map;
        this.l0 = c1fng;
        this.l1 = c1fng2;
        this.l2 = obj;
        this.j4 = c1fnh;
        this.l3 = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 9, insn: 0x0000: IPUT (r9 I:int), (r2 I:kotlin.jvm.internal.AwS13S0400100_34_I1) kotlin.jvm.internal.AwS13S0400100_34_I1.$t int, block:B:2:0x0000 */
    public AwS13S0400100_34_I1(List list, List<BulletinFetchEvent> list2, Map<String, String> map, BulletinListViewModel bulletinListViewModel, BulletinFoldConfig bulletinFoldConfig, long j) {
        int i;
        super(1);
        this.$t = i;
        this.l0 = list;
        this.l1 = list2;
        this.l2 = map;
        this.l3 = bulletinListViewModel;
        this.j4 = bulletinFoldConfig;
    }

    /* JADX WARN: Removed duplicated region for block: B:106:0x0225  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0155  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x01d3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$0(kotlin.jvm.internal.AwS13S0400100_34_I1 r31, java.lang.Object r32) {
        /*
            Method dump skipped, instructions count: 673
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS13S0400100_34_I1.invoke$0(kotlin.jvm.internal.AwS13S0400100_34_I1, java.lang.Object):java.lang.Object");
    }

    public static /* bridge */ /* synthetic */ Object invoke$1(AwS13S0400100_34_I1 awS13S0400100_34_I1, Object obj) {
        final int iIntValue = ((Number) obj).intValue();
        final C1FNG c1fng = (C1FNG) awS13S0400100_34_I1.l0;
        Handler handler = c1fng.LIZ;
        final Object obj2 = awS13S0400100_34_I1.l1;
        final C1FNH c1fnh = (C1FNH) awS13S0400100_34_I1.l2;
        final long j = awS13S0400100_34_I1.j4;
        final Map map = (Map) awS13S0400100_34_I1.l3;
        C128000fM.LJJLJ(handler, new Runnable() { // from class: X.1FND
            public final void LIZ() {
                C1FNG c1fng2 = c1fng;
                if (c1fng2.LJIIL != obj2) {
                    return;
                }
                c1fng2.LJIIL = null;
                if (iIntValue == 0 && c1fnh.getBlockedCountField() != null) {
                    c1fng.LIZLLL.addLast(Long.valueOf(j));
                    c1fng.LIZJ(SystemClock.elapsedRealtime());
                }
                c1fng.LIZLLL();
                c1fng.LIZIZ.LIZJ(c1fnh.getCode(), iIntValue, SystemClock.elapsedRealtime() - j, map);
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                C751802xm.LIZ("Ipv6CollectionScheduler@e1c4.dispatch$2$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    C751802xm.LIZIZ("Ipv6CollectionScheduler@e1c4.dispatch$2$1");
                }
                C751802xm.LIZIZ("Ipv6CollectionScheduler@e1c4.dispatch$2$1");
            }
        });
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
