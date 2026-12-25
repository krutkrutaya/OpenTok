package ttpobfuscated;

import X.06sL;
import X.06wQ;
import X.06wV;
import X.0ODH;
import X.0ODM;
import kotlin.jvm.functions.Function0;
import okhttp3.Request;
import ttpobfuscated.z3;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class u1 extends uh {
    public final String a;
    public final Function0<String> b;
    public final String c;
    public final String d;

    public u1(String str, Function0<String> function0, String str2, String str3) {
        this.a = str;
        this.b = function0;
        this.c = str2;
        this.d = str3;
    }

    @Override // ttpobfuscated.uh
    public 06sL a(0ODM r10) {
        Request request = r10.request();
        06wV r2 = request.url().LJIIJJI();
        r2.LIZJ("app_version", this.a);
        r2.LIZJ("platform", "android");
        r2.LIZJ("os_version", this.c);
        r2.LIZJ("ttp_version", this.d);
        r2.LIZJ("current_version", a());
        String str = (String) this.b.invoke();
        if (str != null && (!kotlin.text.c0.LJJJJJ(str))) {
            r2.LIZJ("experiment_group", kotlin.text.c0.LJLJJI(str).toString());
        }
        06wQ r1 = r2.LIZLLL();
        0ODH r0 = request.newBuilder();
        r0.LJIIIIZZ(r1);
        Request requestLIZIZ = r0.LIZIZ();
        z3.b.a(z3.a, "ServerConfigInterceptor - request: " + requestLIZIZ, (String) null, (Throwable) null, 6, (Object) null);
        return r10.LIZIZ(requestLIZIZ);
    }

    public final String a() {
        rb.a.b().e().getClass();
        new m6();
        return String.valueOf(m6.b.getVersion());
    }
}
