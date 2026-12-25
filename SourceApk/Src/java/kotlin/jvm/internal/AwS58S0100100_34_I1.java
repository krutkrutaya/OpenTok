package kotlin.jvm.internal;

import X.02zD;
import X.C0TT6;
import X.C0TTB;
import X.C1FAR;
import X.C1FI0;
import X.C1FU0;
import X.C1H1O;
import X.C1H2Z;
import X.C271901H2a;
import com.bytedance.android.live.liveinteract.multihost.core.service.MultiHostServiceWrapper;
import com.bytedance.android.livesdk.viewer_picks.model.ViewerPicksInfo;
import com.bytedance.pipo.ttpay.transfer.TransferAssem;
import com.bytedance.pipo.ttpay.transfer.TransferViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinFoldConfig;
import com.ss.android.ugc.gamora.recorder.teleprompter.data.PersistedLyricsCacheEntry;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class AwS58S0100100_34_I1 extends 02zD implements Function1 {
    public final int $t;
    public long j1;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS58S0100100_34_I1(long j, C1FI0 c1fi0, int i) {
        super(1);
        this.$t = i;
        this.j1 = j;
        this.l0 = c1fi0;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS58S0100100_34_I1(long j, BulletinFoldConfig bulletinFoldConfig, int i) {
        super(1);
        this.$t = i;
        this.j1 = j;
        this.l0 = bulletinFoldConfig;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS58S0100100_34_I1(C1FU0 c1fu0, long j, int i) {
        super(1);
        this.$t = i;
        this.l0 = c1fu0;
        this.j1 = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS58S0100100_34_I1(MultiHostServiceWrapper multiHostServiceWrapper, long j, int i) {
        super(1);
        this.$t = i;
        this.l0 = multiHostServiceWrapper;
        this.j1 = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS58S0100100_34_I1(ViewerPicksInfo viewerPicksInfo, long j, int i) {
        super(1);
        this.$t = i;
        this.l0 = viewerPicksInfo;
        this.j1 = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS58S0100100_34_I1(TransferAssem transferAssem, long j, int i) {
        super(1);
        this.$t = i;
        this.l0 = transferAssem;
        this.j1 = j;
    }

    public static final Object invoke$0(AwS58S0100100_34_I1 awS58S0100100_34_I1, Object obj) {
        return Boolean.valueOf(awS58S0100100_34_I1.j1 - ((Number) ((Map.Entry) obj).getValue()).longValue() > ((C1FI0) awS58S0100100_34_I1.l0).LIZIZ);
    }

    public static final Object invoke$1(AwS58S0100100_34_I1 awS58S0100100_34_I1, Object obj) {
        TransferAssem transferAssem = (TransferAssem) awS58S0100100_34_I1.l0;
        transferAssem.LLJJJ = null;
        TransferViewModel transferViewModelKt = transferAssem.kt();
        if (transferViewModelKt.getState().LLLIIIL == awS58S0100100_34_I1.j1) {
            transferViewModelKt.setState(AFwS220S0000000_34_I1.get$arr$(122));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS58S0100100_34_I1 awS58S0100100_34_I1, Object obj) {
        String str = (String) obj;
        PersistedLyricsCacheEntry persistedLyricsCacheEntryLIZJ = ((C1FU0) awS58S0100100_34_I1.l0).LIZJ(awS58S0100100_34_I1.j1, str);
        if (persistedLyricsCacheEntryLIZJ != null) {
            return new Pair(str, persistedLyricsCacheEntryLIZJ);
        }
        return null;
    }

    public static final Object invoke$3(AwS58S0100100_34_I1 awS58S0100100_34_I1, Object obj) {
        C1FAR c1far = (C1FAR) obj;
        MultiHostServiceWrapper multiHostServiceWrapper = (MultiHostServiceWrapper) awS58S0100100_34_I1.l0;
        long j = awS58S0100100_34_I1.j1;
        String str = c1far.LIZ;
        long j2 = c1far.LIZIZ;
        multiHostServiceWrapper.getClass();
        MultiHostServiceWrapper.LJIIIZ(j, j2, str);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS58S0100100_34_I1 awS58S0100100_34_I1, Object obj) {
        Object next;
        List list = (List) obj;
        long j = awS58S0100100_34_I1.j1;
        BulletinFoldConfig bulletinFoldConfig = (BulletinFoldConfig) awS58S0100100_34_I1.l0;
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : list) {
            if (obj2 instanceof C1H2Z) {
                arrayList.add(obj2);
            }
        }
        Iterator it = arrayList.iterator();
        loop1: while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            C1H2Z c1h2z = (C1H2Z) next;
            if (c1h2z.LLJZ == C1H1O.LIVE_CARD_FOLD.getType()) {
                if (c1h2z.LLLFFI.contains(Long.valueOf(j))) {
                    break;
                }
                List<BulletinBaseItem> list2 = c1h2z.LLLFF;
                if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                    Iterator<T> it2 = list2.iterator();
                    while (it2.hasNext()) {
                        Long lLJJJJJ = ((BulletinBaseItem) it2.next()).LJJJJJ();
                        if (lLJJJJJ != null && lLJJJJJ.longValue() == j) {
                            break loop1;
                        }
                    }
                }
            }
        }
        C1H2Z c1h2z2 = (C1H2Z) next;
        return (c1h2z2 == null ? new Pair(list, Boolean.FALSE) : new Pair(C271901H2a.LJIIJ(list, c1h2z2, bulletinFoldConfig), Boolean.TRUE)).getFirst();
    }

    public static final Object invoke$5(AwS58S0100100_34_I1 awS58S0100100_34_I1, Object obj) {
        return C0TT6.LIZ((C0TT6) obj, C0TTB.UPDATE_TIME, (ViewerPicksInfo) awS58S0100100_34_I1.l0, Long.valueOf(awS58S0100100_34_I1.j1), 8);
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
