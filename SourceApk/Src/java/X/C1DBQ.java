package X;

import android.os.Bundle;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1DBQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DBQ {
    public static final <T extends C1DBK> C1DBK LIZ(Class<T> cls, Function1<? super Bundle, Unit> function1) {
        try {
            T tNewInstance = cls.newInstance();
            Bundle bundle = new Bundle();
            function1.invoke(bundle);
            tNewInstance.LIZ = bundle;
            return tNewInstance;
        } catch (Throwable th) {
            03yQ.LJ(th);
            return null;
        }
    }
}
