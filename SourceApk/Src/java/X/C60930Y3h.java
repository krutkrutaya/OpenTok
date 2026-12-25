package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import kotlin.jvm.functions.Function1;
import kotlin.text.MatchResult;

/* renamed from: X.0Y3h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C60930Y3h extends 02zD implements Function1<MatchResult, CharSequence> {
    public final /* synthetic */ C60940Y3i LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C60930Y3h(C60940Y3i c60940Y3i) {
        super(1);
        this.LL = c60940Y3i;
    }

    public final Object invoke(Object obj) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append((String) ListProtector.get(((MatchResult) obj).LIZ(), 1));
        sbLIZ.append(this.LL.LIZ);
        return 02y4.LIZIZ(sbLIZ);
    }
}
