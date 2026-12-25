package X;

import kotlin.jvm.functions.Function1;
import kotlin.text.w;

/* renamed from: X.0Y9r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C62590Y9r extends 02zD implements Function1<String, CharSequence> {
    public C62590Y9r() {
        super(1);
    }

    public final Object invoke(Object obj) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('\'');
        sbLIZ.append(w.LJJII((String) obj, "'", "''", false));
        sbLIZ.append('\'');
        return 02y4.LIZIZ(sbLIZ);
    }
}
