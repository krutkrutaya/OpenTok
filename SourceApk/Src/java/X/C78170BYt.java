package X;

import com.ss.android.ugc.aweme.IGuestModeService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.plugin.IPluginService;
import com.ss.android.ugc.aweme.plugin.personalizednuj.PersonalizedNUJV2Data;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0BYt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C78170BYt {
    public static final /* synthetic */ int LIZ = 0;

    public static final int LIZ() {
        return (LIZIZ() && ((IGuestModeService) ServiceManager.get().getService(IGuestModeService.class)).LIZLLL()) ? 1 : 0;
    }

    public static boolean LIZIZ() {
        Object next;
        PersonalizedNUJV2Data personalizedNUJV2Data;
        PersonalizedNUJV2Data personalizedNUJV2Data2;
        if (PluggableExtentionKt.pluggableSpi$default(IPluginService.class, false, false, false, 14, null) == null) {
            return false;
        }
        Iterator it = ((IPluginService) ServiceManager.get().getService(IPluginService.class)).getCurrentPluginListPluginData().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((IPluginService.PluginData) next).id == 075n.PERSONALIZED_NUJ_V2_DATA.getValue()) {
                break;
            }
        }
        IPluginService.PluginData pluginData = (IPluginService.PluginData) next;
        if (pluginData != null) {
            IPluginService.PluginDataWrapper pluginDataWrapper = pluginData.configData;
            if (pluginDataWrapper != null && (personalizedNUJV2Data2 = pluginDataWrapper.personalizedNUJV2Data) != null) {
                if (!Intrinsics.LJI(personalizedNUJV2Data2.shouldTryAgeGate, Boolean.TRUE)) {
                    if (pluginData != null) {
                    }
                }
                return true;
            }
            IPluginService.PluginDataWrapper pluginDataWrapper2 = pluginData.configData;
            if (pluginDataWrapper2 != null && (personalizedNUJV2Data = pluginDataWrapper2.personalizedNUJV2Data) != null && Intrinsics.LJI(personalizedNUJV2Data.shouldTrySmartLock, Boolean.TRUE)) {
                return true;
            }
        }
        return false;
    }

    public static boolean LIZJ() {
        Object next;
        IPluginService.PluginDataWrapper pluginDataWrapper;
        PersonalizedNUJV2Data personalizedNUJV2Data;
        if (PluggableExtentionKt.pluggableSpi$default(IPluginService.class, false, false, false, 14, null) == null) {
            return false;
        }
        Iterator it = ((IPluginService) ServiceManager.get().getService(IPluginService.class)).getCurrentPluginListPluginData().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((IPluginService.PluginData) next).id == 075n.PERSONALIZED_NUJ_V2_DATA.getValue()) {
                break;
            }
        }
        IPluginService.PluginData pluginData = (IPluginService.PluginData) next;
        if (pluginData == null || (pluginDataWrapper = pluginData.configData) == null || (personalizedNUJV2Data = pluginDataWrapper.personalizedNUJV2Data) == null) {
            return false;
        }
        return Intrinsics.LJI(personalizedNUJV2Data.shouldTryAgeGate, Boolean.TRUE);
    }
}
