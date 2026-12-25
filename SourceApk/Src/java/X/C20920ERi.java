package X;

import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.outreach.dispersion.save.OutreachRecordData;
import java.lang.reflect.Type;
import java.util.concurrent.ConcurrentSkipListSet;

/* renamed from: X.0ERi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C20920ERi {
    public static final ConcurrentSkipListSet<OutreachRecordData> LIZ = new ConcurrentSkipListSet<>();
    public static ConcurrentSkipListSet<OutreachRecordData> LIZIZ = new ConcurrentSkipListSet<>();
    public static final ConcurrentSkipListSet<OutreachRecordData> LIZJ = new ConcurrentSkipListSet<>();
    public static boolean LIZLLL = true;
    public static final Type LJ = new TypeToken<ConcurrentSkipListSet<OutreachRecordData>>() { // from class: X.0ERu
    }.getType();

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static ConcurrentSkipListSet LIZ(C0EU7 c0eu7) throws 09uT {
        int i = C0EUG.LIZ[c0eu7.ordinal()];
        if (i == 1) {
            return LIZ;
        }
        if (i == 2) {
            return LIZIZ;
        }
        if (i == 3) {
            return LIZJ;
        }
        throw new 09uT();
    }

    public static void LIZIZ() {
        ConcurrentSkipListSet<OutreachRecordData> concurrentSkipListSet;
        try {
            String string = 0Beb.LIZIZ().getString("un_sync_record_cache", "");
            if (string == null || string.length() == 0 || (concurrentSkipListSet = (ConcurrentSkipListSet) 083Z.LIZ().LJII(string, LJ)) == null || concurrentSkipListSet.isEmpty()) {
                return;
            }
            LIZIZ = concurrentSkipListSet;
        } catch (Exception e) {
            05b0 r0 = 07zg.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("initSyncRecordFromCache exception: ");
            sbLIZ.append(e);
            07zg.LIZ(02y4.LIZIZ(sbLIZ));
        }
    }

    public static void LIZJ(C0EU7 c0eu7) {
        if (c0eu7 == C0EU7.UN_SYNCED || c0eu7 == C0EU7.SYNCING) {
            02yS.LJFF().submit((Runnable) 1UJe.LL);
        }
    }
}
