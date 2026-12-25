package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.tiktok.commercialize.dispatcher.api.settings.TaskConfigModel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0HuJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C50560HuJ extends 02zD implements Function0<TaskConfigModel> {
    public C50560HuJ() {
        super(0);
    }

    public final Object invoke() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        TaskConfigModel taskConfigModel = C50530HuG.LIZ;
        Object objLJIIIIZZ = settingsManagerLIZLLL.LJIIIIZZ("autofill_resource_dispatch_config_android", TaskConfigModel.class, taskConfigModel);
        return objLJIIIIZZ != null ? objLJIIIIZZ : taskConfigModel;
    }
}
