package ttpobfuscated;

import X.02zz;
import X.030D;
import X.030F;
import X.03z4;
import X.09uT;
import X.0pTB;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import ttp.orbu.sdk.configuration.model.ConfigType;
import ttp.orbu.sdk.init.TTPOrbuContext;
import ttpobfuscated.h1;
import ttpobfuscated.z3;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class y implements h1 {
    public final TTPOrbuContext a;
    public final String b = 02zz.LIZ(y.class).LIZJ();

    public y(TTPOrbuContext tTPOrbuContext) {
        this.a = tTPOrbuContext;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: ttpobfuscated.h1$a$c */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0032  */
    @Override // ttpobfuscated.h1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Object a(ttp.orbu.sdk.configuration.model.ConfigType r5, X.03z4<? super java.lang.Boolean> r6) throws ttpobfuscated.h1.a.c {
        /*
            r4 = this;
            ttp.orbu.sdk.configuration.model.ConfigType$General r0 = ttp.orbu.sdk.configuration.model.ConfigType.General.INSTANCE     // Catch: java.lang.Throwable -> L4b
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r5, r0)     // Catch: java.lang.Throwable -> L4b
            if (r0 == 0) goto L17
            ttp.orbu.sdk.init.TTPOrbuContext r0 = r4.a     // Catch: java.lang.Throwable -> L4b
            kotlin.jvm.functions.Function0 r0 = r0.getGeneralConfigProvider$ttp_productionRelease()     // Catch: java.lang.Throwable -> L4b
            if (r0 == 0) goto L2e
            java.lang.Object r0 = r0.invoke()     // Catch: java.lang.Throwable -> L4b
            java.lang.String r0 = (java.lang.String) r0     // Catch: java.lang.Throwable -> L4b
            goto L2f
        L17:
            ttp.orbu.sdk.configuration.model.ConfigType$OrbuCode r0 = ttp.orbu.sdk.configuration.model.ConfigType.OrbuCode.INSTANCE     // Catch: java.lang.Throwable -> L4b
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r5, r0)     // Catch: java.lang.Throwable -> L4b
            if (r0 == 0) goto L45
            ttp.orbu.sdk.init.TTPOrbuContext r0 = r4.a     // Catch: java.lang.Throwable -> L4b
            kotlin.jvm.functions.Function0 r0 = r0.getOrbuCodeConfigProvider$ttp_productionRelease()     // Catch: java.lang.Throwable -> L4b
            if (r0 == 0) goto L2e
            java.lang.Object r0 = r0.invoke()     // Catch: java.lang.Throwable -> L4b
            java.lang.String r0 = (java.lang.String) r0     // Catch: java.lang.Throwable -> L4b
            goto L2f
        L2e:
            r0 = 0
        L2f:
            if (r0 == 0) goto L32
            goto L34
        L32:
            r1 = 0
            goto L3d
        L34:
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)     // Catch: java.lang.Throwable -> L4b
            r1 = 1
            r0 = r0 ^ 1
            if (r0 != r1) goto L32
        L3d:
            java.lang.Boolean r1 = java.lang.Boolean.valueOf(r1)     // Catch: java.lang.Throwable -> L4b
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L4b
            goto L54
        L45:
            X.09uT r0 = new X.09uT     // Catch: java.lang.Throwable -> L4b
            r0.<init>()     // Catch: java.lang.Throwable -> L4b
            throw r0     // Catch: java.lang.Throwable -> L4b
        L4b:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L54:
            java.lang.Throwable r3 = X.030D.exceptionOrNull-impl(r1)
            if (r3 != 0) goto L5b
            return r1
        L5b:
            ttpobfuscated.z3$a r0 = ttpobfuscated.z3.a
            java.lang.String r2 = r4.b
            r0.getClass()
            ttpobfuscated.z3 r1 = ttpobfuscated.z3.a.c
            java.lang.String r0 = "An error occurred when trying to read value from provider execution"
            r1.b(r0, r2, r3)
            ttpobfuscated.h1$a$c r0 = new ttpobfuscated.h1$a$c
            r0.<init>(r3, r5)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: ttpobfuscated.y.a(ttp.orbu.sdk.configuration.model.ConfigType, X.03z4):java.lang.Object");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: ttpobfuscated.h1$a$d */
    @Override // ttpobfuscated.h1
    public Object a(bg bgVar, ConfigType configType, 03z4<? super Unit> r9) throws h1.a.d {
        z3.a aVar = z3.a;
        String str = this.b;
        Throwable th = new 0pTB((String) null, 1, (DefaultConstructorMarker) null);
        aVar.getClass();
        z3.a.c.b("No implementation of method set", str, th);
        throw new h1.a.d(new 0pTB((String) null, 1, (DefaultConstructorMarker) null), configType);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: ttpobfuscated.h1$a$b */
    @Override // ttpobfuscated.h1
    public Object b(ConfigType configType, 03z4<? super bg> r10) throws h1.a.b {
        bg bgVarA;
        String str;
        String str2;
        try {
            z3.b.a(z3.a, "Try to get config:" + configType + " in asset folder", this.b, (Throwable) null, 4, (Object) null);
            if (Intrinsics.LJI(configType, ConfigType.General.INSTANCE)) {
                Function0<String> generalConfigProvider$ttp_productionRelease = this.a.getGeneralConfigProvider$ttp_productionRelease();
                if (generalConfigProvider$ttp_productionRelease != null) {
                    str2 = (String) generalConfigProvider$ttp_productionRelease.invoke();
                    if (str2 == null) {
                    }
                    bgVarA = bg.g.a(str2);
                    030D.constructor-impl(bgVarA);
                }
                str2 = "";
                bgVarA = bg.g.a(str2);
                030D.constructor-impl(bgVarA);
            } else {
                if (!Intrinsics.LJI(configType, ConfigType.OrbuCode.INSTANCE)) {
                    throw new 09uT();
                }
                Function0<String> orbuCodeConfigProvider$ttp_productionRelease = this.a.getOrbuCodeConfigProvider$ttp_productionRelease();
                if (orbuCodeConfigProvider$ttp_productionRelease != null) {
                    str2 = (String) orbuCodeConfigProvider$ttp_productionRelease.invoke();
                    if (str2 == null) {
                    }
                    bgVarA = bg.g.a(str2);
                    030D.constructor-impl(bgVarA);
                }
                str2 = "";
                bgVarA = bg.g.a(str2);
                030D.constructor-impl(bgVarA);
            }
        } catch (Throwable th) {
            bgVarA = new 030F(th);
            030D.constructor-impl(bgVarA);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(bgVarA);
        if (th2 == null) {
            return bgVarA;
        }
        if (th2 instanceof NullPointerException) {
            str = "No built-in asset stored configuration for type: " + configType.getType();
        } else if (th2 instanceof JSONException) {
            str = "Error while parsing built-in artefact for type: " + configType.getType();
        } else {
            str = "Error while reading built-in artefact for type:  " + configType.getType();
        }
        z3.a aVar = z3.a;
        String str3 = this.b;
        aVar.getClass();
        z3.a.c.b(str, str3, th2);
        throw new h1.a.b(th2, configType);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: ttpobfuscated.h1$a$a */
    @Override // ttpobfuscated.h1
    public Object c(ConfigType configType, 03z4<? super Unit> r8) throws h1.a.a {
        z3.a aVar = z3.a;
        String str = this.b;
        Throwable th = new 0pTB((String) null, 1, (DefaultConstructorMarker) null);
        aVar.getClass();
        z3.a.c.b("No implementation of method delete", str, th);
        throw new h1.a.a(new 0pTB((String) null, 1, (DefaultConstructorMarker) null), configType);
    }
}
