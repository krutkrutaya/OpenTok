package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.1Aph, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final /* synthetic */ class C256111Aph extends 03Js implements Function1<String, Integer> {
    public static final C256111Aph LL = new C256111Aph();

    public C256111Aph() {
        super(1, C256101Apg.class, "resolveColor", "resolveColor(Ljava/lang/String;)Ljava/lang/Integer;", 1);
    }

    public final Object invoke(Object obj) {
        Integer numLIZ;
        String str = (String) obj;
        C256171Apn c256171Apn = C256101Apg.LIZ;
        try {
            numLIZ = 1GHB.LIZ(str, (String) null);
            030D.constructor-impl(numLIZ);
        } catch (Throwable th) {
            numLIZ = new 030F(th);
            030D.constructor-impl(numLIZ);
        }
        if (030D.isFailure-impl(numLIZ)) {
            return null;
        }
        return numLIZ;
    }
}
