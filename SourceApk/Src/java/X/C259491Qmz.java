package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.heytap.mcssdk.constant.d;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;

/* renamed from: X.1Qmz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C259491Qmz {
    public static final /* synthetic */ int LIZ = 0;

    public static Integer LIZ(Integer num, EnumC259851QnZ enumC259851QnZ) {
        if (num == null) {
            return null;
        }
        num.intValue();
        switch (C259841QnY.LIZ[enumC259851QnZ.ordinal()]) {
            case 1:
                return Integer.valueOf((num.intValue() & 67108864) | 67108864);
            case 2:
                SettingsManager.LIZLLL().getClass();
                return Integer.valueOf(SettingsManager.LIZ("pns_jsb_dfid_fix", false) ? 335544320 : (num.intValue() & 67108864) | 67108864);
            case 3:
                SettingsManager.LIZLLL().getClass();
                return Integer.valueOf(SettingsManager.LIZ("pns_jsb_dfid_fix", false) ? 1207969305 : (num.intValue() & 67108864) | 67108864);
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                return Integer.valueOf((num.intValue() & d.a.a) | 24576);
            case 5:
                return Integer.valueOf((num.intValue() & d.a.a) | d.a.a);
            case 6:
                return Integer.valueOf((num.intValue() & d.a.a) | 20480);
            case 7:
                return Integer.valueOf((num.intValue() & d.a.a) | 28672);
            default:
                throw new C422309uT();
        }
    }
}
