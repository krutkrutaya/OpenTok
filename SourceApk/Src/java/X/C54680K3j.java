package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.tiktok.commercialize.dispatcher.api.settings.TaskConfigModel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0K3j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C54680K3j extends 02zD implements Function0<TaskConfigModel> {
    public C54680K3j() {
        super(0);
    }

    public final Object invoke() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        TaskConfigModel taskConfigModel = C54670K3i.LIZ;
        Object objLJIIIIZZ = settingsManagerLIZLLL.LJIIIIZZ("preloading_resource_dispatch_config_android", TaskConfigModel.class, taskConfigModel);
        return objLJIIIIZZ != null ? objLJIIIIZZ : taskConfigModel;
    }
}
