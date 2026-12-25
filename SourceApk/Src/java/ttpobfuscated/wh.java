package ttpobfuscated;

import ttp.orbu.sdk.configuration.model.ServerAPIType;
import ttp.orbu.sdk.configuration.model.ServerConfig;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class wh implements gf {
    public final ServerAPIType a;
    public final ff b;

    public wh(ServerAPIType serverAPIType, ff ffVar) {
        this.a = serverAPIType;
        this.b = ffVar;
    }

    public String a() {
        return this.b.a(this.a).baseUrl;
    }

    public int b() {
        return this.b.a(this.a).timeoutInMS;
    }

    public final ServerConfig c() {
        return this.b.a(this.a);
    }
}
