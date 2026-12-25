package tikcast.linkmic.common;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _MigrationDetails_ProtoDecoder implements 0HSW<MigrationDetails> {
    public static MigrationDetails LIZLLL(0Hat r5) {
        MigrationDetails migrationDetails = new MigrationDetails();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return migrationDetails;
            }
            if (iLJI == 1) {
                migrationDetails.isMigrate = 0HfH.LIZ(r5);
            } else if (iLJI == 2) {
                migrationDetails.sourceGroupChannelId = r5.LJIIJJI();
            } else if (iLJI == 3) {
                migrationDetails.targetGroupChannelId = r5.LJIIJJI();
            } else if (iLJI != 4) {
                0HfH.LJ(r5);
            } else {
                migrationDetails.migrateType = r5.LJIIJ();
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
