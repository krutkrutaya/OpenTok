package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Mzu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C27260Mzu extends 02zD implements Function0<Unit> {
    public final /* synthetic */ boolean LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27260Mzu(boolean z) {
        super(0);
        this.LL = z;
    }

    public final Object invoke() {
        0CV0.LLJLLIL = String.valueOf(this.LL);
        synchronized (0CV0.LL) {
            if (!0CV0.LLJJIJIIJIL) {
                03KJ r4 = new 03KJ();
                r4.element = "";
                0FGV.LIZ.getClass();
                if (0FGV.LIZIZ()) {
                    if (0CV0.LIZJ(new String[]{"click_inbox_tab_first_time", "first_item_show", "first_dm_item_attach", "conversation_data_reach_exit"})) {
                        if (0CV0.LIZJ(new String[]{"snapshot_data_reach_out_exit"})) {
                            Map map = 0CV0.LLJJIJI;
                            Long l = (Long) ((LinkedHashMap) map).get("conversation_data_reach_exit");
                            if (l != null) {
                                long jLongValue = l.longValue();
                                Long l2 = (Long) ((LinkedHashMap) map).get("snapshot_data_reach_out_exit");
                                jLongValue = jLongValue - (l2 != null ? l2.longValue() : 0L);
                            }
                            r4.element = String.valueOf(jLongValue);
                        }
                        0CV0.LLJJIJIIJIL = true;
                        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0Xfd(r4, (03z4) null), 3);
                    }
                } else if (0CV0.LIZJ(new String[]{"click_inbox_tab_first_time", "first_item_show", "first_dm_item_attach"})) {
                    0CV0.LLJJIJIIJIL = true;
                    040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0Xfd(r4, (03z4) null), 3);
                }
            }
        }
        return Unit.LIZ;
    }
}
