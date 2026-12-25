package ttp.orbu.sdk;

import X.02zD;
import X.02zF;
import X.02zH;
import X.02zz;
import X.030D;
import X.030F;
import X.033M;
import X.03MC;
import X.03ls;
import X.03z4;
import X.040A;
import X.09uT;
import X.C754102y9;
import android.content.Context;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import ttp.orbu.sdk.Version;
import ttp.orbu.sdk.app.domain.usecase.UseCaseResult;
import ttpobfuscated.a1;
import ttpobfuscated.g2;
import ttpobfuscated.m0;
import ttpobfuscated.m6;
import ttpobfuscated.n;
import ttpobfuscated.rb;
import ttpobfuscated.rg;
import ttpobfuscated.t0;
import ttpobfuscated.w0;
import ttpobfuscated.x0;
import ttpobfuscated.x5;
import ttpobfuscated.z0;
import ttpobfuscated.z3;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class TTPOrbuUtil {
    public static final TTPOrbuUtil INSTANCE = new TTPOrbuUtil();
    public static final String a = 02zz.LIZ(TTPOrbuUtil.class).LIZJ();
    public static final 02zH b = 02zF.LIZJ(e.a);

    public static final class e extends 02zD implements Function0<Map<String, String>> {
        public static final e a = new e();

        public e() {
            super(0);
        }

        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Map<String, String> invoke() {
            Version.b bVar = Version.b.a;
            return C754102y9.LJIILJJIL(new Pair(bVar.getName(), bVar.getValue().invoke()));
        }
    }

    public final Map<String, String> a() {
        return (Map) b.getValue();
    }

    public final TTPCleanupResult cleanupTTP(Context context, String str) {
        TTPCleanupResult tTPCleanupResult;
        try {
            z3.a aVar = z3.a;
            z3.b.a(aVar, "cleanupTTP is called. reasonCode: " + str, (String) null, (Throwable) null, 6, (Object) null);
            rb rbVar = rb.a;
            x5 x5VarC = rbVar.b().c();
            x5VarC.getClass();
            x5VarC.b = context;
            if (!loadLocalGeneralConfig()) {
                z3.b.a(aVar, "Error on Config update.", (String) null, (Throwable) null, 6, (Object) null);
            }
            rbVar.b().e().getClass();
            new m6();
            m0 m0Var = m6.b.getRequestValidation().a;
            rg.a.getClass();
            String str2 = (String) 040A.LJ((03MC) rg.b.getValue(), new b((03z4) null));
            n<t0, x0, w0> nVarB = rbVar.b().g().b();
            n<z0, Unit, a1> nVarC = rbVar.b().g().c();
            UseCaseResult.a aVar2 = (UseCaseResult) 040A.LJFF(new c(nVarB, (03z4) null));
            if (aVar2 instanceof UseCaseResult.b) {
                tTPCleanupResult = ((x0) ((UseCaseResult.b) aVar2).a).a;
            } else {
                if (!(aVar2 instanceof UseCaseResult.a)) {
                    throw new 09uT();
                }
                tTPCleanupResult = ((w0) aVar2.a).a;
            }
            g2.a.a((Function2<? super 033M, ? super 03z4<? super Unit>, ? extends Object>) new a(nVarC, str, tTPCleanupResult, m0Var, str2, (03z4) null));
            z3.b.a(aVar, "cleanupTTP done. result: " + tTPCleanupResult.getCode(), (String) null, (Throwable) null, 6, (Object) null);
            030D.constructor-impl(tTPCleanupResult);
        } catch (Throwable th) {
            tTPCleanupResult = new 030F(th);
            030D.constructor-impl(tTPCleanupResult);
        }
        if (030D.exceptionOrNull-impl(tTPCleanupResult) != null) {
            z3.b.b(z3.a, "Unknown error occurred while trying to clean the sandbox instance", null, null, 6, null);
            tTPCleanupResult = TTPCleanupResult.GENERAL_ERROR;
        }
        return tTPCleanupResult;
    }

    public final String getClassName() {
        return a;
    }

    public final Map<String, String> getVersion() {
        02zH r3 = b;
        Map mapLIZJ = 03ls.LIZJ(r3.getValue());
        Version.a aVar = Version.a.a;
        mapLIZJ.put(aVar.getName(), aVar.getValue().invoke());
        return (Map) r3.getValue();
    }

    public final boolean loadLocalGeneralConfig() {
        Boolean bool;
        try {
            040A.LJFF(new d(this, (03z4) null));
            bool = Boolean.TRUE;
            030D.constructor-impl(bool);
        } catch (Throwable th) {
            bool = new 030F(th);
            030D.constructor-impl(bool);
        }
        if (030D.exceptionOrNull-impl(bool) != null) {
            bool = Boolean.FALSE;
        }
        return bool.booleanValue();
    }

    public final void updateConfig(Context context, boolean z, String str, boolean z2) {
    }
}
