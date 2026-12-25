package X;

import kotlin.jvm.functions.Function1;
import kotlin.text.CharsKt;

/* renamed from: X.1GhD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final /* synthetic */ class C259731GhD extends 03Js implements Function1<Character, Boolean> {
    public static final C259731GhD LL = new C259731GhD();

    public C259731GhD() {
        super(1, CharsKt.class, "isDigit", "isDigit(C)Z", 1);
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(Character.isDigit(((Character) obj).charValue()));
    }
}
