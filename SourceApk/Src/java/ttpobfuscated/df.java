package ttpobfuscated;

import X.02zz;
import X.03SI;
import X.063i;
import X.06sL;
import X.06wQ;
import X.06wV;
import X.0ODH;
import X.0ODM;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.TimeUnit;
import okhttp3.Request;
import ttp.orbu.sdk.configuration.model.Config;
import ttp.orbu.sdk.configuration.model.ConfigType;
import ttp.orbu.sdk.configuration.model.GeneralConfig;
import ttp.orbu.sdk.configuration.model.ServerAPIType;
import ttp.orbu.sdk.configuration.model.ServerConfig;
import ttpobfuscated.z3;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class df extends uh {
    public ServerAPIType a;
    public final String b = 02zz.LIZ(df.class).LIZJ();

    public df(ServerAPIType serverAPIType) {
        this.a = serverAPIType;
    }

    @Override // ttpobfuscated.uh
    public 06sL a(0ODM r12) {
        ServerConfig serverConfigA = a(this.a);
        Request request = r12.request();
        06wQ r5 = request.url();
        06wQ r1 = 06wQ.LJIIL(serverConfigA.baseUrl);
        06wV r3 = r5.LJIIJJI();
        if (r1 != null) {
            r3.LJIIJJI(r1.LIZ);
            r3.LJFF(r1.LIZLLL);
            if (db.a(r1)) {
                r3.LJII(r1.LJ);
            }
            r3.LJI = null;
            for (String str : 03SI.LJJJJLI(r5.LJIIZILJ())) {
                r3.LIZJ(str, (String) 03SI.LJJL(r5.LJIJ(str)));
            }
        }
        0ODH r2 = request.newBuilder();
        r2.LJIIIIZZ(r3.LIZLLL());
        063i r13 = ab.a(request.body(), serverConfigA.maxPayloadSizeInBytes);
        if (r13 != null) {
            r2.LIZLLL("POST", r13);
        }
        Request requestLIZIZ = r2.LIZIZ();
        z3.b.a(z3.a, "intercept -> request: " + requestLIZIZ, this.b, (Throwable) null, 4, (Object) null);
        int i = serverConfigA.timeoutInMS;
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        return r12.LIZLLL(i, timeUnit).LJFF(serverConfigA.timeoutInMS, timeUnit).LJI(serverConfigA.timeoutInMS, timeUnit).LIZIZ(requestLIZIZ);
    }

    public final ServerConfig a(ServerAPIType serverAPIType) {
        ServerConfig next;
        GeneralConfig generalConfig;
        List<ServerConfig> serverConfigs;
        ServerConfig next2;
        rb.a.b().e().getClass();
        new m6();
        Iterator<ServerConfig> it = m6.b.getServerConfigs().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (next.name == serverAPIType) {
                break;
            }
        }
        ServerConfig serverConfig = next;
        if (serverConfig == null) {
            String baseUrl = serverAPIType.getBaseUrl();
            Config configA = z.a.a(ConfigType.General.INSTANCE);
            Integer num = null;
            if ((configA instanceof GeneralConfig) && (generalConfig = (GeneralConfig) configA) != null && (serverConfigs = generalConfig.getServerConfigs()) != null) {
                Iterator<ServerConfig> it2 = serverConfigs.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        next2 = null;
                        break;
                    }
                    next2 = it2.next();
                    if (next2.name == serverAPIType) {
                        break;
                    }
                }
                ServerConfig serverConfig2 = next2;
                if (serverConfig2 != null) {
                    num = serverConfig2.maxPayloadSizeInBytes;
                }
            }
            serverConfig = new ServerConfig(serverAPIType, baseUrl, 30000, num, serverAPIType.getDefaultServiceDeferIntervalInSeconds(), serverAPIType.getDefaultApiVersionPathParameter());
        }
        return serverConfig;
    }
}
