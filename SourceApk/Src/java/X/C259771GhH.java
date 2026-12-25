package X;

import kotlin.jvm.functions.Function1;
import kotlin.text.CharsKt;

/* renamed from: X.1GhH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final /* synthetic */ class C259771GhH extends 03Js implements Function1<Character, Boolean> {
    public static final C259771GhH LL = new C259771GhH();

    public C259771GhH() {
        super(1, CharsKt.class, "isDigit", "isDigit(C)Z", 1);
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(Character.isDigit(((Character) obj).charValue()));
    }
}
