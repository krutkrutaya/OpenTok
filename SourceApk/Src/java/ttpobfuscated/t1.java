package ttpobfuscated;

import X.06sL;
import X.06wV;
import X.0ODH;
import X.0ODM;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;
import okhttp3.Request;
import ttp.orbu.sdk.configuration.model.Config;
import ttp.orbu.sdk.configuration.model.ConfigType;
import ttp.orbu.sdk.configuration.model.GeneralConfig;
import ttp.orbu.sdk.configuration.model.ServerAPIType;
import ttp.orbu.sdk.configuration.model.ServerConfig;
import ttpobfuscated.z3;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class t1 extends uh {
    public final x1 a;
    public final ff b;

    public t1(x1 x1Var, ff ffVar) {
        this.a = x1Var;
        this.b = ffVar;
    }

    @Override // ttpobfuscated.uh
    public 06sL a(0ODM r11) {
        GeneralConfig generalConfig;
        String str;
        x1 x1Var = this.a;
        Request request = r11.request();
        06wV r2 = request.url().LJIIJJI();
        r2.LIZJ("app_version", x1Var.a);
        r2.LIZJ("platform", x1Var.f);
        r2.LIZJ("os_version", x1Var.d);
        r2.LIZJ("ttp_version", x1Var.e);
        r2.LIZJ("current_version", x1Var.b);
        Function0<String> function0 = x1Var.c;
        if (function0 != null && (str = (String) function0.invoke()) != null && kotlin.text.c0.LJLJJI(str).toString().length() > 0) {
            r2.LIZJ("experiment_group", str);
        }
        0ODH r1 = request.newBuilder();
        r1.LJIIIIZZ(r2.LIZLLL());
        Request requestLIZIZ = r1.LIZIZ();
        z3.b.a(z3.a, "ServerConfigInterceptor - request: " + requestLIZIZ, (String) null, (Throwable) null, 6, (Object) null);
        06sL r22 = r11.LIZIZ(requestLIZIZ);
        int i = r22.LLJJIJIIJIL;
        if (400 <= i && i < 500) {
            Config configA = z.a.a(ConfigType.General.INSTANCE);
            ServerConfig serverConfig = null;
            if ((configA instanceof GeneralConfig) && (generalConfig = (GeneralConfig) configA) != null) {
                Iterator<ServerConfig> it = generalConfig.getServerConfigs().iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    ServerConfig next = it.next();
                    if (next.name == ServerAPIType.CONFIGURATION) {
                        serverConfig = next;
                        break;
                    }
                }
                ServerConfig serverConfig2 = serverConfig;
                if (serverConfig2 != null) {
                    ServerConfig serverConfigA = this.b.a(ServerAPIType.CONFIGURATION);
                    this.b.a(serverConfigA.copy(serverConfigA.name, serverConfig2.baseUrl, serverConfigA.timeoutInMS, serverConfigA.maxPayloadSizeInBytes, serverConfigA.serviceDeferIntervalInSeconds, serverConfigA.apiVersionPathParameter));
                }
            }
        }
        return r22;
    }

    public final x1 a() {
        return this.a;
    }

    public final void a(String str) {
        x1 x1Var = this.a;
        x1Var.getClass();
        x1Var.b = str;
    }

    public final ff b() {
        return this.b;
    }
}
