package X;

import kotlin.jvm.functions.Function0;
import kotlin.text.Regex;

/* renamed from: X.1b3L, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C314621b3L extends 02zD implements Function0<Regex> {
    public C314621b3L() {
        super(0);
    }

    public final Object invoke() {
        return new Regex("([^.@\\s]+)(\\.[^.@\\s]+)*@([^.@\\s]+\\.)+([^.@\\s]+)");
    }
}
