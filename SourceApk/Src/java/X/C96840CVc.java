package X;

import com.ss.android.ugc.aweme.hybridkit.forest.DeploymentBytecodeSettings;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0CVc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C96840CVc extends 02zD implements Function0<DeploymentBytecodeSettings.SettingsModel> {
    public C96840CVc() {
        super(0);
    }

    public final Object invoke() {
        try {
            m.LJIIIZ().getClass();
            DeploymentBytecodeSettings.SettingsModel settingsModel = (DeploymentBytecodeSettings.SettingsModel) m.LJIIZILJ(DeploymentBytecodeSettings.SettingsModel.class, "spark_deployment_bytecode_config", true);
            return settingsModel == null ? DeploymentBytecodeSettings.LIZ : settingsModel;
        } catch (Throwable unused) {
            return DeploymentBytecodeSettings.LIZ;
        }
    }
}
