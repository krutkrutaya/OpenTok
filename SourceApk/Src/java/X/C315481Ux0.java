package X;

import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import com.ss.android.ugc.aweme.plugin.realtimefeedbackexperiment.RealtimeFeedbackInterceptor;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Ux0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C315481Ux0 {
    public static int LIZ(String str, String str2, String str3) {
        Integer num;
        Integer numLJIIJJI;
        if (!Intrinsics.LJI(str, "exit_survey")) {
            Integer num2 = RealtimeFeedbackInterceptor.RealtimeFeedbackModel.LIZIZ.get(str);
            if (num2 != null) {
                return num2.intValue();
            }
            return -1;
        }
        if (str2 == null || (num = RealtimeFeedbackInterceptor.RealtimeFeedbackModel.LIZ.get(str2)) == null) {
            return -1;
        }
        Integer numValueOf = Integer.valueOf((num.intValue() * LSPassThroughRecordSizeConfig.DEFAULT) + ((str3 == null || (numLJIIJJI = 02xx.LJIIJJI(str3)) == null) ? 0 : numLJIIJJI.intValue()));
        if (numValueOf != null) {
            return numValueOf.intValue();
        }
        return -1;
    }
}
