package X;

import kotlin.jvm.functions.Function1;
import kotlin.text.CharsKt;

/* renamed from: X.1GhG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final /* synthetic */ class C259761GhG extends 03Js implements Function1<Character, Boolean> {
    public static final C259761GhG LL = new C259761GhG();

    public C259761GhG() {
        super(1, CharsKt.class, "isLetterOrDigit", "isLetterOrDigit(C)Z", 1);
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(Character.isLetterOrDigit(((Character) obj).charValue()));
    }
}
