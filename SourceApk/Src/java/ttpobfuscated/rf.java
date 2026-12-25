package ttpobfuscated;

import X.02zz;
import X.030D;
import X.030F;
import X.03z4;
import android.content.SharedPreferences;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONException;
import ttp.orbu.sdk.configuration.model.ConfigType;
import ttpobfuscated.bg;
import ttpobfuscated.h1;
import ttpobfuscated.z3;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class rf implements h1 {
    public final SharedPreferences a;
    public final Function0<String> b;
    public final String c = 02zz.LIZ(rf.class).LIZJ();

    public rf(SharedPreferences sharedPreferences, Function0<String> function0) {
        this.a = sharedPreferences;
        this.b = function0;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: ttpobfuscated.h1$a$c */
    @Override // ttpobfuscated.h1
    public Object a(ConfigType configType, 03z4<? super Boolean> r7) throws h1.a.c {
        Boolean boolValueOf;
        try {
            boolValueOf = Boolean.valueOf(this.a.contains(sf.a(configType, (String) this.b.invoke())));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(boolValueOf);
        if (th2 == null) {
            return boolValueOf;
        }
        z3.a aVar = z3.a;
        String str = "Error while validating config existence: " + configType.getType();
        String str2 = this.c;
        aVar.getClass();
        z3.a.c.b(str, str2, th2);
        throw new h1.a.c(th2, configType);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: ttpobfuscated.h1$a$d */
    @Override // ttpobfuscated.h1
    public Object a(bg bgVar, ConfigType configType, 03z4<? super Unit> r12) throws h1.a.d {
        Boolean boolValueOf;
        boolean zCommit;
        try {
            z3.b.a(z3.a, "Try to set config:" + configType + " in sharedPrefs", this.c, (Throwable) null, 4, (Object) null);
            zCommit = this.a.edit().putString(sf.a(configType, (String) this.b.invoke()), bgVar.b()).commit();
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        if (!zCommit) {
            String str = "SharedPreferences commit failed while persisting artefact for type: " + configType.getType();
            str.toString();
            throw new IllegalStateException(str);
        }
        boolValueOf = Boolean.valueOf(zCommit);
        030D.constructor-impl(boolValueOf);
        Throwable th2 = 030D.exceptionOrNull-impl(boolValueOf);
        if (th2 == null) {
            return Unit.LIZ;
        }
        z3.a aVar = z3.a;
        String str2 = "Error while persisting artefact for type: " + configType.getType();
        String str3 = this.c;
        aVar.getClass();
        z3.a.c.b(str2, str3, th2);
        throw new h1.a.d(th2, configType);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: ttpobfuscated.h1$a$b */
    @Override // ttpobfuscated.h1
    public Object b(ConfigType configType, 03z4<? super bg> r10) throws h1.a.b {
        bg bgVarA;
        String str;
        String string;
        bg.a aVar;
        try {
            z3.b.a(z3.a, "Try to get config:" + configType + " in sharedPrefs; experimentGroup: " + ((String) this.b.invoke()), this.c, (Throwable) null, 4, (Object) null);
            string = this.a.getString(sf.a(configType, (String) this.b.invoke()), null);
            aVar = bg.g;
        } catch (Throwable th) {
            bgVarA = new 030F(th);
            030D.constructor-impl(bgVarA);
        }
        if (string == null) {
            throw new NullPointerException();
        }
        bgVarA = aVar.a(string);
        030D.constructor-impl(bgVarA);
        Throwable th2 = 030D.exceptionOrNull-impl(bgVarA);
        if (th2 == null) {
            return bgVarA;
        }
        if (th2 instanceof NullPointerException) {
            str = "No stored configuration for type: " + configType.getType();
        } else if (th2 instanceof JSONException) {
            str = "Error while parsing local artefact for type: " + configType.getType();
        } else {
            str = "Error while reading local artefact for type:  " + configType.getType();
        }
        z3.a aVar2 = z3.a;
        String str2 = this.c;
        aVar2.getClass();
        z3.a.c.b(str, str2, th2);
        throw new h1.a.b(th2, configType);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: ttpobfuscated.h1$a$a */
    @Override // ttpobfuscated.h1
    public Object c(ConfigType configType, 03z4<? super Unit> r7) throws h1.a.a {
        Boolean boolValueOf;
        boolean zCommit;
        try {
            zCommit = this.a.edit().remove(sf.a(configType, (String) this.b.invoke())).commit();
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        if (!zCommit) {
            String str = "SharedPreferences commit failed while deleting artefact for type: " + configType.getType();
            str.toString();
            throw new IllegalStateException(str);
        }
        boolValueOf = Boolean.valueOf(zCommit);
        030D.constructor-impl(boolValueOf);
        Throwable th2 = 030D.exceptionOrNull-impl(boolValueOf);
        if (th2 == null) {
            return Unit.LIZ;
        }
        z3.a aVar = z3.a;
        String str2 = "Error while deleting for artefact type: " + configType.getType();
        String str3 = this.c;
        aVar.getClass();
        z3.a.c.b(str2, str3, th2);
        throw new h1.a.a(th2, configType);
    }
}
