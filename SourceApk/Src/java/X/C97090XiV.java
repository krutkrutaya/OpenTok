package X;

import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0XiV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C97090XiV extends 02zD implements Function0<String> {
    public final /* synthetic */ List<Pair<String, String>> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C97090XiV(List<Pair<String, String>> list) {
        super(0);
        this.LL = list;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("readySet = ");
        sbLIZ.append(this.LL);
        return 02y4.LIZIZ(sbLIZ);
    }
}
