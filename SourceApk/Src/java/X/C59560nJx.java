package X;

import kotlin.jvm.functions.Function2;

/* renamed from: X.0nJx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C59560nJx extends 02zD implements Function2<String, String, Boolean> {
    public C59560nJx() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        boolean zLIZ;
        String str = (String) obj;
        String str2 = (String) obj2;
        try {
            0D0q.LIZ.getClass();
            zLIZ = 0D0q.LIZ(str, str2);
        } catch (Exception unused) {
            zLIZ = false;
        }
        return Boolean.valueOf(zLIZ);
    }
}
