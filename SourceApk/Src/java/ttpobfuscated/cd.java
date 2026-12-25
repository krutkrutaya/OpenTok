package ttpobfuscated;

import X.02zD;
import X.038B;
import X.049L;
import X.C128000fM;
import android.app.Application;
import android.content.Context;
import android.content.SharedPreferences;
import android.os.Build;
import java.io.File;
import java.lang.reflect.Field;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;
import ttp.orbu.sdk.configuration.model.ServerAPIType;
import ttp.orbu.sdk.configuration.model.ServerConfig;
import ttpobfuscated.re;
import ttpobfuscated.x5.j;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class cd implements qa {
    public final x5 a;
    public final h4 b;
    public final v9 c;
    public volatile h2 d;

    public final class a extends 02zD implements Function0<String> {
        public a() {
            super(0);
        }

        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final String invoke() {
            return g4.a(cd.this.a.l());
        }
    }

    public final class b extends 02zD implements Function0<String> {
        public b() {
            super(0);
        }

        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final String invoke() {
            return C128000fM.I3(cd.this.a.y().getExtraInfo());
        }
    }

    public cd(x5 x5Var, h4 h4Var, v9 v9Var) {
        this.a = x5Var;
        this.b = h4Var;
        this.c = v9Var;
    }

    public static File INVOKEVIRTUAL_ttpobfuscated_cd_com_ss_android_ugc_aweme_lancet_ContextLancet_getFilesDir(Context context) throws Throwable {
        File file = 038B.LIZJ;
        if (file != null && 038B.LJ) {
            return file;
        }
        try {
            038B.LIZJ = context.getFilesDir();
        } catch (Throwable th) {
            Context applicationContext = null;
            try {
                Class<?> cls = Class.forName("android.app.ActivityThread");
                Object objInvoke = cls.getDeclaredMethod("currentActivityThread", new Class[0]).invoke(null, new Object[0]);
                Field declaredField = cls.getDeclaredField("mInitialApplication");
                declaredField.setAccessible(true);
                Object obj = declaredField.get(objInvoke);
                if (obj instanceof Application) {
                    applicationContext = ((Application) obj).getApplicationContext();
                    System.out.println("Application context obtained through ActivityThread: " + applicationContext);
                } else {
                    System.out.println("Error: mInitialApplication is not an instance of Application");
                }
            } catch (Exception e) {
                System.out.println("Error: " + e.getMessage());
            }
            if (applicationContext == null) {
                throw new Throwable(th.getMessage() + ":" + 049L.LIZJ() + " applicationContext is null");
            }
            038B.LIZJ = applicationContext.getFilesDir();
            049L.LIZ(applicationContext);
        }
        return 038B.LIZJ;
    }

    public final ja A() {
        Context contextL = this.a.l();
        this.b.getClass();
        m6 m6Var = new m6();
        this.a.getClass();
        return new ld(contextL, m6Var, new od(), this.a.f(), null, null, nh.a);
    }

    public final y1 B() {
        return new x8();
    }

    public final oc C() {
        return new x9();
    }

    public final pc D() {
        return new qc();
    }

    public final wc E() {
        return new xc(false, null, null, 7, null);
    }

    public final je F() {
        Context contextL = this.a.l();
        this.a.getClass();
        od odVar = new od();
        ke keVarJ = this.a.j();
        this.b.getClass();
        return new qd(odVar, keVarJ, contextL, new m6());
    }

    public final qe G() {
        return new re(L(), a(), l(), m(), new a(), new b(), re.a.a);
    }

    public final ze H() {
        x5 x5Var = this.a;
        x5Var.getClass();
        return new i3(qg.a.a(new t3(x5Var.l()).a).a());
    }

    public final jf I() {
        this.b.getClass();
        return new kf(new Cif());
    }

    public final eg J() {
        SharedPreferences sharedPreferencesN = this.a.n();
        this.a.getClass();
        od odVar = new od();
        tb tbVarH = this.a.h();
        this.a.getClass();
        return new fg(sharedPreferencesN, odVar, tbVarH, g4.d());
    }

    public final rh K() {
        return new m4();
    }

    public final hi L() {
        x5 x5Var = this.a;
        x5Var.getClass();
        return new j3(qg.a.a(new t3(x5Var.l()).a).c());
    }

    public final oi M() {
        return Build.VERSION.SDK_INT >= 26 ? new o5(false, l(), true, 4, 100) : new i5(false, l(), true, 4, 100);
    }

    public final void N() {
        h2 h2Var = this.d;
        if (h2Var != null) {
            h2Var.f();
        }
        this.d = null;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: ttpobfuscated.bf */
    public final ServerConfig a(ServerAPIType serverAPIType) throws bf {
        ServerConfig next;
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
        if (serverConfig != null) {
            return serverConfig;
        }
        throw new bf("Impossible to get " + serverAPIType.name() + " server config");
    }

    public final c a() {
        return new d(this.b.a);
    }

    public final h1 b() {
        return new y(this.a.y());
    }

    public final d0 c() {
        return new q9(this.a.e());
    }

    public final e0 d() {
        return new f0();
    }

    public final l0 e() {
        return new o7(this.a.x());
    }

    public final ja f() {
        Context contextL = this.a.l();
        this.b.getClass();
        m6 m6Var = new m6();
        this.a.getClass();
        return new ld(contextL, m6Var, new od(), this.a.f(), 1000, a(ServerAPIType.LOGGING).apiVersionPathParameter, nh.a);
    }

    public final u0 g() {
        x5 x5Var = this.a;
        x5Var.getClass();
        t3 t3Var = new t3(x5Var.l());
        SharedPreferences sharedPreferencesN = this.a.n();
        SharedPreferences sharedPreferencesP = this.a.p();
        this.b.getClass();
        m6 m6Var = new m6();
        this.b.getClass();
        return new v0(t3Var, sharedPreferencesN, sharedPreferencesP, m6Var, new sb());
    }

    public final gi h() {
        return new yh(this.a.y());
    }

    public final h2 i() {
        h2 h2Var = this.d;
        if (h2Var == null) {
            synchronized (this) {
                h2Var = this.d;
                if (h2Var == null) {
                    this.b.getClass();
                    h2Var = new h2(INVOKEVIRTUAL_ttpobfuscated_cd_com_ss_android_ugc_aweme_lancet_ContextLancet_getFilesDir(this.a.l()) + "/npth/crash", o(), new tf(this.a.n()), new f5(), new g());
                    this.d = h2Var;
                }
            }
        }
        return h2Var;
    }

    public final i2 j() {
        return new tf(this.a.n());
    }

    public final r2 k() {
        this.a.getClass();
        od odVar = new od();
        ke keVarJ = this.a.j();
        Context contextL = this.a.l();
        x5 x5Var = this.a;
        x5Var.getClass();
        l3 l3VarC = qg.a.a(new t3(x5Var.l()).a).c();
        this.b.getClass();
        return new jd(odVar, keVarJ, contextL, l3VarC, new m6());
    }

    public final z1 l() {
        this.b.getClass();
        return new w2(new m6());
    }

    public final z1 m() {
        this.b.getClass();
        return new y2(new sb());
    }

    public final s4 n() {
        x5 x5Var = this.a;
        x5Var.getClass();
        t3 t3Var = new t3(x5Var.l());
        qg qgVar = qg.a;
        g3 g3VarB = qgVar.a(t3Var.a).b();
        d3 d3VarA = qgVar.a(t3Var.a).a();
        this.b.getClass();
        return new b3(g3VarB, d3VarA, new m6(), this.c.a(), this.a.x());
    }

    public final b5 o() {
        this.b.getClass();
        return new l6(new m6());
    }

    public final q5 p() {
        return new r5();
    }

    public final t5 q() {
        return new vf(this.a.p());
    }

    public final z5 r() {
        return Build.VERSION.SDK_INT >= 26 ? new m5() : new g5();
    }

    public final d6 s() {
        return new u8();
    }

    public final y1 t() {
        return new v8();
    }

    public final q6 u() {
        this.b.getClass();
        m6 m6Var = new m6();
        this.a.getClass();
        return new s6(m6Var, new od(), this.a.a(), g4.b(this.a.l()), g4.a(this.a.l()));
    }

    public final r6 v() {
        o1 o1VarC = this.a.c();
        String packageName = this.a.l().getPackageName();
        this.a.getClass();
        return new w6(o1VarC, packageName, new od(), this.a.n());
    }

    public final r6 w() {
        o1 o1VarC = this.a.c();
        String packageName = this.a.l().getPackageName();
        this.a.getClass();
        return new x6(o1VarC, packageName, new od(), this.a.n());
    }

    public final o8 x() {
        return new p8();
    }

    public final f9 y() {
        return new c4();
    }

    public final h1 z() {
        SharedPreferences sharedPreferencesN = this.a.n();
        x5 x5Var = this.a;
        x5Var.getClass();
        return new rf(sharedPreferencesN, x5Var.new j());
    }
}
