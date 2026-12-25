package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1UJh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C296871UJh extends 02zD implements Function1<Boolean, Unit> {
    public C296871UJh() {
        super(1);
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        0EVG.LIZJ = false;
        0ERi.LIZLLL = zBooleanValue;
        02yS.LJFF().submit(new Runnable() { // from class: X.1UJf
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("SyncRecordUtil@fc60.setLastFullSyncSuccess$1");
                try {
                    0Beb.LIZIZ().storeBoolean("last_full_sync_flag", 0ERi.LIZLLL);
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("SyncRecordUtil@fc60.setLastFullSyncSuccess$1");
                }
                02xm.LIZIZ("SyncRecordUtil@fc60.setLastFullSyncSuccess$1");
            }
        });
        C296891UJj c296891UJj = 0EVG.LIZIZ;
        if (c296891UJj != null) {
            c296891UJj.invoke();
            0EVG.LIZIZ = null;
        }
        return Unit.LIZ;
    }
}
