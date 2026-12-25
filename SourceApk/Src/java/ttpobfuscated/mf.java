package ttpobfuscated;

import X.02zz;
import X.09uT;
import X.C754002y8;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import ttp.orbu.sdk.configuration.model.SessionIdHeaderFrequency;
import ttp.orbu.sdk.requestvalidator.Request;
import ttpobfuscated.z3;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class mf {
    public static final String e = "sessionid";
    public static final int f = 671088640;
    public final String a = 02zz.LIZ(mf.class).LIZJ();
    public SessionIdHeaderFrequency b = SessionIdHeaderFrequency.Never;
    public Map<String, String> c;
    public static final a d = new a();
    public static final Regex g = new Regex("[0-9a-fA-F]+");

    public static final class a {
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Map<String, String> a(String str) throws 09uT {
        Map<String, String> map = this.c;
        if (map != null) {
            int i = b.a[this.b.ordinal()];
            if (i != 1) {
                if (i != 2) {
                    if (i != 3) {
                        throw new 09uT();
                    }
                    return map;
                }
                if (Intrinsics.LJI(str, "heartbeat")) {
                    return map;
                }
            }
        }
        return null;
    }

    public final void a() {
        this.c = null;
    }

    public final void a(SessionIdHeaderFrequency sessionIdHeaderFrequency) {
        this.b = sessionIdHeaderFrequency;
    }

    public final void a(Request request) {
        Integer numC;
        if (this.c == null && this.b != SessionIdHeaderFrequency.Never && (request instanceof Request.Http) && (numC = request.c()) != null && numC.intValue() == 671088640) {
            String strB = ((bi) ((Request.Http) request).h.getValue()).b("sessionid");
            if (strB != null) {
                if (g.matches(strB)) {
                    z3.b.a(z3.a, "sessionId is extracted from request: " + request, this.a, (Throwable) null, 4, (Object) null);
                    this.c = C754002y8.LJ(new Pair("sessionid", strB));
                }
                z3.b.a(z3.a, "sessionId is not extracted from request", this.a, (Throwable) null, 4, (Object) null);
            }
            z3.b.a(z3.a, "sessionId is null, hence not get extracted from request", this.a, (Throwable) null, 4, (Object) null);
        }
    }
}
