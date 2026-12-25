package ttpobfuscated;

import X.02zD;
import X.02zF;
import X.02zH;
import X.03Iq;
import X.03Ir;
import X.060Z;
import X.063l;
import X.06NA;
import X.C0QOR;
import android.content.Context;
import android.content.SharedPreferences;
import android.os.Build;
import java.io.IOException;
import java.security.KeyStore;
import java.security.KeyStoreException;
import java.security.NoSuchAlgorithmException;
import java.security.SecureRandom;
import java.security.cert.CertificateException;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;
import ttp.orbu.sdk.configuration.model.ServerAPIType;
import ttp.orbu.sdk.init.TTPOrbuContext;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class x5 implements qa {
    public volatile TTPOrbuContext a;
    public Context b;
    public final 02zH c = 02zF.LIZJ(e.a);
    public final 02zH d = 02zF.LIZJ(new g());
    public final 02zH e = 02zF.LIZJ(new f());
    public final 02zH f = 02zF.LIZJ(new d());
    public final 02zH g = 02zF.LIZJ(new c());
    public final 02zH h = 02zF.LIZJ(i.a);
    public final 02zH i = 02zF.LIZJ(new h());
    public final 02zH j = 02zF.LIZJ(b.a);
    public final 02zH k = 02zF.LIZJ(new a());
    public final 02zH l = 02zF.LIZJ(new l());
    public final 02zH m = 02zF.LIZJ(new k());

    public final class a extends 02zD implements Function0<h0> {
        public a() {
            super(0);
        }

        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final h0 invoke() {
            06NA r3 = new 06NA();
            r3.LIZIZ(ServerAPIType.CHALLENGE.getBaseUrl());
            r3.LIZJ(x5.this.b());
            r3.LIZ(C0QOR.LIZIZ().LIZ());
            return (h0) 03Ir.o0(r3, new 03Iq("YCtuUwA8StnfVEMkQVycM5FdaaGlHsBxFbG09svIBsafd87dlB9S", new String[]{"01cb9"})).LIZIZ(h0.class);
        }
    }

    public final class b extends 02zD implements Function0<060Z> {
        public static final b a = new b();

        public b() {
            super(0);
        }

        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final 060Z invoke() {
            063l r3 = new 063l();
            TimeUnit timeUnit = TimeUnit.MILLISECONDS;
            r3.connectTimeout(30000L, timeUnit);
            r3.writeTimeout(30000L, timeUnit);
            r3.readTimeout(30000L, timeUnit);
            r3.addInterceptor(new df(ServerAPIType.CHALLENGE));
            return 03Ir.n0(r3, new 03Iq("YCtuUwA8StnfVEMkQVycM5FdaaGlHttuDaqi4I2UKswSdVhgev4c+ppKmg==", new String[]{"01cb9"}));
        }
    }

    public final class c extends 02zD implements Function0<o1> {
        public c() {
            super(0);
        }

        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final o1 invoke() {
            06NA r3 = new 06NA();
            r3.LIZIZ(ServerAPIType.CONFIGURATION.getBaseUrl());
            r3.LIZJ(x5.this.d());
            r3.LIZ(C0QOR.LIZIZ().LIZ());
            return (o1) 03Ir.o0(r3, new 03Iq("YCtuUwA8StnfVEMkQVycM5FdaaGlHsBxFbG09svIBsafd87dkx5S", new String[]{"01cb9"})).LIZIZ(o1.class);
        }
    }

    public final class d extends 02zD implements Function0<060Z> {

        public final class a extends 02zD implements Function0<String> {
            public final /* synthetic */ x5 a;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public a(x5 x5Var) {
                super(0);
                this.a = x5Var;
            }

            /* renamed from: a, reason: merged with bridge method [inline-methods] */
            public final String invoke() {
                return this.a.y().getExtraInfo().optString("sandbox_rules_experiment_group");
            }
        }

        public d() {
            super(0);
        }

        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final 060Z invoke() {
            063l r4 = new 063l();
            TimeUnit timeUnit = TimeUnit.MILLISECONDS;
            r4.connectTimeout(30000L, timeUnit);
            r4.writeTimeout(30000L, timeUnit);
            r4.readTimeout(30000L, timeUnit);
            r4.addInterceptor(new df(ServerAPIType.CONFIGURATION));
            r4.addInterceptor(new u1(g4.a(x5.this.l()), new a(x5.this), g4.c(), "1.0.2"));
            r4.addInterceptor(new t7(x5.this.n(), false));
            r4.addInterceptor(new uc());
            return 03Ir.n0(r4, new 03Iq("YCtuUwA8StnfVEMkQVycM5FdaaGlHttuDaqi4I2UKswSdVhgev4c+ppKmg==", new String[]{"01cb9"}));
        }
    }

    public final class e extends 02zD implements Function0<KeyStore> {
        public static final e a = new e();

        public e() {
            super(0);
        }

        public final KeyStore a() throws NoSuchAlgorithmException, IOException, KeyStoreException, CertificateException {
            KeyStore keyStore = KeyStore.getInstance(yb.a);
            keyStore.load(null);
            return keyStore;
        }

        public Object invoke() throws NoSuchAlgorithmException, IOException, KeyStoreException, CertificateException {
            KeyStore keyStore = KeyStore.getInstance(yb.a);
            keyStore.load(null);
            return keyStore;
        }
    }

    public final class f extends 02zD implements Function0<aa> {
        public f() {
            super(0);
        }

        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final aa invoke() {
            06NA r3 = new 06NA();
            r3.LIZIZ(ServerAPIType.LOGGING.getBaseUrl());
            r3.LIZJ(x5.this.g());
            r3.LIZ(C0QOR.LIZIZ().LIZ());
            return (aa) 03Ir.o0(r3, new 03Iq("YCtuUwA8StnfVEMkQVycM5FdaaGlHsBxFbG09svIBsafd87dnU5S", new String[]{"01cb9"})).LIZIZ(aa.class);
        }
    }

    public final class g extends 02zD implements Function0<060Z> {
        public g() {
            super(0);
        }

        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final 060Z invoke() {
            063l r3 = new 063l();
            TimeUnit timeUnit = TimeUnit.MILLISECONDS;
            r3.connectTimeout(30000L, timeUnit);
            r3.writeTimeout(30000L, timeUnit);
            r3.readTimeout(30000L, timeUnit);
            r3.addInterceptor(new df(ServerAPIType.LOGGING));
            r3.addInterceptor(new t7(x5.this.n(), true));
            r3.addInterceptor(new uc());
            return 03Ir.n0(r3, new 03Iq("YCtuUwA8StnfVEMkQVycM5FdaaGlHttuDaqi4I2UKswSdVhgev4c+ppKmg==", new String[]{"01cb9"}));
        }
    }

    public final class h extends 02zD implements Function0<tb> {
        public h() {
            super(0);
        }

        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final tb invoke() {
            06NA r3 = new 06NA();
            r3.LIZIZ(ServerAPIType.PKI.getBaseUrl());
            r3.LIZJ(x5.this.i());
            return (tb) 03Ir.o0(r3, new 03Iq("YCtuUwA8StnfVEMkQVycM5FdaaGlHsBxFbG09svIBsafd87diE1S", new String[]{"01cb9"})).LIZIZ(tb.class);
        }
    }

    public final class i extends 02zD implements Function0<060Z> {
        public static final i a = new i();

        public i() {
            super(0);
        }

        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final 060Z invoke() {
            063l r3 = new 063l();
            TimeUnit timeUnit = TimeUnit.MILLISECONDS;
            r3.connectTimeout(30000L, timeUnit);
            r3.writeTimeout(30000L, timeUnit);
            r3.readTimeout(30000L, timeUnit);
            r3.addInterceptor(new df(ServerAPIType.PKI));
            return 03Ir.n0(r3, new 03Iq("YCtuUwA8StnfVEMkQVycM5FdaaGlHttuDaqi4I2UKswSdVhgev4c+ppKmg==", new String[]{"01cb9"}));
        }
    }

    public final class j extends 02zD implements Function0<String> {
        public j() {
            super(0);
        }

        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final String invoke() {
            JSONObject extraInfo;
            String strOptString;
            TTPOrbuContext tTPOrbuContext = x5.this.a;
            return (tTPOrbuContext == null || (extraInfo = tTPOrbuContext.getExtraInfo()) == null || (strOptString = extraInfo.optString("sandbox_rules_experiment_group")) == null) ? "" : strOptString;
        }
    }

    public final class k extends 02zD implements Function0<ke> {
        public k() {
            super(0);
        }

        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final ke invoke() {
            06NA r3 = new 06NA();
            r3.LIZIZ(ServerAPIType.SAMPLING.getBaseUrl());
            r3.LIZJ(x5.this.k());
            r3.LIZ(C0QOR.LIZIZ().LIZ());
            return (ke) 03Ir.o0(r3, new 03Iq("YCtuUwA8StnfVEMkQVycM5FdaaGlHsBxFbG09svIBsafd87dl0pS", new String[]{"01cb9"})).LIZIZ(ke.class);
        }
    }

    public final class l extends 02zD implements Function0<060Z> {
        public l() {
            super(0);
        }

        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final 060Z invoke() {
            063l r3 = new 063l();
            TimeUnit timeUnit = TimeUnit.MILLISECONDS;
            r3.connectTimeout(30000L, timeUnit);
            r3.writeTimeout(30000L, timeUnit);
            r3.readTimeout(30000L, timeUnit);
            r3.addInterceptor(new df(ServerAPIType.SAMPLING));
            r3.addInterceptor(new t7(x5.this.n(), true));
            r3.addInterceptor(new uc());
            return 03Ir.n0(r3, new 03Iq("YCtuUwA8StnfVEMkQVycM5FdaaGlHttuDaqi4I2UKswSdVhgev4c+ppKmg==", new String[]{"01cb9"}));
        }
    }

    public final h0 a() {
        return (h0) this.k.getValue();
    }

    public final void a(Context context) {
        this.b = context;
    }

    public final void a(TTPOrbuContext tTPOrbuContext) {
        this.a = tTPOrbuContext;
        this.b = tTPOrbuContext.getApplicationContext();
    }

    public final 060Z b() {
        return (060Z) this.j.getValue();
    }

    public final o1 c() {
        return (o1) this.g.getValue();
    }

    public final 060Z d() {
        return (060Z) this.f.getValue();
    }

    public final KeyStore e() {
        return (KeyStore) this.c.getValue();
    }

    public final aa f() {
        return (aa) this.e.getValue();
    }

    public final 060Z g() {
        return (060Z) this.d.getValue();
    }

    public final tb h() {
        return (tb) this.i.getValue();
    }

    public final 060Z i() {
        return (060Z) this.h.getValue();
    }

    public final ke j() {
        return (ke) this.m.getValue();
    }

    public final 060Z k() {
        return (060Z) this.l.getValue();
    }

    public final Context l() {
        Context applicationContext;
        TTPOrbuContext tTPOrbuContext = this.a;
        if ((tTPOrbuContext == null || (applicationContext = tTPOrbuContext.getApplicationContext()) == null) && (applicationContext = this.b) == null) {
            throw new ra("No applicationContext initialized");
        }
        return applicationContext;
    }

    public final h0 m() {
        return a();
    }

    public final SharedPreferences n() {
        return l().getSharedPreferences("config", 0);
    }

    public final o1 o() {
        return c();
    }

    public final SharedPreferences p() {
        return l().getSharedPreferences("ttpCrashlog", 0);
    }

    public final t3 q() {
        return new t3(l());
    }

    public final Function0<String> r() {
        return new j();
    }

    public final KeyStore s() {
        return e();
    }

    public final aa t() {
        return f();
    }

    public final ya u() {
        return new od();
    }

    public final tb v() {
        return h();
    }

    public final ke w() {
        return j();
    }

    public final SecureRandom x() {
        return Build.VERSION.SDK_INT >= 26 ? SecureRandom.getInstanceStrong() : new SecureRandom();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: ttpobfuscated.ra */
    public final TTPOrbuContext y() throws ra {
        TTPOrbuContext tTPOrbuContext = this.a;
        if (tTPOrbuContext != null) {
            return tTPOrbuContext;
        }
        throw new ra("No TTPOrbuContext initialized");
    }

    public final String z() {
        return g4.d();
    }
}
