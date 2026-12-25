package X;

import com.ss.android.ugc.aweme.outreach.dispersion.data.OutreachSyncConfigModel;
import java.util.concurrent.ConcurrentSkipListSet;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1UJg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C296861UJg extends 02zD implements Function2<Boolean, Boolean, Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ 0EWJ LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C296861UJg(int i, long j, String str, String str2, 0EWJ r7) {
        super(2);
        this.LL = i;
        this.LLJJIJI = r7;
    }

    public final Object invoke(Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        boolean zBooleanValue2 = ((Boolean) obj2).booleanValue();
        C335705b0 c335705b0 = 07zg.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("incrementalSync: isSuccess: ");
        sbLIZ.append(zBooleanValue);
        sbLIZ.append(", needFullSync: ");
        sbLIZ.append(zBooleanValue2);
        02y4.LIZIZ(sbLIZ);
        0EVG.LIZJ = false;
        if (zBooleanValue) {
            if (zBooleanValue2) {
                0EVG.LIZIZ(0EWJ.FULL_SYNC, this.LL);
            } else {
                ConcurrentSkipListSet concurrentSkipListSet = 0ERi.LIZJ;
                ConcurrentSkipListSet concurrentSkipListSet2 = 0ERi.LIZ;
                concurrentSkipListSet.addAll(concurrentSkipListSet2);
                concurrentSkipListSet2.clear();
                0ERi.LIZJ(0EU7.SYNCING);
                0EVG.LIZ = System.currentTimeMillis();
            }
        } else if (this.LL > 0) {
            ConcurrentSkipListSet concurrentSkipListSet3 = 0ERi.LIZIZ;
            ConcurrentSkipListSet concurrentSkipListSet4 = 0ERi.LIZ;
            concurrentSkipListSet3.addAll(concurrentSkipListSet4);
            concurrentSkipListSet4.clear();
            final 0EWJ r5 = this.LLJJIJI;
            final int i = this.LL - 1;
            00fM.LJJZZI(((OutreachSyncConfigModel) 0CIM.LIZJ.getValue()).minInterval * 1000, 03U7.LIZIZ(), new Runnable() { // from class: X.1UJi
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("SynchronizationHelper@de15.addDelayTask$1");
                    try {
                        0EVG.LIZIZ(r5, i);
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("SynchronizationHelper@de15.addDelayTask$1");
                    }
                    02xm.LIZIZ("SynchronizationHelper@de15.addDelayTask$1");
                }
            });
        }
        C296891UJj c296891UJj = 0EVG.LIZIZ;
        if (c296891UJj != null) {
            c296891UJj.invoke();
            0EVG.LIZIZ = null;
        }
        return Unit.LIZ;
    }
}
