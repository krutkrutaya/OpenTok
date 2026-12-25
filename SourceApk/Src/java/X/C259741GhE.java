package X;

import kotlin.jvm.functions.Function1;
import kotlin.text.CharsKt;

/* renamed from: X.1GhE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final /* synthetic */ class C259741GhE extends 03Js implements Function1<Character, Boolean> {
    public static final C259741GhE LL = new C259741GhE();

    public C259741GhE() {
        super(1, CharsKt.class, "isLetterOrDigit", "isLetterOrDigit(C)Z", 1);
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(Character.isLetterOrDigit(((Character) obj).charValue()));
    }
}
