package ttpobfuscated;

import X.03Iq;
import X.03Ir;
import X.060Z;
import X.063l;
import X.06NA;
import X.C0QOR;
import android.content.SharedPreferences;
import java.util.concurrent.TimeUnit;
import ttp.orbu.sdk.configuration.model.ServerAPIType;
import ttpobfuscated.t7;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public class za {
    public final SharedPreferences a;

    public za() {
        this(null);
    }

    public za(SharedPreferences sharedPreferences) {
        this.a = sharedPreferences;
    }

    public static /* synthetic */ t7 a(za zaVar, boolean z, int i, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: provideHeadersInterceptor");
        }
        if ((i & 1) != 0) {
            z = true;
        }
        return zaVar.a(z);
    }

    public final 060Z a(cf cfVar, t1 t1Var) {
        063l r3 = a();
        r3.addInterceptor(cfVar);
        r3.addInterceptor(t1Var);
        r3.addInterceptor(a(false));
        r3.addInterceptor(new uc());
        return 03Ir.n0(r3, new 03Iq("YCtuUwA8StnfVEMkQVyeZ6m5/qLxu2NZomdd8zQqI3wdoAJ80e5+N3FFPtXwG5tLdhd8h/8Cn7f/G173XaoQme/fGQtaT9/KcTiJ7uF3PQ==", new String[]{"01cb9"}));
    }

    public final 063l a() {
        063l r3 = new 063l();
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        r3.connectTimeout(30000L, timeUnit);
        r3.writeTimeout(30000L, timeUnit);
        r3.readTimeout(30000L, timeUnit);
        return r3;
    }

    public final 063l a(cf cfVar) {
        063l r3 = a();
        r3.addInterceptor(cfVar);
        r3.addInterceptor(a(this, false, 1, null));
        r3.addInterceptor(new uc());
        return r3;
    }

    public final ha a(060Z r5) {
        06NA r3 = new 06NA();
        r3.LIZIZ(ServerAPIType.LOGGING.getBaseUrl());
        r3.LIZJ(r5);
        r3.LIZ(C0QOR.LIZIZ().LIZ());
        return (ha) 03Ir.o0(r3, new 03Iq("YCtuUwA8StnfVEMkQVyeZ6m5/qLxoHxBuXFLtWgGKUALg8OpXDOSS2+okDWY1T26vAlYC9C1yVv8RUXD1Q==", new String[]{"01cb9"})).LIZIZ(ha.class);
    }

    public final t7 a(boolean z) {
        SharedPreferences sharedPreferences = this.a;
        return sharedPreferences != null ? new t7(sharedPreferences, z) : new t7(new t7.c(), z);
    }

    public final 060Z b(cf cfVar) {
        return 03Ir.n0(a(cfVar), new 03Iq("YCtuUwA8StnfVEMkQVyeZ6m6/qLxu2NZomdd8zQqI3y8MXZXkkRPoT0ILq/2W8FyfNPJbjcX0Gr8gBFrWg==", new String[]{"01cb9"}));
    }

    public final o1 b(060Z r5) {
        06NA r3 = new 06NA();
        r3.LIZIZ(ServerAPIType.CONFIGURATION.getBaseUrl());
        r3.LIZJ(r5);
        r3.LIZ(C0QOR.LIZIZ().LIZ());
        return (o1) 03Ir.o0(r3, new 03Iq("YCtuUwA8StnfVEMkQVyeZ6m6/qLxoHxBuXFLtWgGKUB1f9xp6qkhztVgEMyQDDhtyIBZaK43F5C/3GHsYg==", new String[]{"01cb9"})).LIZIZ(o1.class);
    }

    public final ha c(060Z r5) {
        06NA r3 = new 06NA();
        r3.LIZIZ(ServerAPIType.LOGGING.getBaseUrl());
        r3.LIZJ(r5);
        r3.LIZ(C0QOR.LIZIZ().LIZ());
        return (ha) 03Ir.o0(r3, new 03Iq("YCtuUwA8StnfVEMkQVyeZ6m7/qLxoHxBuXFLtWgGKUDK29IdaWXXdwdLenKNJ5aqnQ/8PcK4emtfo4wVlw==", new String[]{"01cb9"})).LIZIZ(ha.class);
    }

    public final tb d(060Z r5) {
        06NA r3 = new 06NA();
        r3.LIZIZ(ServerAPIType.PKI.getBaseUrl());
        r3.LIZJ(r5);
        r3.LIZ(C0QOR.LIZIZ().LIZ());
        return (tb) 03Ir.o0(r3, new 03Iq("YCtuUwA8StnfVEMkQVyeZ6m8/qLxoHxBuXFLtWgGKUB2DBnlfUJaIUDth4juluen5o5XtygiwC7TOUfVOQ==", new String[]{"01cb9"})).LIZIZ(tb.class);
    }

    public final ke e(060Z r5) {
        06NA r3 = new 06NA();
        r3.LIZIZ(ServerAPIType.SAMPLING.getBaseUrl());
        r3.LIZJ(r5);
        r3.LIZ(C0QOR.LIZIZ().LIZ());
        return (ke) 03Ir.o0(r3, new 03Iq("YCtuUwA8StnfVEMkQVyeZ6m9/qLxoHxBuXFLtWgGKUDaRlZSZvXP0AtJbUwb8v/ORo5MMc+49L0qe9MpMA==", new String[]{"01cb9"})).LIZIZ(ke.class);
    }
}
