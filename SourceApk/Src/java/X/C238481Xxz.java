package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;

/* renamed from: X.1Xxz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C238481Xxz {
    @06mP
    public static final int LIZ() {
        SettingsManager.LIZLLL().getClass();
        Integer numValueOf = Integer.valueOf(SettingsManager.LJ("bitrate_of_recode_threshold", 10000000));
        Integer numValueOf2 = Integer.valueOf(InterfaceC238511Xy2.LJIIIIZZ.recodeBitrateThreshold());
        if (0IKb.LIZ() || 0Kw4.LIZ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("key : ");
            sbLIZ.append("bitrate_of_recode_threshold");
            sbLIZ.append(" , byteBenchValue : ");
            sbLIZ.append(0I7q.LIZ(Integer.class) ? String.valueOf(numValueOf2) : GsonProtectorUtils.toJson(04Lo.LIZ().getGson(), numValueOf2));
            0I7s.LIZ(02y4.LIZIZ(sbLIZ));
            numValueOf = numValueOf2;
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("key : ");
            sbLIZ2.append("bitrate_of_recode_threshold");
            sbLIZ2.append(" , libraValue : ");
            sbLIZ2.append(0I7q.LIZ(Integer.class) ? String.valueOf(numValueOf) : GsonProtectorUtils.toJson(04Lo.LIZ().getGson(), numValueOf));
            0I7s.LIZ(02y4.LIZIZ(sbLIZ2));
        }
        return numValueOf.intValue();
    }
}
