package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;

/* renamed from: X.1Xxy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C238471Xxy {
    @06mP
    public static int LIZ() {
        SettingsManager.LIZLLL().getClass();
        Integer numValueOf = Integer.valueOf(SettingsManager.LJ("high_quality_bitrate_of_recode_threshold", 10000000));
        Integer numValueOf2 = Integer.valueOf(InterfaceC238511Xy2.LJIIIIZZ.hdRecodeBitrateThreshold());
        if (0IKb.LIZ() || 0Kw4.LIZ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("key : ");
            sbLIZ.append("high_quality_bitrate_of_recode_threshold");
            sbLIZ.append(" , byteBenchValue : ");
            sbLIZ.append(0I7q.LIZ(Integer.class) ? String.valueOf(numValueOf2) : GsonProtectorUtils.toJson(04Lo.LIZ().getGson(), numValueOf2));
            0I7s.LIZ(02y4.LIZIZ(sbLIZ));
            numValueOf = numValueOf2;
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("key : ");
            sbLIZ2.append("high_quality_bitrate_of_recode_threshold");
            sbLIZ2.append(" , libraValue : ");
            sbLIZ2.append(0I7q.LIZ(Integer.class) ? String.valueOf(numValueOf) : GsonProtectorUtils.toJson(04Lo.LIZ().getGson(), numValueOf));
            0I7s.LIZ(02y4.LIZIZ(sbLIZ2));
        }
        return numValueOf.intValue();
    }
}
