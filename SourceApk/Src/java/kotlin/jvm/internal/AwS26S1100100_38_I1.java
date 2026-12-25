package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.06Q7;
import X.0TNX;
import X.1FJg;
import X.C1O7L;
import X.C1O7O;
import X.C284801O7a;
import X.C299121Okw;
import X.C299311OlF;
import X.C299391OlN;
import X.C299441OlS;
import com.bytedance.android.live.network.response.BaseListResponse;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.detailpage.audit.viewmodel.AuditRequestListViewModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import webcast.api.feed.MGModuleInteraction;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class AwS26S1100100_38_I1 extends 02zD implements Function1 {
    public final int $t;
    public long j2;
    public Object l1;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS26S1100100_38_I1(String str, AuditRequestListViewModel auditRequestListViewModel, long j, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = auditRequestListViewModel;
        this.j2 = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS26S1100100_38_I1(String str, MGModuleInteraction mGModuleInteraction, long j, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = mGModuleInteraction;
        this.j2 = j;
    }

    public static final Object invoke$0(AwS26S1100100_38_I1 awS26S1100100_38_I1, Object obj) {
        List list = ((C284801O7a) obj).LL.LLJJIJIL;
        if (list != null) {
            ArrayList arrayList = new ArrayList(list);
            long j = awS26S1100100_38_I1.j2;
            Iterator it = arrayList.iterator();
            int i = 0;
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                if (((C1O7L) it.next()).LL.LIZLLL != j) {
                    i++;
                } else if (i != -1) {
                    ListProtector.set(arrayList, i, C1O7L.LIZ((C1O7L) ListProtector.get(arrayList, i), C1O7O.LIZ(((C1O7L) ListProtector.get(arrayList, i)).LL, awS26S1100100_38_I1.s0), null, false, 6));
                    AuditRequestListViewModel auditRequestListViewModel = (AuditRequestListViewModel) awS26S1100100_38_I1.l1;
                    auditRequestListViewModel.setState(new AwS379S0200000_38_I1(auditRequestListViewModel, (AuditRequestListViewModel) arrayList, (List<C1O7L>) 15));
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS26S1100100_38_I1 awS26S1100100_38_I1, Object obj) {
        BaseListResponse baseListResponse = (BaseListResponse) obj;
        List list = baseListResponse.data;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TopModuleTimerManager Successfully fetched ");
        sbLIZ.append(list.size());
        sbLIZ.append(" rooms for ");
        sbLIZ.append(awS26S1100100_38_I1.s0);
        06Q7.LIZIZ("MultiTopLiveTopModuleTimerManager", 02y4.LIZIZ(sbLIZ));
        C299391OlN c299391OlN = C299391OlN.LIZ;
        MGModuleInteraction mGModuleInteraction = (MGModuleInteraction) awS26S1100100_38_I1.l1;
        c299391OlN.getClass();
        String strLJII = C299391OlN.LJII(mGModuleInteraction);
        C299391OlN.LJ.put(strLJII, new 1FJg(new ArrayList(list), System.currentTimeMillis()));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("MultiTopLiveDataCacheManager Cached roomList data for ");
        sbLIZ2.append(strLJII);
        sbLIZ2.append(" with ");
        sbLIZ2.append(list.size());
        sbLIZ2.append(" items (no timeout)");
        06Q7.LIZIZ("MultiTopLiveDataCacheManager", 02y4.LIZIZ(sbLIZ2));
        0TNX r2 = 0TNX.LIZ;
        long j = awS26S1100100_38_I1.j2;
        r2.getClass();
        C299441OlS.LJIILL(new C299311OlF(96, System.currentTimeMillis() - j, "top_module_room_preload", "MultiTopLiveTopModuleTimerManager # fetchRoomDataForModule, onSuccess", list.isEmpty() ^ true ? "success" : "empty", baseListResponse.LIZLLL, (String) null));
        C299121Okw.LIZIZ.put(awS26S1100100_38_I1.s0, Long.valueOf(System.currentTimeMillis()));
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
