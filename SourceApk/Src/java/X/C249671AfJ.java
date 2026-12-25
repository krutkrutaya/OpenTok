package X;

import com.ss.android.ugc.aweme.ab.EcSearchMiddleAIConfigModel;
import com.ss.android.ugc.aweme.search.ecommerce.entrance.ECSearchEntranceData;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;

/* renamed from: X.1AfJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C249671AfJ {
    public static final EcSearchMiddleAIConfigModel LIZ = new EcSearchMiddleAIConfigModel(0, 0, 0, 0, -1, 0, 0.05f, 0.5f, 0.1f);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(641));

    public static boolean LIZ(0Glf r4, boolean z) {
        ECSearchEntranceData ecSearchEntranceData;
        if (r4 == null || !0CfK.LIZLLL(r4) || (ecSearchEntranceData = r4.getEcSearchEntranceData()) == null || ecSearchEntranceData.getBooleanStrategy("disable_ai_search") || LIZJ().enable != 1) {
            return false;
        }
        return !z || LIZJ().simpleTabEnable == 1;
    }

    public static boolean LIZIZ(0Glf r3) {
        ECSearchEntranceData ecSearchEntranceData;
        return (r3 == null || !0CfK.LIZLLL(r3) || (ecSearchEntranceData = r3.getEcSearchEntranceData()) == null || ecSearchEntranceData.getBooleanStrategy("disable_ai_search") || LIZJ().enableFloatEntrance != 1) ? false : true;
    }

    public static EcSearchMiddleAIConfigModel LIZJ() {
        return (EcSearchMiddleAIConfigModel) LIZIZ.getValue();
    }

    public static boolean LIZLLL() {
        return LIZJ().voiceInputEnable == 1;
    }
}
