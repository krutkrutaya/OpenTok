package ttpobfuscated;

import X.02zz;
import X.03K2;
import X.063i;
import X.065k;
import android.content.Context;
import java.util.Iterator;
import ttp.orbu.sdk.configuration.model.GeneralConfig;
import ttp.orbu.sdk.configuration.model.ServerAPIType;
import ttp.orbu.sdk.configuration.model.ServerConfig;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class jd implements r2 {
    public final ya a;
    public final ke b;
    public final Context c;
    public final l3 d;
    public final s1 e;
    public final String f = 02zz.LIZ(jd.class).LIZJ();

    public jd(ya yaVar, ke keVar, Context context, l3 l3Var, s1 s1Var) {
        this.a = yaVar;
        this.b = keVar;
        this.c = context;
        this.d = l3Var;
        this.e = s1Var;
    }

    public final 063i a(ServerConfig serverConfig, String str) {
        065k r1 = 063i.LIZJ(03K2.LIZJ("text/plain"), str);
        063i r0 = ab.a(r1, Integer.valueOf(b(serverConfig)));
        return r0 != null ? r0 : r1;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: ttpobfuscated.r2$a */
    /* JADX WARN: Removed duplicated region for block: B:11:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0093 A[Catch: all -> 0x00a7, TryCatch #0 {all -> 0x00a7, blocks: (B:24:0x008a, B:25:0x008d, B:27:0x0093, B:28:0x0099, B:29:0x00a6), top: B:45:0x008a }] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0099 A[Catch: all -> 0x00a7, TryCatch #0 {all -> 0x00a7, blocks: (B:24:0x008a, B:25:0x008d, B:27:0x0093, B:28:0x0099, B:29:0x00a6), top: B:45:0x008a }] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00b9  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00f7  */
    @Override // ttpobfuscated.r2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Object a(ttpobfuscated.t2 r15, X.03z4<? super kotlin.Unit> r16) throws ttpobfuscated.r2.a {
        /*
            Method dump skipped, instructions count: 250
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: ttpobfuscated.jd.a(ttpobfuscated.t2, X.03z4):java.lang.Object");
    }

    public final String a(ServerConfig serverConfig) {
        String str;
        return (serverConfig == null || (str = serverConfig.apiVersionPathParameter) == null) ? "v1" : str;
    }

    public final ServerConfig a() {
        ServerConfig next;
        Iterator<ServerConfig> it = ((GeneralConfig) this.e.get()).getServerConfigs().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (next.name == ServerAPIType.SAMPLING) {
                break;
            }
        }
        return next;
    }

    public final int b(ServerConfig serverConfig) {
        Integer num;
        if (serverConfig == null || (num = serverConfig.maxPayloadSizeInBytes) == null) {
            return 65536;
        }
        return num.intValue();
    }
}
