package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import kotlin.jvm.functions.Function1;
import kotlin.text.MatchResult;

/* renamed from: X.0Y3g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C60920Y3g extends 02zD implements Function1<MatchResult, CharSequence> {
    public C60920Y3g() {
        super(1);
    }

    public final Object invoke(Object obj) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append((String) ListProtector.get(((MatchResult) obj).LIZ(), 1));
        sbLIZ.append("[REDACTED]@");
        return 02y4.LIZIZ(sbLIZ);
    }
}
