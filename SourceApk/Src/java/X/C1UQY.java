package X;

import kotlin.jvm.functions.Function2;

/* renamed from: X.1UQY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final /* synthetic */ class C1UQY extends 03Js implements Function2<String, String, int[]> {
    public C1UQY(C1UQF c1uqf) {
        super(2, c1uqf, C1UQF.class, "checkComposerNodeExclusion", "checkComposerNodeExclusion(Ljava/lang/String;Ljava/lang/String;)[I", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        String str = (String) obj;
        String str2 = (String) obj2;
        C1UQU c1uqu = ((C1UQF) ((02zp) this).receiver).LIZJ;
        if (c1uqu != null) {
            return c1uqu.LJLILLLLZI(str, str2);
        }
        return null;
    }
}
