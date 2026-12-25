package X;

import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0UjO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C21200UjO extends 02zD implements Function0<String> {
    public final /* synthetic */ List<Integer> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C21200UjO(List<Integer> list) {
        super(0);
        this.LL = list;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("trackerList = ");
        sbLIZ.append(03SI.LJJLIIIJLJLI(this.LL, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        return 02y4.LIZIZ(sbLIZ);
    }
}
