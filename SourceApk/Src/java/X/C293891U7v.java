package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.1U7v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C293891U7v {
    public static final <T> T LIZ(097b r2, Function1<? super String, ? extends T> function1) {
        Object objLJFF = r2.LJFF(0K1q.Companion.serializer());
        if (objLJFF instanceof C1U76) {
            return null;
        }
        String string = objLJFF.toString();
        if (string.length() == 0) {
            return null;
        }
        return (T) function1.invoke(string);
    }
}
