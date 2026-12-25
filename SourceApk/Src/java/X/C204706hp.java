package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.plugin.IPluginService;
import com.ss.android.ugc.aweme.service.earlyfeedback.EarlyFeedbackButtonData;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.06hp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C204706hp {
    public static final EarlyFeedbackButtonData LIZ = new EarlyFeedbackButtonData(0, false, 0.0d, -1, -1, -1, -1, 0, Integer.MAX_VALUE, -1, null, null, -1, -1, 0);

    public static EarlyFeedbackButtonData LIZ() {
        EarlyFeedbackButtonData earlyFeedbackButtonData = (EarlyFeedbackButtonData) m.LJIIIZ().LJIJI(EarlyFeedbackButtonData.class, LIZ, "low_active_survey", false);
        return earlyFeedbackButtonData == null ? new EarlyFeedbackButtonData(0, false, 0.0d, -1, -1L, -1L, -1, 0, Integer.MAX_VALUE, -1, null, null, -1L, -1L, 0L) : earlyFeedbackButtonData;
    }

    public static int LIZIZ() {
        return LIZ().minVvInterval;
    }

    public static List LIZJ() {
        return LIZ().questionnaires;
    }

    public static Boolean LIZLLL() {
        IPluginService.PluginDataWrapper value;
        IPluginService.LowActiveUserSurveyData lowActiveUserSurveyData;
        InterfaceC313406zM currentPluginData = ((IPluginService) ServiceManager.get().getService(IPluginService.class)).getCurrentPluginData(EnumC3317075n.LOW_ACTIVE_SURVEY);
        if (currentPluginData == null || (value = currentPluginData.getValue()) == null || (lowActiveUserSurveyData = value.lowActiveUserSurveyData) == null) {
            return null;
        }
        return lowActiveUserSurveyData.isUserLowActive;
    }

    public static boolean LJ() {
        return Intrinsics.LJI(LIZLLL(), Boolean.TRUE) && LIZ().abGroup > 0 && LIZ().isEnable;
    }
}
