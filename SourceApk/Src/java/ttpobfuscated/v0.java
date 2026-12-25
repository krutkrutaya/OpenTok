package ttpobfuscated;

import X.02zz;
import X.030D;
import X.030F;
import android.content.SharedPreferences;
import kotlin.Unit;
import ttp.orbu.sdk.app.domain.entity.cleanup.CleanUpSystemErrorType;
import ttpobfuscated.u0;
import ttpobfuscated.z3;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class v0 implements u0 {
    public final t3 a;
    public final SharedPreferences b;
    public final SharedPreferences c;
    public final s1 d;
    public final s1 e;
    public final String f = 02zz.LIZ(v0.class).LIZJ();

    public v0(t3 t3Var, SharedPreferences sharedPreferences, SharedPreferences sharedPreferences2, s1 s1Var, s1 s1Var2) {
        this.a = t3Var;
        this.b = sharedPreferences;
        this.c = sharedPreferences2;
        this.d = s1Var;
        this.e = s1Var2;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: ttpobfuscated.a5 */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // ttpobfuscated.u0
    public void a() throws Throwable {
        Unit unit;
        030D r0;
        Throwable th;
        Unit unit2;
        Boolean boolValueOf;
        Boolean boolValueOf2;
        Unit unit3;
        Unit unit4;
        Unit unit5;
        Unit unit6;
        Unit unit7;
        try {
            try {
                g2.a.b();
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th2) {
                unit = new 030F(th2);
                030D.constructor-impl(unit);
            }
            th = 030D.exceptionOrNull-impl(unit);
        } catch (Throwable th3) {
            r0 = new 030F(th3);
            030D.constructor-impl(r0);
        }
        if (th != null) {
            throw new u0.a.C0015a(CleanUpSystemErrorType.CancelActiveCoroutines, th);
        }
        try {
            this.a.a();
            unit2 = Unit.LIZ;
            030D.constructor-impl(unit2);
        } catch (Throwable th4) {
            unit2 = new 030F(th4);
            030D.constructor-impl(unit2);
        }
        Throwable th5 = 030D.exceptionOrNull-impl(unit2);
        if (th5 != null) {
            throw new u0.a.C0015a(CleanUpSystemErrorType.DeleteDatabase, th5);
        }
        try {
            boolValueOf = Boolean.valueOf(this.b.edit().clear().commit());
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th6) {
            boolValueOf = new 030F(th6);
            030D.constructor-impl(boolValueOf);
        }
        Throwable th7 = 030D.exceptionOrNull-impl(boolValueOf);
        if (th7 != null) {
            throw new u0.a.C0015a(CleanUpSystemErrorType.ClearConfigPreferences, th7);
        }
        try {
            boolValueOf2 = Boolean.valueOf(this.c.edit().clear().commit());
            030D.constructor-impl(boolValueOf2);
        } catch (Throwable th8) {
            boolValueOf2 = new 030F(th8);
            030D.constructor-impl(boolValueOf2);
        }
        Throwable th9 = 030D.exceptionOrNull-impl(boolValueOf2);
        if (th9 != null) {
            throw new u0.a.C0015a(CleanUpSystemErrorType.ClearCrashLogPreferences, th9);
        }
        try {
            this.d.b();
            unit3 = Unit.LIZ;
            030D.constructor-impl(unit3);
        } catch (Throwable th10) {
            unit3 = new 030F(th10);
            030D.constructor-impl(unit3);
        }
        Throwable th11 = 030D.exceptionOrNull-impl(unit3);
        if (th11 != null) {
            throw new u0.a.C0015a(CleanUpSystemErrorType.ResetGeneralConfig, th11);
        }
        try {
            this.e.b();
            unit4 = Unit.LIZ;
            030D.constructor-impl(unit4);
        } catch (Throwable th12) {
            unit4 = new 030F(th12);
            030D.constructor-impl(unit4);
        }
        Throwable th13 = 030D.exceptionOrNull-impl(unit4);
        if (th13 != null) {
            throw new u0.a.C0015a(CleanUpSystemErrorType.ResetOrbucodeConfig, th13);
        }
        try {
            e4.t.getClass();
            e4.v.g = null;
            unit5 = Unit.LIZ;
            030D.constructor-impl(unit5);
        } catch (Throwable th14) {
            unit5 = new 030F(th14);
            030D.constructor-impl(unit5);
        }
        Throwable th15 = 030D.exceptionOrNull-impl(unit5);
        if (th15 != null) {
            throw new u0.a.C0015a(CleanUpSystemErrorType.ClearRuntime, th15);
        }
        try {
            e4.t.getClass();
            e4.v.e();
            unit6 = Unit.LIZ;
            030D.constructor-impl(unit6);
        } catch (Throwable th16) {
            unit6 = new 030F(th16);
            030D.constructor-impl(unit6);
        }
        Throwable th17 = 030D.exceptionOrNull-impl(unit6);
        if (th17 != null) {
            throw new u0.a.C0015a(CleanUpSystemErrorType.CleanOldComponentInstance, th17);
        }
        try {
            rb.a.b().a();
            unit7 = Unit.LIZ;
            030D.constructor-impl(unit7);
        } catch (Throwable th18) {
            unit7 = new 030F(th18);
            030D.constructor-impl(unit7);
        }
        Throwable th19 = 030D.exceptionOrNull-impl(unit7);
        if (th19 != null) {
            throw new u0.a.C0015a(CleanUpSystemErrorType.CleanNewComponentInstance, th19);
        }
        r0 = 030D.box-impl(unit7);
        030D.constructor-impl(r0);
        Throwable th20 = 030D.exceptionOrNull-impl(r0);
        if (th20 != 0) {
            if (th20 instanceof u0.a.C0015a) {
                z3.a aVar = z3.a;
                String str = "Error while trying to clean up the system with code: " + ((u0.a) th20).a;
                String str2 = this.f;
                aVar.getClass();
                z3.a.c.b(str, str2, th20);
                throw th20;
            }
            z3.a aVar2 = z3.a;
            StringBuilder sb = new StringBuilder("Error while trying to clean up the system with code: ");
            CleanUpSystemErrorType cleanUpSystemErrorType = CleanUpSystemErrorType.Unknown;
            sb.append(cleanUpSystemErrorType);
            String string = sb.toString();
            String str3 = this.f;
            aVar2.getClass();
            z3.a.c.b(string, str3, th20);
            throw new u0.a.C0015a(cleanUpSystemErrorType, th20);
        }
    }
}
